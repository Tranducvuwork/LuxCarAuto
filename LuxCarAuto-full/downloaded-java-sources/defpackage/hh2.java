package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.provider.Settings;

/* JADX INFO: loaded from: classes.dex */
public final class hh2 implements gh2 {
    public final Context a;
    public bo0 b;
    public final tu2 c = new tu2(1.0f);
    public tt3 d;

    public hh2(Context context) {
        this.a = context;
    }

    @Override // defpackage.cp0
    public final Object k(me1 me1Var, Object obj) {
        return me1Var.invoke(obj, this);
    }

    @Override // defpackage.cp0
    public final cp0 m(bp0 bp0Var) {
        return ul0.N(this, bp0Var);
    }

    @Override // defpackage.gh2
    public final float n() {
        co0 co0Var;
        eu3 eu3Var;
        if (this.d == null) {
            Context context = this.a;
            pj2 pj2Var = bo4.a;
            synchronized (pj2Var) {
                Object objG = pj2Var.g(context);
                co0Var = null;
                if (objG == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    e50 e50VarJ = it0.j(-1, 6, null);
                    lu0 lu0Var = new lu0(new er1(contentResolver, uriFor, new cr0(e50VarJ, vn0.x(Looper.getMainLooper())), e50VarJ, context, null), (byte) 3);
                    ew3 ew3VarJ = ri3.j();
                    vu0 vu0Var = lx0.a;
                    cp0 cp0VarR = ul0.R(ew3VarJ, t82.a);
                    au3 au3Var = new au3(0L, Long.MAX_VALUE);
                    Float fValueOf = Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f));
                    lm3 lm3VarO = dn0.o(lu0Var, 1);
                    gu3 gu3VarG = ru2.g(fValueOf);
                    cp0 cp0Var = lm3VarO.d;
                    d81 d81Var = lm3VarO.a;
                    op0 op0Var = au3Var.equals(mm3.a) ? op0.a : op0.d;
                    me1 e11Var = new e11(au3Var, d81Var, gu3VarG, fValueOf, null);
                    cp0 cp0VarV = dn0.v(cp0VarR, cp0Var, true);
                    vu0 vu0Var2 = lx0.a;
                    if (cp0VarV != vu0Var2 && cp0VarV.v(pa.Q) == null) {
                        cp0VarV = cp0VarV.t(vu0Var2);
                    }
                    tt3 wz1Var = op0Var == op0.b ? new wz1(cp0VarV, e11Var) : new tt3(cp0VarV, true);
                    wz1Var.k0(op0Var, wz1Var, e11Var);
                    objG = new q73(gu3VarG, wz1Var);
                    pj2Var.m(context, objG);
                }
                eu3Var = (eu3) objG;
            }
            this.c.h(((Number) eu3Var.getValue()).floatValue());
            bo0 bo0Var = this.b;
            if (bo0Var == null) {
                b.q("MotionDurationScale scale factor requested before recomposer loop start");
                return 0.0f;
            }
            this.d = v74.x(bo0Var, null, null, new b0((Object) eu3Var, (Object) this, co0Var, (byte) 25), 3);
        }
        return this.c.g();
    }

    @Override // defpackage.cp0
    public final cp0 t(cp0 cp0Var) {
        return ul0.R(this, cp0Var);
    }

    @Override // defpackage.cp0
    public final ap0 v(bp0 bp0Var) {
        return ul0.E(this, bp0Var);
    }
}
