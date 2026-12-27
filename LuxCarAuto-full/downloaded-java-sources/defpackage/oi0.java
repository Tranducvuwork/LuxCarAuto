package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class oi0 {
    public static final pi0 a = new pi0(it0.d, pa.p);

    public static final pi0 a(xl xlVar, qa qaVar, gf1 gf1Var, int i) {
        if (xlVar.equals(it0.d) && qaVar.equals(pa.p)) {
            gf1Var.X(-1446604504);
            gf1Var.q(false);
            return a;
        }
        gf1Var.X(-1446550657);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && gf1Var.g(xlVar)) || (i & 6) == 4;
        if ((((i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) <= 32 || !gf1Var.g(qaVar)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objL = gf1Var.L();
        if (z3 || objL == fl0.a) {
            objL = new pi0(xlVar, qaVar);
            gf1Var.h0(objL);
        }
        pi0 pi0Var = (pi0) objL;
        gf1Var.q(false);
        return pi0Var;
    }
}
