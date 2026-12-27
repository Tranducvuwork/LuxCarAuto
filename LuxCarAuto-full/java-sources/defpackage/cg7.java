package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.sun.security.util.DerValue;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class cg7 extends yg0 implements Handler.Callback {
    public boolean B;
    public byte C;
    public g87 D;
    public m87 E;
    public g21 F;
    public g21 G;
    public int H;
    public final Handler I;
    public final gd2 K;
    public final gk4 L;
    public boolean M;
    public boolean N;
    public en2 O;
    public long P;
    public long T;
    public final dr4 w;
    public final wr1 x;
    public bo1 y;
    public final i87 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cg7(gd2 gd2Var, Looper looper) {
        Handler handler;
        super(3);
        i87 i87Var = j87.U;
        this.K = gd2Var;
        if (looper == null) {
            handler = null;
        } else {
            String str = st7.a;
            handler = new Handler(looper, this);
        }
        this.I = handler;
        this.z = i87Var;
        this.w = new dr4(DerValue.tag_IA5String);
        this.x = new wr1(1);
        this.L = new gk4(DerValue.tag_UTF8String, false);
        this.T = -9223372036854775807L;
        this.P = -9223372036854775807L;
    }

    @Override // defpackage.yg0
    public final int D(en2 en2Var) {
        boolean zEquals = Objects.equals(en2Var.p, "application/x-media3-cues");
        String str = en2Var.p;
        if (!zEquals) {
            i87 i87Var = this.z;
            i87Var.getClass();
            if (!((dv8) i87Var.a).g(en2Var) && !Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                return jp4.n(str) ? yg0.a(1, 0, 0, 0) : yg0.a(0, 0, 0, 0);
            }
        }
        return yg0.a(en2Var.T == 0 ? 4 : 2, 0, 0, 0);
    }

    public final void H() {
        boolean z = Objects.equals(this.O.p, "application/cea-608") || Objects.equals(this.O.p, "application/x-mp4-cea-608") || Objects.equals(this.O.p, "application/cea-708");
        String str = this.O.p;
        if (z) {
            return;
        }
        lj0.q(xk8.c("Legacy decoding is disabled, can't handle %s samples (expected %s).", str, "application/x-media3-cues"));
    }

    public final void I() {
        c73 c73Var = f73.b;
        ao1 ao1Var = new ao1(K(this.P), a56.e);
        Handler handler = this.I;
        if (handler != null) {
            handler.obtainMessage(1, ao1Var).sendToTarget();
        } else {
            M(ao1Var);
        }
    }

    public final long J() {
        if (this.H == -1) {
            return Long.MAX_VALUE;
        }
        this.F.getClass();
        if (this.H >= this.F.i()) {
            return Long.MAX_VALUE;
        }
        return this.F.d(this.H);
    }

    public final long K(long j) {
        aa9.p(j != -9223372036854775807L);
        return j - this.l;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L() {
        /*
            r7 = this;
            r0 = 1
            r7.B = r0
            en2 r1 = r7.O
            r1.getClass()
            i87 r2 = r7.z
            java.lang.Object r2 = r2.a
            dv8 r2 = (defpackage.dv8) r2
            java.lang.String r3 = r1.p
            int r4 = r1.P
            if (r3 == 0) goto L4d
            int r5 = r3.hashCode()
            r6 = -1
            switch(r5) {
                case 930165504: goto L30;
                case 1566015601: goto L27;
                case 1566016562: goto L1d;
                default: goto L1c;
            }
        L1c:
            goto L38
        L1d:
            java.lang.String r0 = "application/cea-708"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L38
            r0 = 2
            goto L3b
        L27:
            java.lang.String r5 = "application/cea-608"
            boolean r5 = r3.equals(r5)
            if (r5 != 0) goto L3b
            goto L38
        L30:
            java.lang.String r0 = "application/x-mp4-cea-608"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L3a
        L38:
            r0 = r6
            goto L3b
        L3a:
            r0 = 0
        L3b:
            switch(r0) {
                case 0: goto L47;
                case 1: goto L47;
                case 2: goto L3f;
                default: goto L3e;
            }
        L3e:
            goto L4d
        L3f:
            e21 r0 = new e21
            java.util.List r1 = r1.s
            r0.<init>(r1, r4)
            goto L6a
        L47:
            a21 r0 = new a21
            r0.<init>(r3, r4)
            goto L6a
        L4d:
            boolean r0 = r2.g(r1)
            if (r0 == 0) goto L72
            q87 r0 = r2.p(r1)
            wx1 r1 = new wx1
            java.lang.Class r2 = r0.getClass()
            java.lang.String r2 = r2.getSimpleName()
            java.lang.String r3 = "Decoder"
            r2.concat(r3)
            r1.<init>(r0)
            r0 = r1
        L6a:
            r7.D = r0
            long r1 = r7.m
            r0.b(r1)
            return
        L72:
            java.lang.String r7 = "Attempted to create decoder for unsupported MIME type: "
            java.lang.String r7 = defpackage.vo1.i(r7, r3)
            defpackage.lj0.k(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cg7.L():void");
    }

    public final void M(ao1 ao1Var) {
        a56 a56Var = ao1Var.a;
        gd2 gd2Var = this.K;
        gd2Var.a.m.f(27, new cd(a56Var, DerValue.tag_UTF8String));
        ld2 ld2Var = gd2Var.a;
        ld2Var.d0 = ao1Var;
        ld2Var.m.f(27, new cd(ao1Var, (byte) 9));
    }

    public final void N() {
        this.E = null;
        this.H = -1;
        g21 g21Var = this.F;
        if (g21Var != null) {
            g21Var.h();
            this.F = null;
        }
        g21 g21Var2 = this.G;
        if (g21Var2 != null) {
            g21Var2.h();
            this.G = null;
        }
    }

    @Override // defpackage.yg0
    public final String h() {
        return "TextRenderer";
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            M((ao1) message.obj);
            return true;
        }
        id6.o();
        return false;
    }

    @Override // defpackage.yg0
    public final boolean j() {
        return this.N;
    }

    @Override // defpackage.yg0
    public final boolean o() {
        en2 en2Var = this.O;
        if (en2Var != null) {
            if (Objects.equals(en2Var.p, "application/x-media3-cues")) {
                bo1 bo1Var = this.y;
                bo1Var.getClass();
                if (bo1Var.f(this.P) == Long.MIN_VALUE) {
                    try {
                        ic6 ic6Var = this.j;
                        ic6Var.getClass();
                        ic6Var.c();
                        return true;
                    } catch (IOException unused) {
                        return false;
                    }
                }
            } else {
                if (this.N) {
                    return false;
                }
                if (this.M) {
                    g21 g21Var = this.F;
                    long j = this.P;
                    if (g21Var == null || g21Var.i() <= 0 || g21Var.d(g21Var.i() - 1) <= j) {
                        g21 g21Var2 = this.G;
                        long j2 = this.P;
                        if ((g21Var2 == null || g21Var2.i() <= 0 || g21Var2.d(g21Var2.i() - 1) <= j2) && this.E != null) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // defpackage.yg0
    public final void p() {
        this.O = null;
        this.T = -9223372036854775807L;
        I();
        this.P = -9223372036854775807L;
        if (this.D != null) {
            N();
            g87 g87Var = this.D;
            g87Var.getClass();
            g87Var.a();
            this.D = null;
            this.C = (byte) 0;
        }
    }

    @Override // defpackage.yg0
    public final void r(long j, boolean z, boolean z2) {
        this.P = j;
        bo1 bo1Var = this.y;
        if (bo1Var != null) {
            bo1Var.clear();
        }
        I();
        this.M = false;
        this.N = false;
        this.T = -9223372036854775807L;
        en2 en2Var = this.O;
        if (en2Var == null || Objects.equals(en2Var.p, "application/x-media3-cues")) {
            return;
        }
        if (this.C == 0) {
            N();
            g87 g87Var = this.D;
            g87Var.getClass();
            g87Var.flush();
            g87Var.b(this.m);
            return;
        }
        N();
        g87 g87Var2 = this.D;
        g87Var2.getClass();
        g87Var2.a();
        this.D = null;
        this.C = (byte) 0;
        L();
    }

    @Override // defpackage.yg0
    public final void w(en2[] en2VarArr, long j, long j2, um4 um4Var) {
        en2 en2Var = en2VarArr[0];
        this.O = en2Var;
        if (Objects.equals(en2Var.p, "application/x-media3-cues")) {
            this.y = this.O.Q == 1 ? new eo4() : new bi8((byte) 25);
            return;
        }
        H();
        if (this.D != null) {
            this.C = (byte) 1;
        } else {
            L();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x029b A[Catch: h87 -> 0x02e9, TryCatch #0 {h87 -> 0x02e9, blocks: (B:107:0x024f, B:109:0x0253, B:111:0x0257, B:113:0x0264, B:114:0x0266, B:116:0x026a, B:118:0x0279, B:120:0x0280, B:124:0x0289, B:126:0x028f, B:134:0x02ad, B:136:0x02b5, B:138:0x02bb, B:143:0x02da, B:139:0x02c1, B:141:0x02c7, B:130:0x029b, B:132:0x02a7), top: B:150:0x024f }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    @Override // defpackage.yg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(long r24, long r26) {
        /*
            Method dump skipped, instruction units count: 786
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cg7.z(long, long):void");
    }
}
