package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class xg1 {
    public static final k72 a = new k72(new hk0(29), (byte) 1);
    public static final k72 b = new k72(new vg1(0), (byte) 1);
    public static final k72 c = new k72(new vg1(5), (byte) 1);
    public static final k72 d = new k72(new vg1(6), (byte) 1);
    public static final k72 e = new k72(new vg1(7), (byte) 1);
    public static final k72 f = new k72(new vg1(8), (byte) 1);
    public static final k72 g = new k72(new vg1(9), (byte) 1);
    public static final k72 h = new k72(new vg1(11), (byte) 1);
    public static final k72 i = new k72(new vg1(DerValue.tag_UTF8String), (byte) 1);
    public static final k72 j = new k72(new vg1(13), (byte) 1);
    public static final k72 k = new k72(new vg1(10), (byte) 1);
    public static final k72 l = new k72(new vg1(14), (byte) 1);
    public static final k72 m = new k72(new vg1(15), (byte) 1);
    public static final k72 n = new k72(new vg1(16), (byte) 1);
    public static final k72 o = new k72(new vg1(17), (byte) 1);
    public static final k72 p = new k72(new vg1(18), (byte) 1);
    public static final k72 q = new k72(new vg1(DerValue.tag_PrintableString), (byte) 1);
    public static final k72 r = new k72(new vg1(DerValue.tag_T61String), (byte) 1);
    public static final k72 s = new k72(new vg1(21), (byte) 1);
    public static final k72 t = new k72(new vg1(1), (byte) 1);
    public static final k72 u = new k72(new vg1(2), (byte) 1);
    public static final k72 v = new k72(new vg1(3), (byte) 1);
    public static final k72 w = new k72(new vg1(4), (byte) 1);
    public static final k72 x = new k72(new a42(5), (byte) 0);
    public static final k72 y = new k72(new a42(0), (byte) 1);

    public static final void a(mh mhVar, cn cnVar, yd1 yd1Var, ir2 ir2Var, int i2) {
        ir2Var.f0(1925803616);
        int i3 = i2 | (ir2Var.i(mhVar) ? 4 : 2) | (ir2Var.i(cnVar) ? 32 : 16) | (ir2Var.k(yd1Var) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ly5 ly5VarA = a.a(mhVar.getAccessibilityManager());
            ly5 ly5VarA2 = b.a(mhVar.getAutofill());
            ly5 ly5VarA3 = d.a(mhVar.getAutofillManager());
            ly5 ly5VarA4 = c.a(mhVar.getAutofillTree());
            ly5 ly5VarA5 = e.a(mhVar.getClipboardManager());
            ly5 ly5VarA6 = f.a(mhVar.getClipboard());
            ly5 ly5VarA7 = h.a(mhVar.getDensity());
            ly5 ly5VarA8 = i.a(mhVar.getFocusOwner());
            ly5 ly5VarA9 = j.a(mhVar.getFontLoader());
            ly5VarA9.h = false;
            ly5 ly5VarA10 = k.a(mhVar.getFontFamilyResolver());
            ly5VarA10.h = false;
            ly5 ly5VarA11 = l.a(mhVar.getHapticFeedBack());
            int i4 = i3 & 14;
            boolean z = i4 == 4;
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z || objR == dv8Var) {
                objR = new yg(mhVar, (byte) 5);
                ir2Var.n0(objR);
            }
            ly5 ly5VarC = m.c((yp2) objR);
            ly5 ly5VarA12 = n.a(mhVar.getLayoutDirection());
            boolean z2 = i4 == 4;
            Object objR2 = ir2Var.R();
            if (z2 || objR2 == dv8Var) {
                objR2 = new yg(mhVar, (byte) 6);
                ir2Var.n0(objR2);
            }
            ly5 ly5VarC2 = p.c((yp2) objR2);
            boolean z3 = i4 == 4;
            Object objR3 = ir2Var.R();
            if (z3 || objR3 == dv8Var) {
                objR3 = new yg(mhVar, (byte) 7);
                ir2Var.n0(objR3);
            }
            ly5 ly5VarC3 = q.c((yp2) objR3);
            boolean z4 = i4 == 4;
            Object objR4 = ir2Var.R();
            byte b2 = 8;
            if (z4 || objR4 == dv8Var) {
                objR4 = new yg(mhVar, b2);
                ir2Var.n0(objR4);
            }
            ly5 ly5VarC4 = r.c((yp2) objR4);
            ly5 ly5VarA13 = s.a(cnVar);
            ly5 ly5VarA14 = t.a(mhVar.getViewConfiguration());
            ly5 ly5VarA15 = u.a(mhVar.getWindowInfo());
            boolean z5 = i4 == 4;
            Object objR5 = ir2Var.R();
            if (z5 || objR5 == dv8Var) {
                objR5 = new yg(mhVar, (byte) 9);
                ir2Var.n0(objR5);
            }
            w29.c(new ly5[]{ly5VarA, ly5VarA2, ly5VarA3, ly5VarA4, ly5VarA5, ly5VarA6, ly5VarA7, ly5VarA8, ly5VarA9, ly5VarA10, ly5VarA11, ly5VarC, ly5VarA12, ly5VarC2, ly5VarC3, ly5VarC4, ly5VarA13, ly5VarA14, ly5VarA15, w.c((yp2) objR5), g.a(mhVar.getGraphicsContext()), wy3.a.a(mhVar.getRetainedValuesStore()), o.a(mhVar.getLocaleList())}, yd1Var, ir2Var, 8 | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new i6(mhVar, cnVar, yd1Var, i2, (byte) 25);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
