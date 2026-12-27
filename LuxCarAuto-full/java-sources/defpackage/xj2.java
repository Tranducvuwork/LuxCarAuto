package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class xj2 implements fe2 {
    public final of5 a = new of5(4);
    public final of5 b = new of5(9);
    public final of5 c = new of5(11);
    public final of5 d = new of5();
    public final wf6 e;
    public he2 f;
    public byte g;
    public boolean h;
    public long i;
    public int j;
    public short k;
    public int l;
    public long m;
    public boolean n;
    public e00 o;
    public hx7 p;

    public xj2() {
        wf6 wf6Var = new wf6(new f02());
        wf6Var.b = -9223372036854775807L;
        wf6Var.c = new long[0];
        wf6Var.d = new long[0];
        this.e = wf6Var;
        this.g = (byte) 1;
    }

    @Override // defpackage.fe2
    public final void a() {
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x0384  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03ad A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0007 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02ac  */
    /* JADX WARN: Type inference failed for: r2v45, types: [int, short] */
    @Override // defpackage.fe2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(defpackage.ge2 r34, defpackage.qh2 r35) throws defpackage.tf5 {
        /*
            Method dump skipped, instruction units count: 1128
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xj2.c(ge2, qh2):int");
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        of5 of5Var = this.a;
        mt1 mt1Var = (mt1) ge2Var;
        mt1Var.i(false, 0, 3, of5Var.a);
        of5Var.N(0);
        if (of5Var.D() == 4607062) {
            mt1Var.i(false, 0, 2, of5Var.a);
            of5Var.N(0);
            if ((of5Var.H() & KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE) == 0) {
                mt1Var.i(false, 0, 4, of5Var.a);
                of5Var.N(0);
                int iM = of5Var.m();
                mt1Var.f = 0;
                mt1Var.b(iM, false);
                mt1Var.i(false, 0, 4, of5Var.a);
                of5Var.N(0);
                if (of5Var.m() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.fe2
    public final void e(long j, long j2) {
        if (j == 0) {
            this.g = (byte) 1;
            this.h = false;
        } else {
            this.g = (byte) 3;
        }
        this.j = 0;
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        this.f = he2Var;
    }

    public final of5 h(mt1 mt1Var) {
        int i = this.l;
        of5 of5Var = this.d;
        byte[] bArr = of5Var.a;
        if (i > bArr.length) {
            of5Var.L(0, new byte[Math.max(bArr.length << 1, i)]);
        } else {
            of5Var.N(0);
        }
        of5Var.M(this.l);
        mt1Var.u(false, 0, this.l, of5Var.a);
        return of5Var;
    }
}
