package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class do2 implements LayoutInflater.Factory2 {
    public final no2 a;

    public do2(no2 no2Var) {
        this.a = no2Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        vo2 vo2VarG;
        boolean zEquals = ao2.class.getName().equals(str);
        no2 no2Var = this.a;
        if (zEquals) {
            return new ao2(context, attributeSet, no2Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, j06.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = un2.class.isAssignableFrom(ho2.a(attributeValue, context.getClassLoader()));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    un2 un2VarB = resourceId != -1 ? no2Var.B(resourceId) : null;
                    if (un2VarB == null && string != null) {
                        un2VarB = no2Var.C(string);
                    }
                    if (un2VarB == null && id != -1) {
                        un2VarB = no2Var.B(id);
                    }
                    if (un2VarB == null) {
                        ho2 ho2VarG = no2Var.G();
                        context.getClassLoader();
                        un2VarB = un2.instantiate(ho2VarG.a.w.b, attributeValue, null);
                        un2VarB.mFromLayout = true;
                        un2VarB.mFragmentId = resourceId != 0 ? resourceId : id;
                        un2VarB.mContainerId = id;
                        un2VarB.mTag = string;
                        un2VarB.mInLayout = true;
                        un2VarB.mFragmentManager = no2Var;
                        bo2 bo2Var = no2Var.w;
                        un2VarB.mHost = bo2Var;
                        un2VarB.onInflate((Context) bo2Var.b, attributeSet, un2VarB.mSavedFragmentState);
                        vo2VarG = no2Var.a(un2VarB);
                        if (no2.J(2)) {
                            Log.v("FragmentManager", "Fragment " + un2VarB + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        if (un2VarB.mInLayout) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        un2VarB.mInLayout = true;
                        un2VarB.mFragmentManager = no2Var;
                        bo2 bo2Var2 = no2Var.w;
                        un2VarB.mHost = bo2Var2;
                        un2VarB.onInflate((Context) bo2Var2.b, attributeSet, un2VarB.mSavedFragmentState);
                        vo2VarG = no2Var.g(un2VarB);
                        if (no2.J(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + un2VarB + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    xo2 xo2Var = yo2.a;
                    yo2.b(new to2(un2VarB, "Attempting to use <fragment> tag to add fragment " + un2VarB + " to container " + viewGroup));
                    yo2.a(un2VarB).getClass();
                    un2VarB.mContainer = viewGroup;
                    vo2VarG.k();
                    vo2VarG.j();
                    View view2 = un2VarB.mView;
                    if (view2 == null) {
                        lj0.q(vc5.m("Fragment ", attributeValue, " did not create a view."));
                        return null;
                    }
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (un2VarB.mView.getTag() == null) {
                        un2VarB.mView.setTag(string);
                    }
                    un2VarB.mView.addOnAttachStateChangeListener(new co2(this, vo2VarG));
                    return un2VarB.mView;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
