package com.koushikdutta.async;

import java.nio.channels.ReadableByteChannel;
import java.nio.channels.ScatteringByteChannel;
import java.nio.channels.spi.AbstractSelectableChannel;
/* loaded from: classes.dex */
public abstract class ChannelWrapper implements ReadableByteChannel, ScatteringByteChannel {
    public final AbstractSelectableChannel mChannel;

    public ChannelWrapper(AbstractSelectableChannel abstractSelectableChannel) {
        abstractSelectableChannel.configureBlocking(false);
        this.mChannel = abstractSelectableChannel;
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.mChannel.close();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return this.mChannel.isOpen();
    }
}
