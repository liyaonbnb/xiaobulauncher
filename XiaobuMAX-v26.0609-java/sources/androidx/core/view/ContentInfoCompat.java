package androidx.core.view;

import android.content.ClipData;
import android.content.Context;
import android.content.res.XmlResourceParser;
import android.net.Uri;
import android.os.Bundle;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.SparseArray;
import android.view.ContentInfo;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.ConstraintLayoutStates$State;
import androidx.constraintlayout.widget.ConstraintLayoutStates$Variant;
import java.io.IOException;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;
/* loaded from: classes.dex */
public final class ContentInfoCompat {
    public final Compat mCompat;

    /* loaded from: classes.dex */
    public interface BuilderCompat {
        ContentInfoCompat build();

        void setExtras(Bundle bundle);

        void setFlags(int i);

        void setLinkUri(Uri uri);
    }

    /* loaded from: classes.dex */
    public interface Compat {
        ClipData getClip();

        int getFlags();

        int getSource();

        ContentInfo getWrapped();
    }

    /* loaded from: classes.dex */
    public final class CompatImpl implements BuilderCompat, Compat {
        public final /* synthetic */ int $r8$classId;
        public Object mClip;
        public Cloneable mExtras;
        public int mFlags;
        public Object mLinkUri;
        public int mSource;

        @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
        public ContentInfoCompat build() {
            return new ContentInfoCompat(new CompatImpl(this));
        }

        @Override // androidx.core.view.ContentInfoCompat.Compat
        public ClipData getClip() {
            return (ClipData) this.mClip;
        }

        @Override // androidx.core.view.ContentInfoCompat.Compat
        public int getFlags() {
            return this.mFlags;
        }

        @Override // androidx.core.view.ContentInfoCompat.Compat
        public int getSource() {
            return this.mSource;
        }

        @Override // androidx.core.view.ContentInfoCompat.Compat
        public ContentInfo getWrapped() {
            return null;
        }

        /* JADX WARN: Code restructure failed: missing block: B:147:0x022b, code lost:
            continue;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public void parseConstraintSet(android.content.Context r12, android.content.res.XmlResourceParser r13) {
            /*
                Method dump skipped, instructions count: 666
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.core.view.ContentInfoCompat.CompatImpl.parseConstraintSet(android.content.Context, android.content.res.XmlResourceParser):void");
        }

        @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
        public void setExtras(Bundle bundle) {
            this.mExtras = bundle;
        }

        @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
        public void setFlags(int i) {
            this.mFlags = i;
        }

        @Override // androidx.core.view.ContentInfoCompat.BuilderCompat
        public void setLinkUri(Uri uri) {
            this.mLinkUri = uri;
        }

        public String toString() {
            Uri uri;
            String str;
            switch (this.$r8$classId) {
                case 0:
                    StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                    sb.append(((ClipData) this.mClip).getDescription());
                    sb.append(", source=");
                    int i = this.mSource;
                    sb.append(i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? String.valueOf(i) : "SOURCE_PROCESS_TEXT" : "SOURCE_AUTOFILL" : "SOURCE_DRAG_AND_DROP" : "SOURCE_INPUT_METHOD" : "SOURCE_CLIPBOARD" : "SOURCE_APP");
                    sb.append(", flags=");
                    int i2 = this.mFlags;
                    sb.append((i2 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i2));
                    if (((Uri) this.mLinkUri) == null) {
                        str = "";
                    } else {
                        str = ", hasLinkUri(" + uri.toString().length() + ")";
                    }
                    sb.append(str);
                    return AVA$$ExternalSyntheticOutline0.m(sb, ((Bundle) this.mExtras) != null ? ", hasExtras" : "", "}");
                default:
                    return super.toString();
            }
        }

        public CompatImpl(Context context, ConstraintLayout constraintLayout, int i) {
            this.$r8$classId = 2;
            this.mSource = -1;
            this.mFlags = -1;
            this.mLinkUri = new SparseArray();
            this.mExtras = new SparseArray();
            this.mClip = constraintLayout;
            XmlResourceParser xml = context.getResources().getXml(i);
            try {
                int eventType = xml.getEventType();
                ConstraintLayoutStates$State constraintLayoutStates$State = null;
                while (true) {
                    boolean z = true;
                    if (eventType == 1) {
                        return;
                    }
                    if (eventType == 0) {
                        xml.getName();
                        continue;
                    } else if (eventType != 2) {
                        continue;
                    } else {
                        String name = xml.getName();
                        switch (name.hashCode()) {
                            case -1349929691:
                                if (name.equals("ConstraintSet")) {
                                    z = true;
                                    break;
                                }
                                z = true;
                                break;
                            case 80204913:
                                if (name.equals("State")) {
                                    z = true;
                                    break;
                                }
                                z = true;
                                break;
                            case 1382829617:
                                if (name.equals("StateSet")) {
                                    break;
                                }
                                z = true;
                                break;
                            case 1657696882:
                                if (name.equals("layoutDescription")) {
                                    z = false;
                                    break;
                                }
                                z = true;
                                break;
                            case 1901439077:
                                if (name.equals("Variant")) {
                                    z = true;
                                    break;
                                }
                                z = true;
                                break;
                            default:
                                z = true;
                                break;
                        }
                        if (z) {
                            constraintLayoutStates$State = new ConstraintLayoutStates$State(context, xml);
                            ((SparseArray) this.mLinkUri).put(constraintLayoutStates$State.mId, constraintLayoutStates$State);
                            continue;
                        } else if (z) {
                            ConstraintLayoutStates$Variant constraintLayoutStates$Variant = new ConstraintLayoutStates$Variant(context, xml);
                            if (constraintLayoutStates$State != null) {
                                constraintLayoutStates$State.mVariants.add(constraintLayoutStates$Variant);
                                continue;
                            } else {
                                continue;
                            }
                        } else if (!z) {
                            continue;
                        } else {
                            parseConstraintSet(context, xml);
                            continue;
                        }
                    }
                    eventType = xml.next();
                }
            } catch (IOException e) {
                e.printStackTrace();
            } catch (XmlPullParserException e2) {
                e2.printStackTrace();
            }
        }

        public CompatImpl(CompatImpl compatImpl) {
            this.$r8$classId = 0;
            ClipData clipData = (ClipData) compatImpl.mClip;
            clipData.getClass();
            this.mClip = clipData;
            int i = compatImpl.mSource;
            if (i < 0) {
                Locale locale = Locale.US;
                throw new IllegalArgumentException("source is out of range of [0, 5] (too low)");
            } else if (i <= 5) {
                this.mSource = i;
                int i2 = compatImpl.mFlags;
                if ((i2 & 1) == i2) {
                    this.mFlags = i2;
                    this.mLinkUri = (Uri) compatImpl.mLinkUri;
                    this.mExtras = (Bundle) compatImpl.mExtras;
                    return;
                }
                throw new IllegalArgumentException("Requested flags 0x" + Integer.toHexString(i2) + ", but only 0x" + Integer.toHexString(1) + " are allowed");
            } else {
                Locale locale2 = Locale.US;
                throw new IllegalArgumentException("source is out of range of [0, 5] (too high)");
            }
        }
    }

    public ContentInfoCompat(Compat compat) {
        this.mCompat = compat;
    }

    public final String toString() {
        return this.mCompat.toString();
    }
}
