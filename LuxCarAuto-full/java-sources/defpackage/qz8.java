package defpackage;

import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class qz8 {
    public static final yd1 a = new yd1(-1179641803, false, new xe1(21));
    public static final yd1 b = new yd1(-232464844, false, new xe1(DerValue.tag_IA5String));
    public static final yd1 c = new yd1(-718125205, false, new ye1(29));

    public static final void a(final up upVar, final lr4 lr4Var, final jg7 jg7Var, boolean z, int i, int i2, yp2 yp2Var, final yp2 yp2Var2, ir2 ir2Var, final int i3) {
        final boolean z2;
        final int i4;
        final int i5;
        final yp2 yp2Var3;
        ir2Var.f0(-246609449);
        int i6 = i3 | (ir2Var.i(upVar) ? 4 : 2) | (ir2Var.i(jg7Var) ? 256 : 128) | 1797120 | (ir2Var.k(yp2Var2) ? 8388608 : 4194304);
        byte b2 = 1;
        if (ir2Var.U(i6 & 1, (4793491 & i6) != 4793490)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new uz0((byte) 17);
                ir2Var.n0(objR);
            }
            yp2 yp2Var4 = (yp2) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(null);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            boolean z3 = (29360128 & i6) == 8388608;
            Object objR3 = ir2Var.R();
            if (z3 || objR3 == dv8Var) {
                objR3 = new nt(b2, yp2Var2, ex4Var);
                ir2Var.n0(objR3);
            }
            lr4 lr4VarD = lr4Var.d(k97.a(ir4.b, yp2Var2, (PointerInputEventHandler) objR3));
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = new w90(ex4Var, yp2Var4, b2);
                ir2Var.n0(objR4);
            }
            fj8.a(upVar, lr4VarD, jg7Var, (yp2) objR4, 1, true, Integer.MAX_VALUE, 0, null, ir2Var, (i6 & 58254) | 1769472, 0, 1920);
            yp2Var3 = yp2Var4;
            i4 = 1;
            z2 = true;
            i5 = Integer.MAX_VALUE;
        } else {
            ir2Var.X();
            z2 = z;
            i4 = i;
            i5 = i2;
            yp2Var3 = yp2Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(lr4Var, jg7Var, z2, i4, i5, yp2Var3, yp2Var2, i3) { // from class: x81
                public final /* synthetic */ lr4 b;
                public final /* synthetic */ jg7 c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ int f;
                public final /* synthetic */ yp2 g;
                public final /* synthetic */ yp2 h;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(49);
                    up upVar2 = this.a;
                    lr4 lr4Var2 = this.b;
                    jg7 jg7Var2 = this.c;
                    boolean z4 = this.d;
                    boolean z5 = this.e;
                    int i7 = this.f;
                    yp2 yp2Var5 = this.g;
                    yp2 yp2Var6 = this.h;
                    qz8.a(upVar2, lr4Var2, jg7Var2, z4, z5 ? 1 : 0, i7, yp2Var5, yp2Var6, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static int b(int i) {
        if (i < 3) {
            q09.d(i, "expectedSize");
            return i + 1;
        }
        if (i < 1073741824) {
            return (int) Math.ceil(((double) i) / 0.75d);
        }
        return Integer.MAX_VALUE;
    }

    public static boolean c(Object obj, Map map) {
        if (map == obj) {
            return true;
        }
        if (obj instanceof Map) {
            return map.entrySet().equals(((Map) obj).entrySet());
        }
        return false;
    }

    public static final Object d(lj7 lj7Var, mq2 mq2Var) {
        jf9.f(lj7Var, true, new g12(d69.c(lj7Var.d.getContext()).k(lj7Var.e, lj7Var, lj7Var.c)));
        return y29.b(lj7Var, false, lj7Var, mq2Var);
    }

    public static final Object e(long j, mq2 mq2Var, ok1 ok1Var) {
        if (j > 0) {
            return d(new lj7(j, ok1Var), mq2Var);
        }
        throw new kj7("Timed out immediately", null);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object f(long r6, defpackage.mq2 r8, defpackage.nk1 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.mj7
            if (r0 == 0) goto L13
            r0 = r9
            mj7 r0 = (defpackage.mj7) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            mj7 r0 = new mj7
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.b
            int r1 = r0.c
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L2a
            h46 r6 = r0.a
            defpackage.bc9.i(r9)     // Catch: defpackage.kj7 -> L28
            return r9
        L28:
            r7 = move-exception
            goto L55
        L2a:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r2
        L30:
            defpackage.bc9.i(r9)
            r4 = 0
            int r9 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r9 <= 0) goto L5b
            h46 r9 = new h46
            r9.<init>()
            r0.a = r9     // Catch: defpackage.kj7 -> L53
            r0.c = r3     // Catch: defpackage.kj7 -> L53
            lj7 r1 = new lj7     // Catch: defpackage.kj7 -> L53
            r1.<init>(r6, r0)     // Catch: defpackage.kj7 -> L53
            r9.a = r1     // Catch: defpackage.kj7 -> L53
            java.lang.Object r6 = d(r1, r8)     // Catch: defpackage.kj7 -> L53
            bm1 r7 = defpackage.bm1.a
            if (r6 != r7) goto L52
            return r7
        L52:
            return r6
        L53:
            r7 = move-exception
            r6 = r9
        L55:
            lj7 r8 = r7.a
            java.lang.Object r6 = r6.a
            if (r8 != r6) goto L5c
        L5b:
            return r2
        L5c:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qz8.f(long, mq2, nk1):java.lang.Object");
    }

    public static final Object g(long j, mq2 mq2Var, gm5 gm5Var) {
        dr4 dr4Var = w62.b;
        long jD = 0;
        boolean z = j > 0;
        if (z) {
            jD = w62.d(w62.g(j, p89.g(999999L, a72.NANOSECONDS)));
        } else if (z) {
            bn1.a();
            return null;
        }
        return f(jD, mq2Var, gm5Var);
    }
}
