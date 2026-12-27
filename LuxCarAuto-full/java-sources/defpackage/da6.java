package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class da6 {
    public static final fa6 a = new fa6(dj8.a, l91.l);

    public static final fa6 a(pu puVar, oi0 oi0Var, ir2 ir2Var, int i) {
        if (puVar.equals(dj8.a) && pd3.g(oi0Var, l91.l)) {
            ir2Var.d0(-1073830487);
            ir2Var.s(false);
            return a;
        }
        ir2Var.d0(-1073779616);
        boolean z = true;
        boolean z2 = (((i & 14) ^ 6) > 4 && ir2Var.i(puVar)) || (i & 6) == 4;
        if ((((i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) <= 32 || !ir2Var.i(oi0Var)) && (i & 48) != 32) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objR = ir2Var.R();
        if (z3 || objR == xf1.a) {
            objR = new fa6(puVar, oi0Var);
            ir2Var.n0(objR);
        }
        fa6 fa6Var = (fa6) objR;
        ir2Var.s(false);
        return fa6Var;
    }
}
