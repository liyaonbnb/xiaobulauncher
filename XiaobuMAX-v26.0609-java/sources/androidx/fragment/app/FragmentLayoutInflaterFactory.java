package androidx.fragment.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.sun.security.x509.AVA$$ExternalSyntheticOutline0;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.R$styleable;
import java.util.Iterator;
/* loaded from: classes.dex */
public final class FragmentLayoutInflaterFactory implements LayoutInflater.Factory2 {
    public final FragmentManager mFragmentManager;

    public FragmentLayoutInflaterFactory(FragmentManager fragmentManager) {
        this.mFragmentManager = fragmentManager;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }

    /* JADX WARN: Type inference failed for: r10v5, types: [android.widget.FrameLayout, android.view.View, androidx.fragment.app.FragmentContainerView, android.view.ViewGroup] */
    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        final FragmentStateManager createOrGetFragmentStateManager;
        View view2;
        String str2;
        boolean equals = FragmentContainerView.class.getName().equals(str);
        FragmentManager fragmentManager = this.mFragmentManager;
        if (equals) {
            ?? frameLayout = new FrameLayout(context, attributeSet);
            frameLayout.mDrawDisappearingViewsFirst = true;
            String classAttribute = attributeSet.getClassAttribute();
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.FragmentContainerView);
            if (classAttribute == null) {
                classAttribute = obtainStyledAttributes.getString(0);
            }
            String string = obtainStyledAttributes.getString(1);
            obtainStyledAttributes.recycle();
            int id = frameLayout.getId();
            Fragment findFragmentById = fragmentManager.findFragmentById(id);
            if (classAttribute != null && findFragmentById == null) {
                if (id <= 0) {
                    if (string != null) {
                        str2 = " with tag ".concat(string);
                    } else {
                        str2 = "";
                    }
                    throw new IllegalStateException(AVA$$ExternalSyntheticOutline0.m("FragmentContainerView must have an android:id to add Fragment ", classAttribute, str2));
                }
                Fragment instantiate = fragmentManager.getFragmentFactory().instantiate(context.getClassLoader(), classAttribute);
                instantiate.onInflate(context, attributeSet, (Bundle) null);
                BackStackRecord backStackRecord = new BackStackRecord(fragmentManager);
                backStackRecord.mReorderingAllowed = true;
                instantiate.mContainer = frameLayout;
                backStackRecord.doAddOp(frameLayout.getId(), instantiate, string, 1);
                backStackRecord.commitNowAllowingStateLoss();
            }
            Iterator it = fragmentManager.mFragmentStore.getActiveFragmentStateManagers().iterator();
            while (it.hasNext()) {
                FragmentStateManager fragmentStateManager = (FragmentStateManager) it.next();
                Fragment fragment = fragmentStateManager.mFragment;
                if (fragment.mContainerId == frameLayout.getId() && (view2 = fragment.mView) != null && view2.getParent() == null) {
                    fragment.mContainer = frameLayout;
                    fragmentStateManager.addViewToContainer();
                }
            }
            return frameLayout;
        } else if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, R$styleable.Fragment);
            if (attributeValue == null) {
                attributeValue = obtainStyledAttributes2.getString(0);
            }
            int resourceId = obtainStyledAttributes2.getResourceId(1, -1);
            String string2 = obtainStyledAttributes2.getString(2);
            obtainStyledAttributes2.recycle();
            if (attributeValue != null) {
                try {
                    if (Fragment.class.isAssignableFrom(FragmentFactory.loadClass(context.getClassLoader(), attributeValue))) {
                        int id2 = view != null ? view.getId() : 0;
                        if (id2 == -1 && resourceId == -1 && string2 == null) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                        }
                        Fragment findFragmentById2 = resourceId != -1 ? fragmentManager.findFragmentById(resourceId) : null;
                        if (findFragmentById2 == null && string2 != null) {
                            findFragmentById2 = fragmentManager.findFragmentByTag(string2);
                        }
                        if (findFragmentById2 == null && id2 != -1) {
                            findFragmentById2 = fragmentManager.findFragmentById(id2);
                        }
                        if (findFragmentById2 == null) {
                            findFragmentById2 = fragmentManager.getFragmentFactory().instantiate(context.getClassLoader(), attributeValue);
                            findFragmentById2.mFromLayout = true;
                            findFragmentById2.mFragmentId = resourceId != 0 ? resourceId : id2;
                            findFragmentById2.mContainerId = id2;
                            findFragmentById2.mTag = string2;
                            findFragmentById2.mInLayout = true;
                            findFragmentById2.mFragmentManager = fragmentManager;
                            FragmentHostCallback fragmentHostCallback = fragmentManager.mHost;
                            findFragmentById2.mHost = fragmentHostCallback;
                            findFragmentById2.onInflate(fragmentHostCallback.mContext, attributeSet, findFragmentById2.mSavedFragmentState);
                            createOrGetFragmentStateManager = fragmentManager.addFragment(findFragmentById2);
                            if (Log.isLoggable("FragmentManager", 2)) {
                                Log.v("FragmentManager", "Fragment " + findFragmentById2 + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                            }
                        } else if (!findFragmentById2.mInLayout) {
                            findFragmentById2.mInLayout = true;
                            findFragmentById2.mFragmentManager = fragmentManager;
                            FragmentHostCallback fragmentHostCallback2 = fragmentManager.mHost;
                            findFragmentById2.mHost = fragmentHostCallback2;
                            findFragmentById2.onInflate(fragmentHostCallback2.mContext, attributeSet, findFragmentById2.mSavedFragmentState);
                            createOrGetFragmentStateManager = fragmentManager.createOrGetFragmentStateManager(findFragmentById2);
                            if (Log.isLoggable("FragmentManager", 2)) {
                                Log.v("FragmentManager", "Retained Fragment " + findFragmentById2 + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                            }
                        } else {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string2 + ", or parent id 0x" + Integer.toHexString(id2) + " with another fragment for " + attributeValue);
                        }
                        findFragmentById2.mContainer = (ViewGroup) view;
                        createOrGetFragmentStateManager.moveToExpectedState();
                        createOrGetFragmentStateManager.ensureInflatedView();
                        View view3 = findFragmentById2.mView;
                        if (view3 != null) {
                            if (resourceId != 0) {
                                view3.setId(resourceId);
                            }
                            if (findFragmentById2.mView.getTag() == null) {
                                findFragmentById2.mView.setTag(string2);
                            }
                            findFragmentById2.mView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: androidx.fragment.app.FragmentLayoutInflaterFactory.1
                                @Override // android.view.View.OnAttachStateChangeListener
                                public final void onViewAttachedToWindow(View view4) {
                                    FragmentStateManager fragmentStateManager2 = createOrGetFragmentStateManager;
                                    Fragment fragment2 = fragmentStateManager2.mFragment;
                                    fragmentStateManager2.moveToExpectedState();
                                    DefaultSpecialEffectsController.getOrCreateController((ViewGroup) fragment2.mView.getParent(), FragmentLayoutInflaterFactory.this.mFragmentManager).forceCompleteAllOperations();
                                }

                                @Override // android.view.View.OnAttachStateChangeListener
                                public final void onViewDetachedFromWindow(View view4) {
                                }
                            });
                            return findFragmentById2.mView;
                        }
                        throw new IllegalStateException(AVA$$ExternalSyntheticOutline0.m("Fragment ", attributeValue, " did not create a view."));
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            return null;
        } else {
            return null;
        }
    }
}
