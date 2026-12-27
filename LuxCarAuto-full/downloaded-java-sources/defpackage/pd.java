package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class pd {
    public static final float a = (25.0f * 2.0f) / 2.4142137f;

    public static final void a(yo2 yo2Var, ug2 ug2Var, long j, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(1776202187);
        int i3 = (gf1Var.g(yo2Var) ? 4 : 2) | i | (gf1Var.g(ug2Var) ? 32 : 16) | 128;
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            gf1Var.T();
            if ((i & 1) == 0 || gf1Var.y()) {
                i2 = i3 & (-897);
                j = 9205357640488583168L;
            } else {
                gf1Var.R();
                i2 = i3 & (-897);
            }
            gf1Var.r();
            int i4 = i2 & 14;
            boolean z = i4 == 4;
            Object objL = gf1Var.L();
            if (z || objL == fl0.a) {
                objL = new l(yo2Var, (byte) 10);
                gf1Var.h0(objL);
            }
            v74.g(yo2Var, pa.c, ru2.C(-1653527038, new kd(j, ci3.a(ug2Var, false, (yd1) objL)), gf1Var), gf1Var, i4 | 432);
        } else {
            gf1Var.R();
        }
        long j2 = j;
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ld(yo2Var, ug2Var, j2, i, (byte) 0);
        }
    }

    public static final void b(ug2 ug2Var, gf1 gf1Var, int i, int i2) {
        int i3;
        gf1Var.Z(694251107);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i;
        }
        byte b = 0;
        if (gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                ug2Var = rg2.a;
            }
            ph3.c(gf1Var, ur1.w(fo3.l(a, 25.0f, ug2Var), new nd(b, ((k24) gf1Var.k(l24.a)).a)));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new md(ug2Var, i, i2);
        }
    }
}
