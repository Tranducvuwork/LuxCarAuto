package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class sc2 {
    public static final short s;
    public static final boolean t;
    public final Context a;
    public final jv1 b;
    public x87 c;
    public final cz d;
    public x87 e;
    public x87 f;
    public final Looper g;
    public qy h;
    public boolean i;
    public boolean j;
    public final ji6 k;
    public final eh6 l;
    public short m;
    public short n;
    public final qu1 o;
    public final int p;
    public final int q;
    public boolean r;

    static {
        String str = st7.a;
        String strE = we9.e(Build.DEVICE);
        s = (strE.contains("emulator") || strE.contains("emu64a") || strE.contains("emu64x") || strE.contains("generic") || strE.contains("vsoc")) ? (short) 30000 : (short) 10000;
        t = true;
    }

    public sc2(Context context, zr zrVar) {
        jv1 jv1Var = new jv1(zrVar, (byte) 4);
        cz czVar = new cz(context, (byte) 1);
        cz czVar2 = new cz(context, (byte) 2);
        n00 n00Var = new n00((byte) 4);
        cz czVar3 = new cz(context, (byte) 3);
        this.a = context;
        this.b = jv1Var;
        this.c = czVar;
        this.d = czVar2;
        this.e = n00Var;
        this.f = czVar3;
        this.g = st7.z();
        this.h = qy.i;
        this.k = ji6.d;
        this.m = (short) 5000;
        this.n = (short) 15000;
        this.l = eh6.b;
        this.o = new qu1(st7.T(20L), st7.T(500L));
        boolean z = t;
        this.p = z ? s : (short) 2147483647;
        this.q = z ? 60000 : Integer.MAX_VALUE;
        new mf9();
    }
}
