package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.location.LocationManager;
import android.net.Uri;
import android.os.Looper;
import java.io.File;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class xj3 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public Object g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xj3(Object obj, Object obj2, Object obj3, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
        this.h = obj2;
        this.j = obj3;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((xj3) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                return ((xj3) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 2:
                ((xj3) l((co0) obj2, (lp0) obj)).n(a94Var);
                return mp0.a;
            case 3:
                return ((xj3) l((co0) obj2, (lp0) obj)).n(a94Var);
            default:
                return ((xj3) l((co0) obj2, (o43) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.j;
        switch (b) {
            case 0:
                return new xj3((yj3) this.g, (Uri) this.h, (String) obj2, co0Var, (byte) 0);
            case 1:
                return new xj3((o04) this.g, (c43) this.h, (n23) obj2, co0Var, (byte) 1);
            case 2:
                return new xj3((Context) this.g, (vj2) this.h, (vj2) obj2, co0Var, (byte) 2);
            case 3:
                xj3 xj3Var = new xj3((LocationManager) this.h, (String) obj2, co0Var);
                xj3Var.g = obj;
                return xj3Var;
            default:
                xj3 xj3Var2 = new xj3((File) obj2, co0Var);
                xj3Var2.h = obj;
                return xj3Var2;
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        Object objA;
        Object objM;
        byte b = this.e;
        Object sa3Var = a94.a;
        Object obj2 = this.j;
        mp0 mp0Var = mp0.a;
        byte b2 = 1;
        co0 co0Var = null;
        switch (b) {
            case 0:
                yj3 yj3Var = (yj3) this.g;
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    nm nmVar = yj3Var.d;
                    Uri uri = (Uri) this.h;
                    String str = yj3Var.f;
                    this.f = true;
                    Set set = nm.c;
                    objA = nmVar.a(uri, null, str, 512, this);
                    if (objA == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                    objA = obj;
                }
                Bitmap bitmap = (Bitmap) objA;
                if (!ur1.n(yj3Var.j, (String) obj2) || bitmap == null) {
                    return sa3Var;
                }
                yj3Var.k = bitmap;
                yj3Var.f();
                return sa3Var;
            case 1:
                boolean z2 = this.f;
                if (z2) {
                    if (z2) {
                        ql0.T(obj);
                        return sa3Var;
                    }
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
                o04 o04Var = (o04) this.g;
                c43 c43Var = (c43) this.h;
                long j = ((n23) obj2).c;
                this.f = true;
                o04 o04Var2 = new o04(o04Var.h, o04Var.j, o04Var.k, this);
                o04Var2.f = c43Var;
                o04Var2.g = j;
                return o04Var2.n(sa3Var) == mp0Var ? mp0Var : sa3Var;
            case 2:
                vj2 vj2Var = (vj2) this.h;
                Context context = (Context) this.g;
                boolean z3 = this.f;
                if (z3 && !z3) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
                do {
                    String strC = ne4.c(context);
                    List list = he4.a;
                    if (!ur1.n(strC, (String) vj2Var.getValue())) {
                        ((vj2) obj2).setValue(Boolean.valueOf(strC != null && ne4.f(context)));
                    }
                    vj2Var.setValue(strC);
                    this.f = true;
                } while (r92.z(2000L, this) != mp0Var);
                return mp0Var;
            case 3:
                lp0 lp0Var = (lp0) this.g;
                boolean z4 = this.f;
                if (z4) {
                    if (z4) {
                        ql0.T(obj);
                        return obj;
                    }
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
                LocationManager locationManager = (LocationManager) this.h;
                String str2 = (String) obj2;
                this.g = lp0Var;
                this.f = true;
                i70 i70Var = new i70(1, xn0.L(this));
                i70Var.t();
                oj4 oj4Var = new oj4(i70Var, locationManager);
                try {
                    locationManager.requestLocationUpdates(str2, 0L, 0.0f, oj4Var, Looper.getMainLooper());
                    break;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (sa3Var instanceof sa3) {
                    i70Var.g(null);
                }
                i70Var.w(new kf(lp0Var, locationManager, oj4Var));
                Object objQ = i70Var.q();
                return objQ == mp0Var ? mp0Var : objQ;
            default:
                o43 o43Var = (o43) this.h;
                boolean z5 = this.f;
                if (!z5) {
                    ql0.T(obj);
                    vu0 vu0Var = lx0.a;
                    yt0 yt0Var = yt0.c;
                    ik4 ik4Var = new ik4((File) obj2, co0Var, b2);
                    this.h = null;
                    this.g = o43Var;
                    this.f = true;
                    objM = v74.M(yt0Var, ik4Var, this);
                    if (objM == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z5) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o43Var = (o43) this.g;
                    ql0.T(obj);
                    objM = obj;
                }
                o43Var.setValue(objM);
                return sa3Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj3(File file, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 4;
        this.j = file;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj3(LocationManager locationManager, String str, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 3;
        this.h = locationManager;
        this.j = str;
    }
}
