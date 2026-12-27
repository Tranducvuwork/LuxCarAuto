package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class kb1 {
    public static final lb1 a = new lb1(dj8.c, l91.p);

    public static final lb1 a(su suVar, af afVar, ir2 ir2Var, int i) {
        if (suVar.equals(dj8.c) && afVar.equals(l91.p)) {
            ir2Var.d0(-1446604504);
            ir2Var.s(false);
            return a;
        }
        ir2Var.d0(-1446550657);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && ir2Var.i(suVar)) || (i & 6) == 4;
        if ((((i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) <= 32 || !ir2Var.i(afVar)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objR = ir2Var.R();
        if (z3 || objR == xf1.a) {
            objR = new lb1(suVar, afVar);
            ir2Var.n0(objR);
        }
        lb1 lb1Var = (lb1) objR;
        ir2Var.s(false);
        return lb1Var;
    }
}
