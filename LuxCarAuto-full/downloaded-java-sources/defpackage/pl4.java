package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class pl4 {
    public static final long a = k50.i(4282230261L);
    public static final long b = k50.i(4293212475L);
    public static final /* synthetic */ int c = 0;

    public static final void a(int i, float f, ug2 ug2Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1089716742);
        int i3 = i2 | (gf1Var2.e(i) ? 4 : 2) | (gf1Var2.d(f) ? 32 : 16) | (gf1Var2.g(ug2Var) ? 256 : 128);
        if (gf1Var2.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            yv0 yv0Var = (yv0) gf1Var2.k(wl0.h);
            ug2 ug2VarK = fo3.k(ug2Var, f);
            long j = zh0.c;
            cc3 cc3Var = dc3.a;
            ug2 ug2VarI = rp1.i(tr1.j(ug2VarK, j, cc3Var), 0.11f * f, b, cc3Var);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarI);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, ia2VarC);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            t14.b(String.valueOf(i), null, zh0.b, null, yv0Var.o((i >= 100 ? 0.34f : 0.42f) * f), gc1.j, null, 0L, null, null, 0L, 0, false, 1, 0, new q24(0L, 0L, null, 0L, null, 0, 0L, new k13(), 16252927), gf1Var, 1573248, 24576, 114602);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new qf4(i, f, ug2Var, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.ug2 r25, defpackage.gf1 r26, int r27) {
        /*
            Method dump skipped, instruction units count: 415
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pl4.b(ug2, gf1, int):void");
    }
}
