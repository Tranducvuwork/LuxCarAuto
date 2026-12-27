package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class oc5 {
    public static final zg1 a = new zg1(new qz4(DerValue.tag_T61String));

    public static final lr4 a(lr4 lr4Var) {
        return lr4Var.d(new pc5());
    }

    public static final zi b(ir2 ir2Var) {
        ir2Var.d0(282942128);
        aj ajVar = (aj) ir2Var.m(a);
        if (ajVar == null) {
            ir2Var.s(false);
            return null;
        }
        boolean zI = ir2Var.i(ajVar);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            Object ziVar = new zi(ajVar.a, ajVar.b, ajVar.c, ajVar.d);
            ir2Var.n0(ziVar);
            objR = ziVar;
        }
        zi ziVar2 = (zi) objR;
        ir2Var.s(false);
        return ziVar2;
    }
}
