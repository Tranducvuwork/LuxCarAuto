package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class gc3 {
    public static final hc3 a = new hc3(it0.b, pa.l);

    public static final hc3 a(vl vlVar, d20 d20Var, gf1 gf1Var, int i) {
        if (vlVar.equals(it0.b) && ur1.n(d20Var, pa.l)) {
            gf1Var.X(-1073830487);
            gf1Var.q(false);
            return a;
        }
        gf1Var.X(-1073779616);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && gf1Var.g(vlVar)) || (i & 6) == 4;
        if ((((i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) <= 32 || !gf1Var.g(d20Var)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objL = gf1Var.L();
        if (z3 || objL == fl0.a) {
            objL = new hc3(vlVar, d20Var);
            gf1Var.h0(objL);
        }
        hc3 hc3Var = (hc3) objL;
        gf1Var.q(false);
        return hc3Var;
    }
}
