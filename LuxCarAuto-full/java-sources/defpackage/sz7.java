package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Color;
import com.carluxury.auto.R;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class sz7 {
    public static final dv3 a = new dv3(qa1.m(new va1(z09.d(4294959242L)), new va1(z09.d(4294097211L)), new va1(z09.d(4291331870L))), null, 0, 9187343241974906880L);
    public static final long b = z09.d(4282000640L);
    public static final long c = z09.d(4286340351L);

    public static final void a(final ua uaVar, final float f, lr4 lr4Var, ir2 ir2Var, final int i) {
        final lr4 lr4Var2;
        ir2Var.f0(-803575218);
        int i2 = i | (ir2Var.i(uaVar) ? 4 : 2) | MLKEMEngine.KyberPolyBytes;
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            String str = uaVar.g;
            boolean z = uaVar.b() && str.length() > 0;
            boolean zC = uaVar.c();
            final ir4 ir4Var = ir4.b;
            if (!zC && !z) {
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b2 = 0;
                    s26VarW.d = new mq2(uaVar, f, ir4Var, i, b2) { // from class: qz7
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ ua b;
                        public final /* synthetic */ float c;
                        public final /* synthetic */ lr4 d;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            vq7 vq7Var = vq7.a;
                            lr4 lr4Var3 = this.d;
                            float f2 = this.c;
                            ua uaVar2 = this.b;
                            ir2 ir2Var2 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    sz7.a(uaVar2, f2, lr4Var3, ir2Var2, lb9.b(49));
                                    break;
                                default:
                                    sz7.a(uaVar2, f2, lr4Var3, ir2Var2, lb9.b(49));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    return;
                }
                return;
            }
            fa6 fa6VarA = da6.a(new qu(0.25f * f, true, new qg((byte) 21)), l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4Var);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            if (uaVar.c()) {
                ir2Var.d0(977923464);
                c(f, null, ir2Var, 6);
                ir2Var.s(false);
            } else {
                ir2Var.d0(977961904);
                ir2Var.s(false);
            }
            if (z) {
                ir2Var.d0(-106999359);
                b(str, uaVar.h, f, null, ir2Var, MLKEMEngine.KyberPolyBytes);
            } else {
                ir2Var.d0(978032336);
            }
            ir2Var.s(false);
            ir2Var.s(true);
            lr4Var2 = ir4Var;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
        }
        s26 s26VarW2 = ir2Var.w();
        if (s26VarW2 != null) {
            final byte b3 = 1;
            s26VarW2.d = new mq2(uaVar, f, lr4Var2, i, b3) { // from class: qz7
                public final /* synthetic */ byte a;
                public final /* synthetic */ ua b;
                public final /* synthetic */ float c;
                public final /* synthetic */ lr4 d;

                {
                    this.a = b3;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = this.a;
                    vq7 vq7Var = vq7.a;
                    lr4 lr4Var3 = this.d;
                    float f2 = this.c;
                    ua uaVar2 = this.b;
                    ir2 ir2Var2 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    switch (b32) {
                        case 0:
                            sz7.a(uaVar2, f2, lr4Var3, ir2Var2, lb9.b(49));
                            break;
                        default:
                            sz7.a(uaVar2, f2, lr4Var3, ir2Var2, lb9.b(49));
                            break;
                    }
                    return vq7Var;
                }
            };
        }
    }

    public static final void b(final String str, final String str2, final float f, lr4 lr4Var, ir2 ir2Var, final int i) {
        int i2;
        final lr4 lr4Var2;
        Object p76Var;
        ir2 ir2Var2 = ir2Var;
        str.getClass();
        ir2Var2.f0(-1437455576);
        if ((i & 6) == 0) {
            i2 = (ir2Var2.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var2.i(str2) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var2.f(f) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if (ir2Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z = (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR = ir2Var2.R();
            if (z || objR == xf1.a) {
                try {
                    p76Var = new va1(z09.b(Color.parseColor(str2)));
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                va1 va1Var = new va1(c);
                if (p76Var instanceof p76) {
                    p76Var = va1Var;
                }
                objR = (va1) p76Var;
                ir2Var2.n0(objR);
            }
            long j = ((va1) objR).a;
            long j2 = z09.k(j) > 0.6f ? b : va1.c;
            float f2 = 0.5f * f;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(0.34f * f, 0.18f * f, jj8.b(jb4.a(dv6.t(ir4Var, 0.0f, 7.0f * f, 1), p96.b(999.0f)), j, p89.a));
            fa6 fa6VarA = da6.a(new qu(0.14f * f, true, new qg((byte) 21)), l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            j63 j63VarC = jk8.c;
            if (j63VarC == null) {
                i63 i63Var = new i63("Rounded.Star", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i4 = ou7.a;
                zy6 zy6Var = new zy6(va1.b);
                ag5 ag5VarG = vc5.g(12.0f, 17.27f, 4.15f, 2.51f);
                ag5VarG.e(0.76f, 0.46f, 1.69f, -0.22f, 1.49f, -1.08f);
                ag5VarG.i(-1.1f, -4.72f);
                ag5VarG.i(3.67f, -3.18f);
                ag5VarG.e(0.67f, -0.58f, 0.31f, -1.68f, -0.57f, -1.75f);
                ag5VarG.i(-4.83f, -0.41f);
                ag5VarG.i(-1.89f, -4.46f);
                ag5VarG.e(-0.34f, -0.81f, -1.5f, -0.81f, -1.84f, 0.0f);
                ag5VarG.h(9.19f, 8.63f);
                ag5VarG.h(4.36f, 9.04f);
                ag5VarG.e(-0.88f, 0.07f, -1.24f, 1.17f, -0.57f, 1.75f);
                ag5VarG.i(3.67f, 3.18f);
                ag5VarG.i(-1.1f, 4.72f);
                ag5VarG.e(-0.2f, 0.86f, 0.73f, 1.54f, 1.49f, 1.08f);
                ag5VarG.h(12.0f, 17.27f);
                ag5VarG.c();
                i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                j63VarC = i63Var.c();
                jk8.c = j63VarC;
            }
            long j3 = j2;
            a53.a(j63VarC, null, dv6.n(ir4Var, 1.15f * f2), j3, ir2Var2, 48, 0);
            mf7.b(str, null, j3, null, iy8.h(f2, 4294967296L), wm2.j, null, 0L, null, null, iy8.h(f2, 4294967296L), 2, false, 1, 0, null, new jg7(0L, 0L, null, 0L, null, 0, 0L, new qm5(), 16252927), ir2Var, (i3 & 14) | 1572864, 28032, 100266);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            lr4Var2 = ir4Var;
        } else {
            ir2Var2.X();
            lr4Var2 = lr4Var;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: rz7
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    sz7.b(str, str2, f, lr4Var2, (ir2) obj, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void c(float f, lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        lr4 lr4Var2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1480021870);
        if ((i & 6) == 0) {
            i2 = i | (ir2Var2.f(f) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            String strD = wk8.d(R.string.account_vip_desc, ir2Var2);
            float f2 = 0.5f * f;
            boolean zI = ir2Var2.i(strD);
            Object objR = ir2Var2.R();
            if (zI || objR == xf1.a) {
                objR = new p57((byte) 10, strD);
                ir2Var2.n0(objR);
            }
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(0.34f * f, 0.18f * f, jj8.a(jb4.a(il6.a(ir4Var, false, (yp2) objR), p96.b(999.0f)), a, null, 6));
            fa6 fa6VarA = da6.a(new qu(0.14f * f, true, new qg((byte) 21)), l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            d(dv6.n(ir4Var, 1.15f * f2), ir2Var2, 0);
            mf7.b(wk8.d(R.string.account_vip, ir2Var2), null, b, null, iy8.h(f2, 4294967296L), wm2.k, null, 0L, null, null, iy8.h(f2, 4294967296L), 0, false, 1, 0, null, new jg7(0L, 0L, null, 0L, null, 0, 0L, new qm5(), 16252927), ir2Var, 1573248, 27648, 104362);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            lr4Var2 = ir4Var;
        } else {
            ir2Var2.X();
            lr4Var2 = lr4Var;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mk0(f, lr4Var2, i, (byte) 3);
        }
    }

    public static final void d(lr4 lr4Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1632236734);
        int i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new mu7((byte) 17);
                ir2Var.n0(objR);
            }
            po8.a(lr4Var, (yp2) objR, ir2Var, (i2 & 14) | 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new u30(lr4Var, i, (byte) 2);
        }
    }
}
