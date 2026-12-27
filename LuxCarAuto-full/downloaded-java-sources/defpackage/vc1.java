package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;

/* JADX INFO: loaded from: classes.dex */
public final class vc1 implements LayoutInflater.Factory2 {
    public final ed1 a;

    public vc1(ed1 ed1Var) {
        this.a = ed1Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        ld1 ld1VarF;
        boolean zEquals = uc1.class.getName().equals(str);
        ed1 ed1Var = this.a;
        if (zEquals) {
            return new uc1(context, attributeSet, ed1Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, b73.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = rc1.class.isAssignableFrom(zc1.b(attributeValue, context.getClassLoader()));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    rc1 rc1VarA = resourceId != -1 ? ed1Var.A(resourceId) : null;
                    if (rc1VarA == null && string != null) {
                        rc1VarA = ed1Var.B(string);
                    }
                    if (rc1VarA == null && id != -1) {
                        rc1VarA = ed1Var.A(id);
                    }
                    if (rc1VarA == null) {
                        zc1 zc1VarD = ed1Var.D();
                        context.getClassLoader();
                        rc1VarA = zc1VarD.a(attributeValue);
                        rc1VarA.n = true;
                        rc1VarA.y = resourceId != 0 ? resourceId : id;
                        rc1VarA.z = id;
                        rc1VarA.B = string;
                        rc1VarA.p = true;
                        rc1VarA.t = ed1Var;
                        tc1 tc1Var = ed1Var.t;
                        rc1VarA.v = tc1Var;
                        SignInHubActivity signInHubActivity = tc1Var.l;
                        rc1VarA.G = true;
                        if ((tc1Var == null ? null : tc1Var.k) != null) {
                            rc1VarA.G = true;
                        }
                        ld1VarF = ed1Var.a(rc1VarA);
                        if (ed1.G(2)) {
                            Log.v("FragmentManager", "Fragment " + rc1VarA + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    } else {
                        if (rc1VarA.p) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        rc1VarA.p = true;
                        rc1VarA.t = ed1Var;
                        tc1 tc1Var2 = ed1Var.t;
                        rc1VarA.v = tc1Var2;
                        SignInHubActivity signInHubActivity2 = tc1Var2.l;
                        rc1VarA.G = true;
                        if ((tc1Var2 == null ? null : tc1Var2.k) != null) {
                            rc1VarA.G = true;
                        }
                        ld1VarF = ed1Var.f(rc1VarA);
                        if (ed1.G(2)) {
                            Log.v("FragmentManager", "Retained Fragment " + rc1VarA + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    md1 md1Var = nd1.a;
                    nd1.b(new jd1(rc1VarA, "Attempting to use <fragment> tag to add fragment " + rc1VarA + " to container " + viewGroup));
                    nd1.a(rc1VarA).getClass();
                    rc1VarA.H = viewGroup;
                    ld1VarF.j();
                    ld1VarF.i();
                    b.q(zn2.p("Fragment ", attributeValue, " did not create a view."));
                    return null;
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
