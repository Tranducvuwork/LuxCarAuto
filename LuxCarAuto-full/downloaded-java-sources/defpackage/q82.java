package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.launcher.stage.BridgeSetupService;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class q82 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ Context g;
    public final /* synthetic */ uu2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q82(Context context, uu2 uu2Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = context;
        this.h = uu2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((q82) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        uu2 uu2Var = this.h;
        Context context = this.g;
        switch (b) {
            case 0:
                return new q82(context, uu2Var, co0Var, (byte) 0);
            default:
                return new q82(context, uu2Var, co0Var, (byte) 1);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws Throwable {
        co0 co0Var = null;
        switch (this.e) {
            case 0:
                a94 a94Var = a94.a;
                mp0 mp0Var = mp0.a;
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    uu2 uu2Var = this.h;
                    gx3 gx3Var = s82.a;
                    if (uu2Var.g() != 0) {
                        this.f = true;
                        if (r92.z(1500L, this) == mp0Var) {
                            return mp0Var;
                        }
                    }
                    return a94Var;
                }
                if (!z) {
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
                tt3 tt3Var = ProjectionService.k0;
                bb1.w(this.g, null);
                return a94Var;
            default:
                uu2 uu2Var2 = this.h;
                Context context = this.g;
                mp0 mp0Var2 = mp0.a;
                boolean z2 = this.f;
                if (!z2) {
                    ql0.T(obj);
                    vu0 vu0Var = lx0.a;
                    yt0 yt0Var = yt0.c;
                    cn cnVar = new cn(context, co0Var, DerValue.tag_UniversalString, false);
                    this.f = true;
                    obj = v74.M(yt0Var, cnVar, this);
                    if (obj == mp0Var2) {
                        return mp0Var2;
                    }
                } else {
                    if (!z2) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                File file = qw0.a;
                qw0.a('I', "perm", "người dùng bật lại Tùy chọn nhà phát triển: ".concat(zBooleanValue ? "được" : "không được"));
                if (zBooleanValue) {
                    int i = BridgeSetupService.r;
                    wj.q(context, true);
                } else {
                    int i2 = BridgeSetupService.r;
                    wj.m(context);
                }
                List list = fy2.a;
                zn2.x(uu2Var2, 1);
                return a94.a;
        }
    }
}
