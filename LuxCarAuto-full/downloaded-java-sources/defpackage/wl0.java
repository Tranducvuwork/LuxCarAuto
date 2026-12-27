package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class wl0 {
    public static final r21 a = new r21(new gi0((byte) 3), (byte) 1);
    public static final r21 b = new r21(new gi0((byte) 4), (byte) 1);
    public static final r21 c = new r21(new gi0((byte) 9), (byte) 1);
    public static final r21 d = new r21(new gi0((byte) 10), (byte) 1);
    public static final r21 e = new r21(new gi0((byte) 11), (byte) 1);
    public static final r21 f = new r21(new gi0(DerValue.tag_UTF8String), (byte) 1);
    public static final r21 g = new r21(new gi0((byte) 13), (byte) 1);
    public static final r21 h = new r21(new gi0((byte) 15), (byte) 1);
    public static final r21 i = new r21(new gi0((byte) 16), (byte) 1);
    public static final r21 j = new r21(new gi0((byte) 17), (byte) 1);
    public static final r21 k = new r21(new gi0((byte) 14), (byte) 1);
    public static final r21 l = new r21(new gi0((byte) 18), (byte) 1);
    public static final r21 m = new r21(new gi0(DerValue.tag_PrintableString), (byte) 1);
    public static final r21 n = new r21(new gi0(DerValue.tag_T61String), (byte) 1);
    public static final r21 o = new r21(new gi0((byte) 21), (byte) 1);
    public static final r21 p = new r21(new gi0(DerValue.tag_IA5String), (byte) 1);
    public static final r21 q = new r21(new gi0(DerValue.tag_UtcTime), (byte) 1);
    public static final r21 r = new r21(new gi0(DerValue.tag_GeneralizedTime), (byte) 1);
    public static final r21 s = new r21(new gi0((byte) 25), (byte) 1);
    public static final r21 t = new r21(new gi0((byte) 5), (byte) 1);
    public static final r21 u = new r21(new gi0((byte) 6), (byte) 1);
    public static final r21 v = new r21(new gi0((byte) 7), (byte) 1);
    public static final r21 w = new r21(new gi0((byte) 8), (byte) 1);
    public static final r21 x = new r21(new nw0(3), (byte) 0);
    public static final r21 y = new r21(new nw0(1), (byte) 1);

    public static final void a(mc mcVar, ah ahVar, xj0 xj0Var, gf1 gf1Var, int i2) {
        gf1Var.Z(1925803616);
        int i3 = i2 | (gf1Var.g(mcVar) ? 4 : 2) | (gf1Var.g(ahVar) ? 32 : 16) | (gf1Var.i(xj0Var) ? 256 : 128);
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            m63 m63VarA = a.a(mcVar.getAccessibilityManager());
            m63 m63VarA2 = b.a(mcVar.m144getAutofill());
            m63 m63VarA3 = d.a(mcVar.m145getAutofillManager());
            m63 m63VarA4 = c.a(mcVar.getAutofillTree());
            m63 m63VarA5 = e.a(mcVar.getClipboardManager());
            m63 m63VarA6 = f.a(mcVar.getClipboard());
            m63 m63VarA7 = h.a(mcVar.getDensity());
            m63 m63VarA8 = i.a(mcVar.getFocusOwner());
            m63 m63VarA9 = j.a(mcVar.getFontLoader());
            m63VarA9.g = false;
            m63 m63VarA10 = k.a(mcVar.getFontFamilyResolver());
            m63VarA10.g = false;
            m63 m63VarA11 = l.a(mcVar.getHapticFeedBack());
            int i4 = i3 & 14;
            boolean z = i4 == 4;
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z || objL == wjVar) {
                objL = new xb(mcVar, (byte) 5);
                gf1Var.h0(objL);
            }
            m63 m63VarC = m.c((yd1) objL);
            m63 m63VarA12 = n.a(mcVar.getLayoutDirection());
            boolean z2 = i4 == 4;
            Object objL2 = gf1Var.L();
            if (z2 || objL2 == wjVar) {
                objL2 = new xb(mcVar, (byte) 6);
                gf1Var.h0(objL2);
            }
            m63 m63VarC2 = p.c((yd1) objL2);
            boolean z3 = i4 == 4;
            Object objL3 = gf1Var.L();
            if (z3 || objL3 == wjVar) {
                objL3 = new xb(mcVar, (byte) 7);
                gf1Var.h0(objL3);
            }
            m63 m63VarC3 = q.c((yd1) objL3);
            boolean z4 = i4 == 4;
            Object objL4 = gf1Var.L();
            if (z4 || objL4 == wjVar) {
                objL4 = new xb(mcVar, (byte) 8);
                gf1Var.h0(objL4);
            }
            m63 m63VarC4 = r.c((yd1) objL4);
            m63 m63VarA13 = s.a(ahVar);
            m63 m63VarA14 = t.a(mcVar.getViewConfiguration());
            m63 m63VarA15 = u.a(mcVar.getWindowInfo());
            boolean z5 = i4 == 4;
            Object objL5 = gf1Var.L();
            if (z5 || objL5 == wjVar) {
                objL5 = new xb(mcVar, (byte) 9);
                gf1Var.h0(objL5);
            }
            rl0.b(new m63[]{m63VarA, m63VarA2, m63VarA3, m63VarA4, m63VarA5, m63VarA6, m63VarA7, m63VarA8, m63VarA9, m63VarA10, m63VarA11, m63VarC, m63VarA12, m63VarC2, m63VarC3, m63VarC4, m63VarA13, m63VarA14, m63VarA15, w.c((yd1) objL5), g.a(mcVar.getGraphicsContext()), s32.a.a(mcVar.getRetainedValuesStore()), o.a(mcVar.getLocaleList())}, xj0Var, gf1Var, 8 | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new f5(i2, mcVar, ahVar, xj0Var, (byte) 16);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }
}
