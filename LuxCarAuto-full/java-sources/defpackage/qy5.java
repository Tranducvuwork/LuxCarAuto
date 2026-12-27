package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class qy5 implements fe2 {
    public boolean e;
    public boolean f;
    public boolean g;
    public long h;
    public oh2 i;
    public he2 j;
    public boolean k;
    public final nj7 a = new nj7(0);
    public final of5 c = new of5(4096);
    public final SparseArray b = new SparseArray();
    public final oy5 d = new oy5((byte) 0);

    @Override // defpackage.fe2
    public final void a() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.fe2
    public final int c(ge2 ge2Var, qh2 qh2Var) {
        long j;
        ?? r3;
        ?? r2;
        long jB;
        h82 xv2Var;
        oy5 oy5Var = this.d;
        nj7 nj7Var = oy5Var.b;
        this.j.getClass();
        long j2 = ((mt1) ge2Var).c;
        long j3 = -9223372036854775807L;
        if (j2 != -1 && !oy5Var.d) {
            of5 of5Var = oy5Var.c;
            if (!oy5Var.f) {
                mt1 mt1Var = (mt1) ge2Var;
                long j4 = mt1Var.c;
                int iMin = (int) Math.min(20000L, j4);
                long j5 = j4 - ((long) iMin);
                if (mt1Var.d != j5) {
                    qh2Var.a = j5;
                    return 1;
                }
                of5Var.K(iMin);
                mt1Var.f = 0;
                mt1Var.i(false, 0, iMin, of5Var.a);
                int i = of5Var.b;
                int i2 = of5Var.c - 4;
                while (true) {
                    if (i2 < i) {
                        break;
                    }
                    if (oy5.b(i2, of5Var.a) == 442) {
                        of5Var.N(i2 + 4);
                        long jC = oy5.c(of5Var);
                        if (jC != -9223372036854775807L) {
                            j3 = jC;
                            break;
                        }
                    }
                    i2--;
                }
                oy5Var.h = j3;
                oy5Var.f = true;
                return 0;
            }
            if (oy5Var.h == -9223372036854775807L) {
                oy5Var.a((mt1) ge2Var);
                return 0;
            }
            if (oy5Var.e) {
                long j6 = oy5Var.g;
                if (j6 == -9223372036854775807L) {
                    oy5Var.a((mt1) ge2Var);
                    return 0;
                }
                oy5Var.i = nj7Var.c(oy5Var.h) - nj7Var.b(j6);
                oy5Var.a((mt1) ge2Var);
                return 0;
            }
            mt1 mt1Var2 = (mt1) ge2Var;
            int iMin2 = (int) Math.min(20000L, mt1Var2.c);
            if (mt1Var2.d != 0) {
                qh2Var.a = 0L;
                return 1;
            }
            of5Var.K(iMin2);
            mt1Var2.f = 0;
            mt1Var2.i(false, 0, iMin2, of5Var.a);
            int i3 = of5Var.b;
            int i4 = of5Var.c;
            while (true) {
                if (i3 >= i4 - 3) {
                    break;
                }
                if (oy5.b(i3, of5Var.a) == 442) {
                    of5Var.N(i3 + 4);
                    long jC2 = oy5.c(of5Var);
                    if (jC2 != -9223372036854775807L) {
                        j3 = jC2;
                        break;
                    }
                }
                i3++;
            }
            oy5Var.g = j3;
            oy5Var.e = true;
            return 0;
        }
        if (this.k) {
            j = 0;
            r3 = 1;
            r2 = 0;
        } else {
            this.k = true;
            long j7 = oy5Var.i;
            if (j7 != -9223372036854775807L) {
                j = 0;
                r3 = 1;
                r2 = 0;
                oh2 oh2Var = new oh2(new rf9((byte) 16), new gk4(nj7Var), j7, 1 + j7, 0L, j2, 188L, 1000);
                this.i = oh2Var;
                this.j.x(oh2Var.a);
            } else {
                r3 = 1;
                r2 = 0;
                j = 0;
                this.j.x(new ue0(j7));
            }
        }
        oh2 oh2Var2 = this.i;
        if (oh2Var2 != null && oh2Var2.c != null) {
            return oh2Var2.a((mt1) ge2Var, qh2Var);
        }
        mt1 mt1Var3 = (mt1) ge2Var;
        mt1Var3.f = r2;
        long j8 = j2 != -1 ? j2 - mt1Var3.j() : -1L;
        if (j8 != -1 && j8 < 4) {
            h();
            return -1;
        }
        of5 of5Var2 = this.c;
        if (!mt1Var3.i(r3, r2, 4, of5Var2.a)) {
            h();
            return -1;
        }
        of5Var2.N(r2);
        int iM = of5Var2.m();
        if (iM == 441) {
            h();
            return -1;
        }
        if (iM == 442) {
            mt1Var3.i(r2, r2, 10, of5Var2.a);
            of5Var2.N(9);
            mt1Var3.h((of5Var2.A() & 7) + 14, r2);
            return r2;
        }
        if (iM == 443) {
            mt1Var3.i(r2, r2, 2, of5Var2.a);
            of5Var2.N(r2);
            mt1Var3.h(of5Var2.H() + 6, r2);
            return r2;
        }
        if (((iM & (-256)) >> 8) != r3) {
            mt1Var3.h(r3, r2);
            return r2;
        }
        int i5 = iM & 255;
        SparseArray sparseArray = this.b;
        py5 py5Var = (py5) sparseArray.get(i5);
        if (!this.e) {
            if (py5Var == null) {
                if (i5 == 189) {
                    xv2Var = new n3("video/mp2p");
                    this.f = r3;
                    this.h = mt1Var3.d;
                } else if ((iM & 224) == 192) {
                    xv2Var = new ht4(null, r2, "video/mp2p");
                    this.f = r3;
                    this.h = mt1Var3.d;
                } else if ((iM & KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE) == 224) {
                    xv2Var = new xv2(null, "video/mp2p");
                    this.g = r3;
                    this.h = mt1Var3.d;
                } else {
                    xv2Var = null;
                }
                if (xv2Var != null) {
                    xv2Var.g(this.j, new ao7(i5, 256));
                    py5Var = new py5(xv2Var, this.a);
                    sparseArray.put(i5, py5Var);
                }
            }
            if (mt1Var3.d > ((this.f && this.g) ? this.h + 8192 : 1048576L)) {
                this.e = r3;
                this.j.o();
            }
        }
        mt1Var3.i(r2, r2, 2, of5Var2.a);
        of5Var2.N(r2);
        int iH = of5Var2.H() + 6;
        if (py5Var == null) {
            mt1Var3.h(iH, r2);
            return r2;
        }
        of5Var2.K(iH);
        mt1Var3.u(r2, r2, iH, of5Var2.a);
        of5Var2.N(6);
        h82 h82Var = py5Var.a;
        d21 d21Var = py5Var.c;
        of5Var2.k(r2, 3, d21Var.b);
        d21Var.m(r2);
        d21Var.o(8);
        py5Var.d = d21Var.f();
        py5Var.e = d21Var.f();
        d21Var.o(6);
        of5Var2.k(r2, d21Var.g(8), d21Var.b);
        d21Var.m(r2);
        nj7 nj7Var2 = py5Var.b;
        if (py5Var.d) {
            d21Var.o(4);
            long jG = ((long) d21Var.g(3)) << 30;
            d21Var.o(r3);
            long jG2 = jG | ((long) (d21Var.g(15) << 15));
            d21Var.o(r3);
            long jG3 = jG2 | ((long) d21Var.g(15));
            d21Var.o(r3);
            if (!py5Var.f && py5Var.e) {
                d21Var.o(4);
                long jG4 = ((long) d21Var.g(3)) << 30;
                d21Var.o(r3);
                long jG5 = jG4 | ((long) (d21Var.g(15) << 15));
                d21Var.o(r3);
                long jG6 = jG5 | ((long) d21Var.g(15));
                d21Var.o(r3);
                nj7Var2.b(jG6);
                py5Var.f = r3;
            }
            jB = nj7Var2.b(jG3);
        } else {
            jB = j;
        }
        h82Var.f(4, jB);
        h82Var.a(of5Var2);
        h82Var.d();
        of5Var2.M(of5Var2.a.length);
        return r2;
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        byte[] bArr = new byte[14];
        mt1 mt1Var = (mt1) ge2Var;
        mt1Var.i(false, 0, 14, bArr);
        if (442 == (((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            mt1Var.b(bArr[13] & 7, false);
            mt1Var.i(false, 0, 3, bArr);
            if (1 == (((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8) | (bArr[2] & 255))) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        long j3;
        SparseArray sparseArray = this.b;
        nj7 nj7Var = this.a;
        synchronized (nj7Var) {
            j3 = nj7Var.b;
        }
        boolean z = j3 == -9223372036854775807L;
        if (!z) {
            long jD = nj7Var.d();
            z = (jD == -9223372036854775807L || jD == 0 || jD == j2) ? false : true;
        }
        if (z) {
            nj7Var.f(j2);
        }
        oh2 oh2Var = this.i;
        if (oh2Var != null) {
            oh2Var.d(j2);
        }
        for (int i = 0; i < sparseArray.size(); i++) {
            py5 py5Var = (py5) sparseArray.valueAt(i);
            py5Var.f = false;
            py5Var.a.c();
        }
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        this.j = he2Var;
    }

    public final void h() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            ((py5) sparseArray.valueAt(i)).a.e();
            i++;
        }
    }
}
