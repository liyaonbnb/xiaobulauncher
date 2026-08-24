package io.github.muntashirakon.adb;

import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import java.io.IOException;
import java.io.InputStream;
import java.io.StreamCorruptedException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Arrays;
/* loaded from: classes.dex */
public final class AdbProtocol {
    public static final byte[] SYSTEM_IDENTITY_STRING_HOST = "host::\u0000".getBytes(Charset.forName("UTF-8"));

    /* loaded from: classes.dex */
    public final class Message {
        public final int arg0;
        public final int arg1;
        public final int command;
        public final int dataCheck;
        public final int dataLength;
        public final int magic;
        public byte[] payload;

        public Message(ByteBuffer byteBuffer) {
            this.command = byteBuffer.getInt();
            this.arg0 = byteBuffer.getInt();
            this.arg1 = byteBuffer.getInt();
            this.dataLength = byteBuffer.getInt();
            this.dataCheck = byteBuffer.getInt();
            this.magic = byteBuffer.getInt();
        }

        public static Message parse(InputStream inputStream, int i, int i2) {
            ByteBuffer order = ByteBuffer.allocate(24).order(ByteOrder.LITTLE_ENDIAN);
            int i3 = 0;
            do {
                int read = inputStream.read(order.array(), i3, 24 - i3);
                if (read < 0) {
                    throw new IOException("Stream closed");
                }
                i3 += read;
            } while (i3 < 24);
            Message message = new Message(order);
            int i4 = message.magic;
            int i5 = ~i4;
            int i6 = message.command;
            if (i6 == i5) {
                if (i6 == 1129208147 || i6 == 1314410051 || i6 == 1313165391 || i6 == 1497451343 || i6 == 1163086915 || i6 == 1163154007 || i6 == 1213486401 || i6 == 1397511251) {
                    int i7 = message.dataLength;
                    if (i7 < 0 || i7 > i2) {
                        throw new StreamCorruptedException(String.format("Invalid header: Invalid data length %d", Integer.valueOf(i7)));
                    }
                    if (i7 == 0) {
                        return message;
                    }
                    message.payload = new byte[i7];
                    int i8 = 0;
                    do {
                        int read2 = inputStream.read(message.payload, i8, i7 - i8);
                        if (read2 < 0) {
                            throw new IOException("Stream closed");
                        }
                        i8 += read2;
                    } while (i8 < i7);
                    if (i <= 16777216 || (i6 == 1314410051 && message.arg0 <= 16777216)) {
                        byte[] bArr = message.payload;
                        byte[] bArr2 = AdbProtocol.SYSTEM_IDENTITY_STRING_HOST;
                        int i9 = 0;
                        for (byte b : bArr) {
                            i9 += b & 255;
                        }
                        if (i9 != message.dataCheck) {
                            throw new StreamCorruptedException("Invalid header: Checksum mismatched.");
                        }
                    }
                    return message;
                }
                throw new StreamCorruptedException(String.format("Invalid header: Invalid command 0x%x.", Integer.valueOf(i6)));
            }
            throw new StreamCorruptedException(String.format("Invalid header: Invalid magic 0x%x.", Integer.valueOf(i4)));
        }

        public final String toString() {
            String str;
            switch (this.command) {
                case 1129208147:
                    str = "SYNC";
                    break;
                case 1163086915:
                    str = "CLSE";
                    break;
                case 1163154007:
                    str = "WRTE";
                    break;
                case 1213486401:
                    str = "AUTH";
                    break;
                case 1313165391:
                    str = "OPEN";
                    break;
                case 1314410051:
                    str = "CNXN";
                    break;
                case 1397511251:
                    str = "STLS";
                    break;
                case 1497451343:
                    str = "OKAY";
                    break;
                default:
                    str = "????";
                    break;
            }
            StringBuilder m2m = AVA$$ExternalSyntheticOutline0.m2m("Message{command=", str, ", arg0=0x");
            m2m.append(Integer.toHexString(this.arg0));
            m2m.append(", arg1=0x");
            m2m.append(Integer.toHexString(this.arg1));
            m2m.append(", payloadLength=");
            m2m.append(this.dataLength);
            m2m.append(", checksum=");
            m2m.append(this.dataCheck);
            m2m.append(", magic=0x");
            m2m.append(Integer.toHexString(this.magic));
            m2m.append(", payload=");
            m2m.append(Arrays.toString(this.payload));
            m2m.append('}');
            return m2m.toString();
        }
    }

    public static byte[] generateMessage(int i, int i2, int i3, byte[] bArr) {
        return generateMessage(i, i2, i3, bArr, 0, bArr == null ? 0 : bArr.length);
    }

    public static byte[] generateMessage(int i, int i2, int i3, byte[] bArr, int i4, int i5) {
        ByteBuffer order;
        if (bArr != null) {
            order = ByteBuffer.allocate(i5 + 24).order(ByteOrder.LITTLE_ENDIAN);
        } else {
            order = ByteBuffer.allocate(24).order(ByteOrder.LITTLE_ENDIAN);
        }
        order.putInt(i);
        order.putInt(i2);
        order.putInt(i3);
        int i6 = 0;
        if (bArr != null) {
            order.putInt(i5);
            for (int i7 = i4; i7 < i4 + i5; i7++) {
                i6 += bArr[i7] & 255;
            }
            order.putInt(i6);
        } else {
            order.putInt(0);
            order.putInt(0);
        }
        order.putInt(~i);
        if (bArr != null) {
            order.put(bArr, i4, i5);
        }
        return order.array();
    }
}
