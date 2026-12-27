package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ay2 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ Context g;
    public final /* synthetic */ vj2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ay2(Context context, vj2 vj2Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = context;
        this.h = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                return ((ay2) l(co0Var, lp0Var)).n(a94Var);
            default:
                ((ay2) l(co0Var, lp0Var)).n(a94Var);
                return mp0.a;
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        switch (this.e) {
            case 0:
                return new ay2(this.g, this.h, co0Var, (byte) 0);
            default:
                return new ay2(this.g, this.h, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        co0 co0Var = null;
        switch (this.e) {
            case 0:
                mp0 mp0Var = mp0.a;
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    vu0 vu0Var = lx0.a;
                    yt0 yt0Var = yt0.c;
                    iy iyVar = new iy(this.g, co0Var, (byte) 5);
                    this.f = true;
                    obj = v74.M(yt0Var, iyVar, this);
                    if (obj == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                String str = (String) obj;
                if (str != null) {
                    File file = qw0.a;
                    qw0.a('I', "perm", "quay lại từ trang bật Tùy chọn nhà phát triển mà máy vẫn báo tắt (" + str + ")");
                    vj2 vj2Var = this.h;
                    List list = fy2.a;
                    vj2Var.setValue(Boolean.TRUE);
                }
                return a94.a;
            default:
                vj2 vj2Var2 = this.h;
                mp0 mp0Var2 = mp0.a;
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    hj4.h.post(new ec(DerValue.tag_UTF8String));
                } else {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                do {
                    gu3 gu3Var = hj4.a;
                    boolean z3 = hj4.d(this.g) != null;
                    if (z3 && !((Boolean) vj2Var2.getValue()).booleanValue()) {
                        hj4.h.post(new ec(DerValue.tag_UTF8String));
                    }
                    vj2Var2.setValue(Boolean.valueOf(z3));
                    this.f = true;
                } while (r92.z(2000L, this) != mp0Var2);
                return mp0Var2;
        }
    }
}
