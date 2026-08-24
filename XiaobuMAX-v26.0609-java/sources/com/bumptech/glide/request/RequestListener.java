package com.bumptech.glide.request;

import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.request.target.Target;
/* loaded from: classes.dex */
public interface RequestListener {
    boolean onLoadFailed(Object obj, Target target);

    boolean onResourceReady(Object obj, Object obj2, DataSource dataSource);
}
