package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.media.browse.MediaBrowser;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class kb2 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ qb2 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kb2(qb2 qb2Var, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = qb2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((kb2) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        qb2 qb2Var = this.g;
        switch (b) {
            case 0:
                return new kb2(qb2Var, co0Var, (byte) 0);
            case 1:
                return new kb2(qb2Var, co0Var, (byte) 1);
            default:
                return new kb2(qb2Var, co0Var, (byte) 2);
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        byte b = this.e;
        a94 a94Var = a94.a;
        qb2 qb2Var = this.g;
        mp0 mp0Var = mp0.a;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.f;
                if (!z) {
                    ql0.T(obj);
                    this.f = true;
                    Set set = qb2.z;
                    return qb2Var.h(this) == mp0Var ? mp0Var : a94Var;
                }
                if (z) {
                    ql0.T(obj);
                    return a94Var;
                }
                b.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                boolean z2 = this.f;
                if (z2) {
                    if (z2) {
                        ql0.T(obj);
                        return obj;
                    }
                    b.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ql0.T(obj);
                this.f = true;
                i70 i70Var = new i70(1, xn0.L(this));
                i70Var.t();
                ua2 ua2Var = new ua2(i70Var, b2);
                Context context = qb2Var.a;
                ComponentName componentName = qb2Var.b.b;
                Set set2 = qb2.z;
                MediaBrowser mediaBrowser = new MediaBrowser(context, componentName, ua2Var, tn0.H());
                mediaBrowser.connect();
                qb2Var.m = mediaBrowser;
                Object objQ = i70Var.q();
                return objQ == mp0Var ? mp0Var : objQ;
            default:
                boolean z3 = this.f;
                if (!z3) {
                    ql0.T(obj);
                    this.f = true;
                    if (r92.z(10000L, this) == mp0Var) {
                        return mp0Var;
                    }
                } else {
                    if (!z3) {
                        b.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ql0.T(obj);
                }
                qb2Var.v = null;
                qb2Var.k();
                return a94Var;
        }
    }
}
