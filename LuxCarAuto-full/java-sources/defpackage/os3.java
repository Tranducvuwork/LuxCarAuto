package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Meta;
import app.tubehaus.data.Settings;
import app.tubehaus.data.Sub;
import app.tubehaus.ui.SavedCaption;
import app.tubehaus.ui.SavedFile;
import app.tubehaus.ui.SavedVideo;
import java.util.List;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class os3 implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ fu c;

    public os3(List list, fu fuVar, ex4 ex4Var) {
        this.a = (byte) 3;
        this.b = list;
        this.c = fuVar;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        sv7 sv7Var;
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        fu fuVar = this.c;
        a42 a42Var = nl3.d0;
        vq7 vq7Var = vq7.a;
        List list = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                sn3 sn3Var = (sn3) obj;
                int iIntValue = ((Number) obj2).intValue();
                ir2 ir2Var = (ir2) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? iIntValue2 | (ir2Var.i(sn3Var) ? 4 : 2) : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ir2Var.g(iIntValue) ? 32 : 16;
                }
                int i2 = i;
                if (!ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var.X();
                } else {
                    Meta meta = (Meta) list.get(iIntValue);
                    ir2Var.d0(1568142458);
                    sv7 sv7VarB = meta.b();
                    ir4 ir4Var2 = ir4.b;
                    lr4 lr4VarR = dv6.r(ir4Var2, 196.0f);
                    boolean zK = ir2Var.k(fuVar) | ir2Var.k(sv7VarB);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new yz2(fuVar, sv7VarB, b);
                        ir2Var.n0(objR);
                    }
                    lr4 lr4VarK = g29.k(lr4VarR, null, null, 0.0f, (wp2) objR, ir2Var, 6, 7);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarK);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lb1VarA);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    if (((Settings) fuVar.b.c.e.getValue()).N) {
                        sv7Var = sv7VarB;
                        ir2Var.d0(2074500605);
                    } else {
                        ir2Var.d0(-1318555559);
                        fz8.e(sv7VarB, this.c, dv6.f(ir4Var2, 1.0f), 16, ir2Var, 3520);
                        sv7Var = sv7VarB;
                    }
                    ir2Var.s(false);
                    String str = sv7Var.b;
                    k72 k72Var = np7.a;
                    mf7.b(str, n79.m(ir4Var2, 0.0f, 6.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var.m(k72Var)).i, ir2Var, 48, 24960, 110588);
                    if (sv7Var.c.length() > 0) {
                        ir2Var.d0(2074727711);
                        mf7.b(sv7Var.c, null, ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 0, 24960, 110586);
                    } else {
                        ir2Var.d0(2074879549);
                    }
                    ir2Var.s(false);
                    ir2Var.s(true);
                    ir2Var.s(false);
                }
                break;
            case 1:
                sn3 sn3Var2 = (sn3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i3 = (iIntValue4 & 6) == 0 ? (ir2Var2.i(sn3Var2) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= ir2Var2.g(iIntValue3) ? 32 : 16;
                }
                if (!ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var2.X();
                } else {
                    Map.Entry entry = (Map.Entry) list.get(iIntValue3);
                    ir2Var2.d0(1934889352);
                    String str2 = (String) entry.getKey();
                    Sub sub = (Sub) entry.getValue();
                    ir4 ir4Var3 = ir4.b;
                    lr4 lr4VarF = dv6.f(ir4Var3, 1.0f);
                    boolean zK2 = ir2Var2.k(fuVar) | ir2Var2.i(str2) | ir2Var2.k(sub);
                    Object objR2 = ir2Var2.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new zs3(fuVar, str2, sub, b2);
                        ir2Var2.n0(objR2);
                    }
                    lr4 lr4VarJ = n79.j(16.0f, 8.0f, mk8.c(lr4VarF, false, null, null, (wp2) objR2, 15));
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
                    int iHashCode2 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO2 = ir2Var2.o();
                    lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarJ);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(dr4.j, ir2Var2, fa6VarA);
                    g39.e(dr4.h, ir2Var2, jj5VarO2);
                    g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var2);
                    g39.e(dr4.g, ir2Var2, lr4VarE2);
                    fz8.a(sub.b, 40, null, ir2Var2, 48, 4);
                    mf7.b(sub.a, n79.m(ir4Var3, 14.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var2.m(np7.a)).j, ir2Var2, 48, 24960, 110588);
                    ir2Var2.s(true);
                    ir2Var2.s(false);
                }
                break;
            case 2:
                sn3 sn3Var3 = (sn3) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                ir2 ir2Var3 = (ir2) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i4 = (iIntValue6 & 6) == 0 ? (ir2Var3.i(sn3Var3) ? 4 : 2) | iIntValue6 : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i4 |= ir2Var3.g(iIntValue5) ? 32 : 16;
                }
                if (!ir2Var3.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var3.X();
                } else {
                    az6 az6Var = (az6) list.get(iIntValue5);
                    ir2Var3.d0(-311345108);
                    fu fuVar2 = this.c;
                    boolean zK3 = ir2Var3.k(fuVar2) | ir2Var3.k(az6Var);
                    Object objR3 = ir2Var3.R();
                    if (zK3 || objR3 == dv8Var) {
                        objR3 = new zb(fuVar, az6Var, (byte) 8);
                        ir2Var3.n0(objR3);
                    }
                    zv4.l(fuVar2, az6Var, null, false, null, (wp2) objR3, ir2Var3, 8, 28);
                    ir2Var3.s(false);
                }
                break;
            case 3:
                sn3 sn3Var4 = (sn3) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                ir2 ir2Var4 = (ir2) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                int i5 = (iIntValue8 & 6) == 0 ? (ir2Var4.i(sn3Var4) ? 4 : 2) | iIntValue8 : iIntValue8;
                if ((iIntValue8 & 48) == 0) {
                    i5 |= ir2Var4.g(iIntValue7) ? 32 : 16;
                }
                if (!ir2Var4.U(i5 & 1, (i5 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var4.X();
                } else {
                    SavedVideo savedVideo = (SavedVideo) list.get(iIntValue7);
                    ir2Var4.d0(-1232642439);
                    sv7 sv7VarA = savedVideo.a();
                    SavedFile savedFile = savedVideo.f;
                    fu fuVar3 = this.c;
                    fuVar3.a.getClass();
                    ir2Var4.d0(-1232328690);
                    ir2Var4.s(false);
                    fq8.h(sv7VarA, fuVar3, null, null, c92.a, 0.0f, false, null, ir2Var4, 64, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TERRESTRIAL_DIGITAL_VALUE);
                    int i6 = savedFile.e;
                    String strH = i6 > 0 ? jf0.h(i6, "p") : u67.r("Audio only");
                    String str3 = savedVideo.i;
                    if (str3.length() == 0) {
                        str3 = null;
                    }
                    SavedCaption savedCaption = savedVideo.j;
                    String str4 = savedCaption != null ? savedCaption.b : null;
                    String str5 = savedFile.m;
                    SavedFile savedFile2 = savedVideo.g;
                    boolean zG = pd3.g(str5, savedFile2.m);
                    long j = savedFile.h;
                    if (!zG) {
                        j += savedFile2.h;
                    }
                    mf7.b(pa1.S(iv.s(new String[]{strH, str3, str4, v65.i(j)}), " · ", null, null, null, 62), n79.m(ir4.b, 16.0f, 0.0f, 0.0f, 6.0f, 6), ((bb1) ir2Var4.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(np7.a)).l, ir2Var4, 48, 0, 131064);
                    ir2Var4.s(false);
                }
                break;
            case 4:
                sn3 sn3Var5 = (sn3) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                ir2 ir2Var5 = (ir2) obj3;
                int iIntValue10 = ((Number) obj4).intValue();
                int i7 = (iIntValue10 & 6) == 0 ? iIntValue10 | (ir2Var5.i(sn3Var5) ? (byte) 4 : (byte) 2) : iIntValue10;
                if ((iIntValue10 & 48) == 0) {
                    i7 |= ir2Var5.g(iIntValue9) ? 32 : 16;
                }
                if (!ir2Var5.U(i7 & 1, (i7 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var5.X();
                } else {
                    sv7 sv7Var2 = (sv7) list.get(iIntValue9);
                    ir2Var5.d0(321957746);
                    lr4 lr4VarA = jb4.a(fj8.d(dv6.r(ir4Var, ((Boolean) ir2Var5.m(ot.a)).booleanValue() ? 140.0f : 170.0f), 0.5625f, false), vg7.b(14.0f));
                    boolean zK4 = ir2Var5.k(fuVar) | ir2Var5.k(sv7Var2);
                    Object objR4 = ir2Var5.R();
                    if (zK4 || objR4 == dv8Var) {
                        objR4 = new yz2(fuVar, sv7Var2, (byte) 5);
                        ir2Var5.n0(objR4);
                    }
                    lr4 lr4VarC = mk8.c(lr4VarA, false, null, null, (wp2) objR4, 15);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode3 = Long.hashCode(ir2Var5.T);
                    jj5 jj5VarO3 = ir2Var5.o();
                    lr4 lr4VarE3 = s29.e(ir2Var5, lr4VarC);
                    rf1.A.getClass();
                    ir2Var5.h0();
                    if (ir2Var5.S) {
                        ir2Var5.n(a42Var);
                    } else {
                        ir2Var5.q0();
                    }
                    g39.e(dr4.j, ir2Var5, lc4VarC);
                    g39.e(dr4.h, ir2Var5, jj5VarO3);
                    g39.e(dr4.k, ir2Var5, Integer.valueOf(iHashCode3));
                    g39.d(ir2Var5);
                    g39.e(dr4.g, ir2Var5, lr4VarE3);
                    fz8.d(sv7Var2.b(), dv6.d(ir4Var, 1.0f), false, ir2Var5, 48, 4);
                    an0 an0Var = an0.a;
                    om0.a(jj8.a(an0Var.b(ir4Var), dr4.B(new oe5[]{new oe5(Float.valueOf(0.55f), new va1(va1.f)), new oe5(Float.valueOf(1.0f), new va1(z09.d(3640655872L)))}, 0.0f, 0.0f, 14), null, 6), ir2Var5, 0);
                    mf7.b(sv7Var2.b, n79.i(an0Var.a(ir4Var, l91.h), 10.0f), va1.c, null, 0L, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, ((lp7) ir2Var5.m(np7.a)).m, ir2Var5, MLKEMEngine.KyberPolyBytes, 24960, 110584);
                    ir2Var5.s(true);
                    ir2Var5.s(false);
                }
                break;
            case 5:
                sn3 sn3Var6 = (sn3) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                ir2 ir2Var6 = (ir2) obj3;
                int iIntValue12 = ((Number) obj4).intValue();
                int i8 = (iIntValue12 & 6) == 0 ? (ir2Var6.i(sn3Var6) ? 4 : 2) | iIntValue12 : iIntValue12;
                if ((iIntValue12 & 48) == 0) {
                    i8 |= ir2Var6.g(iIntValue11) ? 32 : 16;
                }
                if (!ir2Var6.U(i8 & 1, (i8 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var6.X();
                } else {
                    sv7 sv7Var3 = (sv7) list.get(iIntValue11);
                    ir2Var6.d0(233082966);
                    lr4 lr4VarR2 = dv6.r(ir4Var, ((Boolean) ir2Var6.m(ot.a)).booleanValue() ? 240.0f : 280.0f);
                    lc4 lc4VarC2 = om0.c(l91.b, false);
                    int iHashCode4 = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO4 = ir2Var6.o();
                    lr4 lr4VarE4 = s29.e(ir2Var6, lr4VarR2);
                    rf1.A.getClass();
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var);
                    } else {
                        ir2Var6.q0();
                    }
                    g39.e(dr4.j, ir2Var6, lc4VarC2);
                    g39.e(dr4.h, ir2Var6, jj5VarO4);
                    g39.e(dr4.k, ir2Var6, Integer.valueOf(iHashCode4));
                    g39.d(ir2Var6);
                    g39.e(dr4.g, ir2Var6, lr4VarE4);
                    fq8.g(sv7Var3, this.c, null, null, ir2Var6, 64, 12);
                    ir2Var6.s(true);
                    ir2Var6.s(false);
                }
                break;
            default:
                sn3 sn3Var7 = (sn3) obj;
                int iIntValue13 = ((Number) obj2).intValue();
                ir2 ir2Var7 = (ir2) obj3;
                int iIntValue14 = ((Number) obj4).intValue();
                int i9 = (iIntValue14 & 6) == 0 ? (ir2Var7.i(sn3Var7) ? 4 : 2) | iIntValue14 : iIntValue14;
                if ((iIntValue14 & 48) == 0) {
                    i9 |= ir2Var7.g(iIntValue13) ? 32 : 16;
                }
                if (!ir2Var7.U(i9 & 1, (i9 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var7.X();
                } else {
                    yb1 yb1Var = (yb1) list.get(iIntValue13);
                    ir2Var7.d0(1076604997);
                    c28.a(this.c, yb1Var, false, ir2Var7, 8, 4);
                    ir2Var7.s(false);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ os3(List list, fu fuVar, byte b) {
        this.a = b;
        this.b = list;
        this.c = fuVar;
    }
}
