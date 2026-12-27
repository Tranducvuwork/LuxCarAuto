package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class jf3 implements fe2 {
    public he2 b;
    public byte c;
    public int d;
    public int e;
    public is4 g;
    public mt1 h;
    public z61 i;
    public et4 j;
    public final of5 a = new of5(2);
    public long f = -1;

    @Override // defpackage.fe2
    public final void a() {
        et4 et4Var = this.j;
        if (et4Var != null) {
            et4Var.getClass();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0189  */
    @Override // defpackage.fe2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(defpackage.ge2 r26, defpackage.qh2 r27) throws defpackage.tf5 {
        /*
            Method dump skipped, instruction units count: 488
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jf3.c(ge2, qh2):int");
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        String strV;
        of5 of5Var = this.a;
        of5Var.K(2);
        ((mt1) ge2Var).i(false, 0, 2, of5Var.a);
        if (of5Var.H() == 65496) {
            while (true) {
                mt1 mt1Var = (mt1) ge2Var;
                of5Var.K(2);
                mt1Var.i(false, 0, 2, of5Var.a);
                int iH = of5Var.H();
                this.d = iH;
                if (iH == 65498) {
                    break;
                }
                of5Var.K(2);
                mt1Var.i(false, 0, 2, of5Var.a);
                int iH2 = of5Var.H() - 2;
                if (iH2 < 0) {
                    break;
                }
                if (this.d != 65505) {
                    mt1Var.b(iH2, false);
                } else {
                    of5Var.K(iH2);
                    mt1Var.i(false, 0, iH2, of5Var.a);
                    if (Objects.equals(of5Var.v(), "http://ns.adobe.com/xap/1.0/") && (strV = of5Var.v()) != null) {
                        for (int i = 0; i < 4; i++) {
                            if (strV.contains(fb9.a[i] + "=\"1\"")) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        if (j == 0) {
            this.c = (byte) 0;
            this.j = null;
        } else if (this.c == 5) {
            et4 et4Var = this.j;
            et4Var.getClass();
            et4Var.e(j, j2);
        }
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        this.b = he2Var;
    }

    public final void h() {
        he2 he2Var = this.b;
        he2Var.getClass();
        he2Var.o();
        this.b.x(new ue0(-9223372036854775807L));
        this.c = (byte) 6;
    }
}
