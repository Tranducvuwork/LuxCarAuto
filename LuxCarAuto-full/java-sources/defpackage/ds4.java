package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Looper;
import android.provider.Settings;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class ds4 implements cs4 {
    public final Context a;
    public mk1 b;
    public final cf5 c = new cf5(1.0f);
    public q37 d;

    public ds4(Context context) {
        this.a = context;
    }

    @Override // defpackage.ql1
    public final Object fold(Object obj, mq2 mq2Var) {
        return mq2Var.invoke(obj, this);
    }

    @Override // defpackage.ql1
    public final ol1 get(pl1 pl1Var) {
        return mt7.e(this, pl1Var);
    }

    @Override // defpackage.ql1
    public final ql1 minusKey(pl1 pl1Var) {
        return mt7.i(this, pl1Var);
    }

    @Override // defpackage.cs4
    public final float n() {
        nk1 nk1Var;
        f47 f47Var;
        if (this.d == null) {
            Context context = this.a;
            yw4 yw4Var = ac8.a;
            synchronized (yw4Var) {
                Object objG = yw4Var.g(context);
                nk1Var = null;
                if (objG == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    to0 to0VarA = ly8.a(-1, 6, null);
                    bv1 bv1Var = new bv1(new vu0(contentResolver, uriFor, new hn0(to0VarA, jc9.d(Looper.getMainLooper()), (byte) 2), to0VarA, context, null), (byte) 4);
                    mk1 mk1VarB = g49.b();
                    a47 a47Var = new a47(0L, Long.MAX_VALUE);
                    Float fValueOf = Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f));
                    jn5 jn5VarB = xa9.b(bv1Var, 1);
                    h47 h47VarA = ca9.a(fValueOf);
                    e16 e16Var = new e16(h47VarA, jl8.c(mk1VarB, (ql1) jn5VarB.d, a47Var.equals(wr6.a) ? dm1.a : dm1.d, new w42(a47Var, (oi2) jn5VarB.b, h47VarA, fValueOf, (nk1) null)));
                    yw4Var.m(context, e16Var);
                    objG = e16Var;
                }
                f47Var = (f47) objG;
            }
            this.c.h(((Number) f47Var.getValue()).floatValue());
            mk1 mk1Var = this.b;
            if (mk1Var == null) {
                lj0.q("MotionDurationScale scale factor requested before recomposer loop start");
                return 0.0f;
            }
            this.d = jl8.d(mk1Var, null, null, new qq1(f47Var, this, nk1Var, DerValue.tag_UTF8String), 3);
        }
        return this.c.f();
    }

    @Override // defpackage.ql1
    public final ql1 plus(ql1 ql1Var) {
        return mt7.k(this, ql1Var);
    }
}
