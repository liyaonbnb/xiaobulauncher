package com.xiaobu.desktop.view;

import M8.h;
import V6.a;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.xiaobu.desktop.App;
import com.xiaobu.desktop.d;
import com.xiaobu.desktop.e;
import com.xiaobu.desktop.utils.o0;

/* JADX INFO: loaded from: classes4.dex */
public class CameraWarningView extends LinearLayout {
    public ImageView a;
    public TextView c;
    public TextView d;
    public boolean e;

    public CameraWarningView(Context context) {
        this(context, null);
    }

    public CameraWarningView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public CameraWarningView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.e = false;
        b(context);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:37:0x0046  */
    /* JADX WARN: Code duplicated, block: B:39:0x0049  */
    /* JADX WARN: Code duplicated, block: B:41:0x004c  */
    /* JADX WARN: Code duplicated, block: B:43:0x004f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0052  */
    /* JADX WARN: Code duplicated, block: B:47:0x0055  */
    public final int a(int i) {
        if (i != 2) {
            if (i != 1005) {
                if (i != 1021) {
                    if (i != 1024) {
                        if (i != 1099) {
                            if (i != 4) {
                                if (i == 5) {
                                    return d.f.Z7;
                                }
                                if (i != 6) {
                                    if (i != 15) {
                                        if (i != 16) {
                                            if (i != 1001) {
                                                if (i != 1002) {
                                                    if (i != 1011) {
                                                        if (i != 1012) {
                                                            switch (i) {
                                                                case 11:
                                                                    break;
                                                                case 12:
                                                                    return d.f.Q7;
                                                                case 13:
                                                                    return d.f.I7;
                                                                default:
                                                                    switch (i) {
                                                                        case 18:
                                                                            break;
                                                                        case a.b.C /* 19 */:
                                                                            break;
                                                                        case 20:
                                                                            break;
                                                                        case 21:
                                                                            return d.f.O7;
                                                                        case 22:
                                                                            break;
                                                                        default:
                                                                            switch (i) {
                                                                                case 24:
                                                                                    break;
                                                                                case a.b.I /* 25 */:
                                                                                    return d.f.T7;
                                                                                case a.b.J /* 26 */:
                                                                                    break;
                                                                                case a.b.K /* 27 */:
                                                                                    break;
                                                                                case a.b.L /* 28 */:
                                                                                    return d.f.X7;
                                                                                case 29:
                                                                                    return d.f.L7;
                                                                                case 30:
                                                                                    break;
                                                                                default:
                                                                                    switch (i) {
                                                                                        case 1015:
                                                                                            return d.f.I7;
                                                                                        case 1016:
                                                                                            return d.f.T7;
                                                                                        case 1017:
                                                                                            return d.f.O7;
                                                                                        default:
                                                                                            switch (i) {
                                                                                                case 1028:
                                                                                                    return d.f.X7;
                                                                                                case 1029:
                                                                                                    return d.f.L7;
                                                                                                case 1030:
                                                                                                    return d.f.Q7;
                                                                                                default:
                                                                                                    return d.f.J7;
                                                                                            }
                                                                                    }
                                                                            }
                                                                            break;
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                        return d.f.S7;
                                                    }
                                                    return d.f.Y7;
                                                }
                                                return d.f.U7;
                                            }
                                            return d.f.M7;
                                        }
                                    }
                                }
                                return d.f.G7;
                            }
                            return d.f.H7;
                        }
                        return d.f.K7;
                    }
                    return d.f.R7;
                }
                return d.f.W7;
            }
            return d.f.P7;
        }
        return d.f.N7;
    }

    public final void b(Context context) {
        setOrientation(0);
        setGravity(16);
        setBaselineAligned(false);
        LayoutInflater.from(context).inflate(d.h.H1, (ViewGroup) this, true);
        this.a = (ImageView) findViewById(d.g.g5);
        this.c = (TextView) findViewById(d.g.Mb);
        this.d = (TextView) findViewById(d.g.Lb);
    }

    public void c(int i, int i2, int i3) {
        if (i2 <= 0) {
            if (!this.e) {
                setVisibility(8);
                return;
            }
            setVisibility(0);
            TextView textView = this.d;
            if (textView != null) {
                textView.setText(e.a(new byte[]{120, 111}, new byte[]{88, 27, 42, 30, -25, -50, 86, -107}));
            }
            ImageView imageView = this.a;
            if (imageView != null) {
                imageView.setVisibility(0);
                this.a.setImageResource(d.f.J7);
            }
            TextView textView2 = this.c;
            if (textView2 != null) {
                textView2.setVisibility(8);
                return;
            }
            return;
        }
        setVisibility(0);
        TextView textView3 = this.d;
        if (textView3 != null) {
            textView3.setText(i2 + h.a);
        }
        if (i3 > 0) {
            ImageView imageView2 = this.a;
            if (imageView2 != null) {
                imageView2.setVisibility(8);
            }
            TextView textView4 = this.c;
            if (textView4 != null) {
                textView4.setVisibility(0);
                this.c.setText(String.valueOf(i3));
                return;
            }
            return;
        }
        ImageView imageView3 = this.a;
        if (imageView3 != null) {
            imageView3.setVisibility(0);
            this.a.setImageResource(a(i));
        }
        TextView textView5 = this.c;
        if (textView5 != null) {
            textView5.setVisibility(8);
        }
    }

    public void setAlwaysShow(boolean z) {
        this.e = z;
        if (z) {
            setVisibility(0);
            TextView textView = this.d;
            if (textView != null) {
                textView.setText(e.a(new byte[]{120, 111}, new byte[]{-29, 120, 118, 75, 113, -124, 15, 126}));
            }
            ImageView imageView = this.a;
            if (imageView != null) {
                imageView.setVisibility(0);
                this.a.setImageResource(d.f.J7);
            }
            TextView textView2 = this.c;
            if (textView2 != null) {
                textView2.setVisibility(8);
            }
        }
    }

    public void setDesktopCardMode(int i) {
        float f = i;
        int iMax = Math.max(1, Math.round(0.24f * f));
        ViewGroup viewGroup = (ViewGroup) this.a.getParent();
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        layoutParams.width = iMax;
        layoutParams.height = iMax;
        viewGroup.setLayoutParams(layoutParams);
        ViewGroup.LayoutParams layoutParams2 = this.a.getLayoutParams();
        layoutParams2.width = iMax;
        layoutParams2.height = iMax;
        this.a.setLayoutParams(layoutParams2);
        ViewGroup.LayoutParams layoutParams3 = this.c.getLayoutParams();
        layoutParams3.width = iMax;
        layoutParams3.height = iMax;
        this.c.setLayoutParams(layoutParams3);
        this.c.setTextSize(0, 0.14f * f);
        this.d.setTextSize(0, f * 0.15f);
        setPadding(o0.a(App.v(), 3.0f), 0, 0, 0);
        setMinimumHeight(0);
    }

    public void setTextColor(int i) {
        if (this.d != null) {
            if (getBackground() != null) {
                this.d.setTextColor(-1);
            } else {
                this.d.setTextColor(i);
            }
        }
    }
}
