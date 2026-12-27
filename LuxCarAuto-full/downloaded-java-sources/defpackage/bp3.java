package defpackage;

import android.app.PendingIntent;
import android.app.RemoteAction;
import android.view.inputmethod.BaseInputConnection;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bp3 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bp3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [int] */
    /* JADX WARN: Type inference failed for: r4v15 */
    @Override // defpackage.wd1
    public final Object invoke() throws PendingIntent.CanceledException {
        char c;
        int i;
        boolean z;
        boolean z2;
        char c2;
        int i2;
        long j;
        long j2;
        f20 f20VarA;
        long j3 = -9187201950435737472L;
        char c3 = 7;
        int i3 = 8;
        IOException iOException = null;
        boolean z3 = false;
        boolean z4 = true;
        switch (this.a) {
            case 0:
                ((Boolean) ((cp3) this.b).n.getValue()).booleanValue();
                return a94.a;
            case 1:
                long j4 = 128;
                uq3 uq3Var = (uq3) this.b;
                while (true) {
                    synchronized (uq3Var.g) {
                        if (uq3Var.c) {
                            c = c3;
                            i = i3;
                            z = z3;
                        } else {
                            uq3Var.c = z4;
                            try {
                                xj2 xj2Var = uq3Var.f;
                                Object[] objArr = xj2Var.a;
                                int i4 = xj2Var.c;
                                for (?? r4 = z3; r4 < i4; r4++) {
                                    try {
                                        tq3 tq3Var = (tq3) objArr[r4];
                                        qj2 qj2Var = tq3Var.g;
                                        yd1 yd1Var = tq3Var.a;
                                        Object[] objArr2 = qj2Var.b;
                                        long[] jArr = qj2Var.a;
                                        int length = jArr.length - 2;
                                        if (length >= 0) {
                                            ?? r14 = z3;
                                            while (true) {
                                                long j5 = jArr[r14];
                                                c2 = c3;
                                                int i5 = i3;
                                                if ((((~j5) << c2) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                    int i6 = 8 - ((~(r14 - length)) >>> 31);
                                                    int i7 = 0;
                                                    while (i7 < i6) {
                                                        if ((j5 & 255) < j4) {
                                                            yd1Var.invoke(objArr2[(r14 << 3) + i7]);
                                                        }
                                                        j5 >>= i5;
                                                        i7++;
                                                        j4 = 128;
                                                    }
                                                    i2 = i5;
                                                    if (i6 == i2) {
                                                    }
                                                } else {
                                                    i2 = i5;
                                                }
                                                if (r14 != length) {
                                                    i3 = i2;
                                                    c3 = c2;
                                                    j4 = 128;
                                                    r14++;
                                                }
                                            }
                                        } else {
                                            c2 = c3;
                                            i2 = i3;
                                        }
                                        qj2Var.b();
                                        i3 = i2;
                                        c3 = c2;
                                        z3 = false;
                                        j4 = 128;
                                    } catch (Throwable th) {
                                        th = th;
                                        z2 = false;
                                        uq3Var.c = z2;
                                        throw th;
                                    }
                                }
                                c = c3;
                                i = i3;
                                z = z3;
                                uq3Var.c = z;
                            } catch (Throwable th2) {
                                th = th2;
                                z2 = z3;
                            }
                        }
                    }
                    if (!uq3Var.b()) {
                        return a94.a;
                    }
                    z3 = z;
                    i3 = i;
                    c3 = c;
                    z4 = true;
                    j4 = 128;
                }
                break;
            case 2:
                return ((rt3) this.b).a.getSharedPreferences("stage_mirror", 0);
            case 3:
                fw1 fw1VarA = ((uv3) this.b).a();
                rv1 rv1Var = fw1VarA.a;
                if (fw1VarA.p != ((xj2) ((fj2) rv1Var.o()).b).c) {
                    pj2 pj2Var = fw1VarA.f;
                    Object[] objArr3 = pj2Var.c;
                    long[] jArr2 = pj2Var.a;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i8 = 0;
                        while (true) {
                            long j6 = jArr2[i8];
                            if ((((~j6) << 7) & j6 & j3) != j3) {
                                int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                int i10 = 0;
                                while (i10 < i9) {
                                    if ((j6 & 255) < 128) {
                                        j2 = j3;
                                        ((xv1) objArr3[(i8 << 3) + i10]).d = true;
                                    } else {
                                        j2 = j3;
                                    }
                                    j6 >>= 8;
                                    i10++;
                                    j3 = j2;
                                }
                                j = j3;
                                if (i9 == 8) {
                                }
                            } else {
                                j = j3;
                            }
                            if (i8 != length2) {
                                i8++;
                                j3 = j;
                            }
                        }
                    }
                    if (rv1Var.h != null) {
                        if (!rv1Var.L.e) {
                            rv1.U(rv1Var, false, 7);
                        }
                    } else if (!rv1Var.q()) {
                        rv1.W(rv1Var, false, 7);
                    }
                }
                return a94.a;
            case 4:
                wy3 wy3Var = (wy3) this.b;
                wy3Var.H = null;
                ei3.F(wy3Var);
                ul0.I(wy3Var);
                r92.M(wy3Var);
                return Boolean.TRUE;
            case 5:
                fj3.r(((RemoteAction) this.b).getActionIntent());
                return a94.a;
            case 6:
                rz3 rz3Var = (rz3) this.b;
                return rz3Var.p ? jk3.b(rz3Var) : bz3.b;
            case 7:
                return new BaseInputConnection(((p14) this.b).a, false);
            case 8:
                return new yp1(((cq1) this.b).c());
            case 9:
                p24 p24Var = (p24) this.b;
                p24Var.C = null;
                ei3.F(p24Var);
                ul0.I(p24Var);
                r92.M(p24Var);
                return Boolean.TRUE;
            case 10:
                return Float.valueOf(((Integer) this.b).intValue() / 100.0f);
            case 11:
                ((h54) this.b).S.invoke(Boolean.valueOf(!r0.R));
                return a94.a;
            case 12:
                vb4 vb4Var = (vb4) this.b;
                a94 a94Var = a94.a;
                vb4Var.h.setValue(a94Var);
                return a94Var;
            default:
                uo4 uo4Var = (uo4) this.b;
                while (true) {
                    try {
                        f20VarA = ri3.A(uo4Var.b);
                    } catch (IOException e) {
                        if (!uo4Var.i.k.get()) {
                            iOException = e;
                        }
                    }
                    if (f20VarA == null) {
                        uo4Var.f = true;
                        uo4Var.i.e.offer(new qo4(iOException, uo4Var));
                        return a94.a;
                    }
                    xo4 xo4Var = uo4Var.i;
                    uo4 uo4Var2 = xo4Var.l;
                    d dVar = xo4Var.b;
                    if (uo4Var == uo4Var2) {
                        dVar.b("wireless: <- " + f20VarA);
                    } else {
                        String str = uo4Var.h;
                        t83 t83Var = xo4.p;
                        dVar.h("wireless:" + str + " <- " + f20VarA + " " + io3.e(f20VarA.c));
                    }
                    if (f20VarA.b == 8) {
                        uo4Var.b(9, f20VarA.c);
                    } else {
                        uo4Var.i.e.offer(new ro4(f20VarA, uo4Var));
                    }
                    break;
                }
                break;
        }
    }
}
