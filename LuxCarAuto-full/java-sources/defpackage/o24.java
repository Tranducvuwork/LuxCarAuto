package defpackage;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o24 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ o24(se7 se7Var, am1 am1Var, Context context) {
        this.a = DerValue.tag_T61String;
        this.c = se7Var;
        this.d = am1Var;
        this.b = context;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    private final Object c(Object obj) {
        Integer numE;
        Integer numD;
        Integer numD2;
        Integer numE2;
        pf7 pf7Var;
        pf7 pf7Var2;
        qf7 qf7Var;
        qf7 qf7Var2;
        pf7 pf7Var3;
        pf7 pf7Var4;
        qf7 qf7Var3;
        qf7 qf7Var4;
        Integer numD3;
        Integer numE3;
        Integer numE4;
        Integer numD4;
        ak7 ak7Var;
        zi3 zi3Var = (zi3) this.b;
        wd7 wd7Var = (wd7) this.c;
        d46 d46Var = (d46) this.d;
        ge7 ge7Var = (ge7) obj;
        int iOrdinal = zi3Var.ordinal();
        byte b = 1;
        vq7 vq7Var = vq7.a;
        af7 af7Var = null;
        switch (iOrdinal) {
            case 0:
                ge7Var.e.a = null;
                if (ge7Var.g.b.length() > 0) {
                    if (ag7.c(ge7Var.f)) {
                        ge7Var.i();
                        return vq7Var;
                    }
                    boolean zF = ge7Var.f();
                    long j = ge7Var.f;
                    if (zF) {
                        int iF = ag7.f(j);
                        ge7Var.q(iF, iF);
                        return vq7Var;
                    }
                    int iE = ag7.e(j);
                    ge7Var.q(iE, iE);
                }
                return vq7Var;
            case 1:
                ge7Var.e.a = null;
                if (ge7Var.g.b.length() > 0) {
                    if (ag7.c(ge7Var.f)) {
                        ge7Var.m();
                        return vq7Var;
                    }
                    boolean zF2 = ge7Var.f();
                    long j2 = ge7Var.f;
                    if (zF2) {
                        int iE2 = ag7.e(j2);
                        ge7Var.q(iE2, iE2);
                        return vq7Var;
                    }
                    int iF2 = ag7.f(j2);
                    ge7Var.q(iF2, iF2);
                    return vq7Var;
                }
                return vq7Var;
            case 2:
                zf7 zf7Var = ge7Var.e;
                zf7Var.a = null;
                up upVar = ge7Var.g;
                String str = upVar.b;
                String str2 = upVar.b;
                if (str.length() > 0) {
                    if (ge7Var.f()) {
                        zf7Var.a = null;
                        if (str2.length() > 0 && (numD = ge7Var.d()) != null) {
                            int iIntValue = numD.intValue();
                            ge7Var.q(iIntValue, iIntValue);
                            return vq7Var;
                        }
                    } else {
                        zf7Var.a = null;
                        if (str2.length() > 0 && (numE = ge7Var.e()) != null) {
                            int iIntValue2 = numE.intValue();
                            ge7Var.q(iIntValue2, iIntValue2);
                            return vq7Var;
                        }
                    }
                }
                return vq7Var;
            case 3:
                zf7 zf7Var2 = ge7Var.e;
                zf7Var2.a = null;
                up upVar2 = ge7Var.g;
                String str3 = upVar2.b;
                String str4 = upVar2.b;
                if (str3.length() > 0) {
                    if (ge7Var.f()) {
                        zf7Var2.a = null;
                        if (str4.length() > 0 && (numE2 = ge7Var.e()) != null) {
                            int iIntValue3 = numE2.intValue();
                            ge7Var.q(iIntValue3, iIntValue3);
                            return vq7Var;
                        }
                    } else {
                        zf7Var2.a = null;
                        if (str4.length() > 0 && (numD2 = ge7Var.d()) != null) {
                            int iIntValue4 = numD2.intValue();
                            ge7Var.q(iIntValue4, iIntValue4);
                            return vq7Var;
                        }
                    }
                }
                return vq7Var;
            case 4:
                ge7Var.j();
                return vq7Var;
            case 5:
                ge7Var.l();
                return vq7Var;
            case 6:
                ge7Var.o();
                return vq7Var;
            case 7:
                ge7Var.n();
                return vq7Var;
            case 8:
                ge7Var.e.a = null;
                if (ge7Var.g.b.length() > 0) {
                    if (ge7Var.f()) {
                        ge7Var.o();
                        return vq7Var;
                    }
                    ge7Var.n();
                    return vq7Var;
                }
                return vq7Var;
            case 9:
                ge7Var.e.a = null;
                if (ge7Var.g.b.length() > 0) {
                    if (ge7Var.f()) {
                        ge7Var.n();
                        return vq7Var;
                    }
                    ge7Var.o();
                    return vq7Var;
                }
                return vq7Var;
            case 10:
                if (ge7Var.g.b.length() > 0 && (pf7Var = ge7Var.c) != null) {
                    int iG = ge7Var.g(pf7Var, -1);
                    ge7Var.q(iG, iG);
                    return vq7Var;
                }
                return vq7Var;
            case 11:
                if (ge7Var.g.b.length() > 0 && (pf7Var2 = ge7Var.c) != null) {
                    int iG2 = ge7Var.g(pf7Var2, 1);
                    ge7Var.q(iG2, iG2);
                    return vq7Var;
                }
                return vq7Var;
            case 12:
            case 48:
                return vq7Var;
            case 13:
                if (ge7Var.g.b.length() > 0 && (qf7Var = ge7Var.i) != null) {
                    int iH = ge7Var.h(qf7Var, -1);
                    ge7Var.q(iH, iH);
                    return vq7Var;
                }
                return vq7Var;
            case 14:
                if (ge7Var.g.b.length() > 0 && (qf7Var2 = ge7Var.i) != null) {
                    int iH2 = ge7Var.h(qf7Var2, 1);
                    ge7Var.q(iH2, iH2);
                    return vq7Var;
                }
                return vq7Var;
            case 15:
                ge7Var.e.a = null;
                if (ge7Var.g.b.length() > 0) {
                    ge7Var.q(0, 0);
                    return vq7Var;
                }
                return vq7Var;
            case 16:
                ge7Var.e.a = null;
                up upVar3 = ge7Var.g;
                if (upVar3.b.length() > 0) {
                    int length = upVar3.b.length();
                    ge7Var.q(length, length);
                    return vq7Var;
                }
                return vq7Var;
            case 17:
                wd7Var.b.a(false);
                return vq7Var;
            case 18:
                wd7Var.b.o();
                return vq7Var;
            case 19:
                wd7Var.b.c();
                return vq7Var;
            case 20:
                List listA = ge7Var.a(new g37(DerValue.tag_UTF8String));
                if (listA != null) {
                    wd7Var.a(listA);
                    return vq7Var;
                }
                return vq7Var;
            case 21:
                List listA2 = ge7Var.a(new g37((byte) 13));
                if (listA2 != null) {
                    wd7Var.a(listA2);
                    return vq7Var;
                }
                return vq7Var;
            case 22:
                List listA3 = ge7Var.a(new g37((byte) 14));
                if (listA3 != null) {
                    wd7Var.a(listA3);
                    return vq7Var;
                }
                return vq7Var;
            case 23:
                List listA4 = ge7Var.a(new g37((byte) 15));
                if (listA4 != null) {
                    wd7Var.a(listA4);
                    return vq7Var;
                }
                return vq7Var;
            case 24:
                List listA5 = ge7Var.a(new g37((byte) 16));
                if (listA5 != null) {
                    wd7Var.a(listA5);
                    return vq7Var;
                }
                return vq7Var;
            case 25:
                List listA6 = ge7Var.a(new g37((byte) 17));
                if (listA6 != null) {
                    wd7Var.a(listA6);
                    return vq7Var;
                }
                return vq7Var;
            case 26:
                ge7Var.e.a = null;
                up upVar4 = ge7Var.g;
                if (upVar4.b.length() > 0) {
                    ge7Var.q(0, upVar4.b.length());
                    return vq7Var;
                }
                return vq7Var;
            case 27:
                ge7Var.i();
                ge7Var.p();
                return vq7Var;
            case 28:
                ge7Var.m();
                ge7Var.p();
                return vq7Var;
            case 29:
                if (ge7Var.g.b.length() > 0 && (pf7Var3 = ge7Var.c) != null) {
                    int iG3 = ge7Var.g(pf7Var3, -1);
                    ge7Var.q(iG3, iG3);
                }
                ge7Var.p();
                return vq7Var;
            case 30:
                if (ge7Var.g.b.length() > 0 && (pf7Var4 = ge7Var.c) != null) {
                    int iG4 = ge7Var.g(pf7Var4, 1);
                    ge7Var.q(iG4, iG4);
                }
                ge7Var.p();
                return vq7Var;
            case 31:
                if (ge7Var.g.b.length() > 0 && (qf7Var3 = ge7Var.i) != null) {
                    int iH3 = ge7Var.h(qf7Var3, -1);
                    ge7Var.q(iH3, iH3);
                }
                ge7Var.p();
                return vq7Var;
            case 32:
                if (ge7Var.g.b.length() > 0 && (qf7Var4 = ge7Var.i) != null) {
                    int iH4 = ge7Var.h(qf7Var4, 1);
                    ge7Var.q(iH4, iH4);
                }
                ge7Var.p();
                return vq7Var;
            case 33:
                ge7Var.e.a = null;
                if (ge7Var.g.b.length() > 0) {
                    ge7Var.q(0, 0);
                }
                ge7Var.p();
                return vq7Var;
            case 34:
                ge7Var.e.a = null;
                up upVar5 = ge7Var.g;
                if (upVar5.b.length() > 0) {
                    int length2 = upVar5.b.length();
                    ge7Var.q(length2, length2);
                }
                ge7Var.p();
                return vq7Var;
            case 35:
                zf7 zf7Var3 = ge7Var.e;
                zf7Var3.a = null;
                up upVar6 = ge7Var.g;
                String str5 = upVar6.b;
                String str6 = upVar6.b;
                if (str5.length() > 0) {
                    if (ge7Var.f()) {
                        zf7Var3.a = null;
                        if (str6.length() > 0 && (numE3 = ge7Var.e()) != null) {
                            int iIntValue5 = numE3.intValue();
                            ge7Var.q(iIntValue5, iIntValue5);
                        }
                    } else {
                        zf7Var3.a = null;
                        if (str6.length() > 0 && (numD3 = ge7Var.d()) != null) {
                            int iIntValue6 = numD3.intValue();
                            ge7Var.q(iIntValue6, iIntValue6);
                        }
                    }
                }
                ge7Var.p();
                return vq7Var;
            case 36:
                zf7 zf7Var4 = ge7Var.e;
                zf7Var4.a = null;
                up upVar7 = ge7Var.g;
                String str7 = upVar7.b;
                String str8 = upVar7.b;
                if (str7.length() > 0) {
                    if (ge7Var.f()) {
                        zf7Var4.a = null;
                        if (str8.length() > 0 && (numD4 = ge7Var.d()) != null) {
                            int iIntValue7 = numD4.intValue();
                            ge7Var.q(iIntValue7, iIntValue7);
                        }
                    } else {
                        zf7Var4.a = null;
                        if (str8.length() > 0 && (numE4 = ge7Var.e()) != null) {
                            int iIntValue8 = numE4.intValue();
                            ge7Var.q(iIntValue8, iIntValue8);
                        }
                    }
                }
                ge7Var.p();
                return vq7Var;
            case 37:
                ge7Var.j();
                ge7Var.p();
                return vq7Var;
            case 38:
                ge7Var.l();
                ge7Var.p();
                return vq7Var;
            case 39:
                ge7Var.o();
                ge7Var.p();
                return vq7Var;
            case 40:
                ge7Var.n();
                ge7Var.p();
                return vq7Var;
            case 41:
                ge7Var.e.a = null;
                if (ge7Var.g.b.length() > 0) {
                    if (ge7Var.f()) {
                        ge7Var.o();
                    } else {
                        ge7Var.n();
                    }
                }
                ge7Var.p();
                return vq7Var;
            case 42:
                ge7Var.e.a = null;
                if (ge7Var.g.b.length() > 0) {
                    if (ge7Var.f()) {
                        ge7Var.n();
                    } else {
                        ge7Var.o();
                    }
                }
                ge7Var.p();
                return vq7Var;
            case KEYCODE_O_VALUE:
                ge7Var.e.a = null;
                if (ge7Var.g.b.length() > 0) {
                    long j3 = ge7Var.f;
                    int i = ag7.c;
                    int i2 = (int) (j3 & 4294967295L);
                    ge7Var.q(i2, i2);
                    return vq7Var;
                }
                return vq7Var;
            case KEYCODE_P_VALUE:
                if (!wd7Var.e) {
                    wd7Var.a(qa1.l(new ac1("\n", 1)));
                    return vq7Var;
                }
                d46Var.a = wd7Var.a.x.b.r.b(wd7Var.k);
                return vq7Var;
            case KEYCODE_Q_VALUE:
                if (wd7Var.e) {
                    d46Var.a = false;
                    return vq7Var;
                }
                wd7Var.a(qa1.l(new ac1("\t", 1)));
                return vq7Var;
            case KEYCODE_R_VALUE:
                wd7Var.h.a(af7.a(ge7Var.h, ge7Var.g, ge7Var.f, 4));
                pq7 pq7Var = wd7Var.h;
                ak7 ak7Var2 = pq7Var.a;
                if (ak7Var2 != null && (ak7Var = (ak7) ak7Var2.b) != null) {
                    pq7Var.a = ak7Var;
                    pq7Var.c -= ((af7) ak7Var2.c).a.b.length();
                    pq7Var.b = new ak7(pq7Var.b, (af7) ak7Var2.c, b);
                    af7Var = (af7) ak7Var.c;
                }
                if (af7Var != null) {
                    wd7Var.j.invoke(af7Var);
                    return vq7Var;
                }
                return vq7Var;
            case KEYCODE_S_VALUE:
                pq7 pq7Var2 = wd7Var.h;
                ak7 ak7Var3 = pq7Var2.b;
                if (ak7Var3 != null) {
                    pq7Var2.b = (ak7) ak7Var3.b;
                    af7 af7Var2 = (af7) ak7Var3.c;
                    pq7Var2.a = new ak7(pq7Var2.a, af7Var2, b);
                    pq7Var2.c = af7Var2.a.b.length() + pq7Var2.c;
                    af7Var = (af7) ak7Var3.c;
                }
                if (af7Var != null) {
                    wd7Var.j.invoke(af7Var);
                    return vq7Var;
                }
                return vq7Var;
            default:
                bn1.a();
                return null;
        }
    }

    private final Object d(Object obj) {
        se7 se7Var = (se7) this.c;
        am1 am1Var = (am1) this.d;
        Context context = (Context) this.b;
        hc7 hc7Var = (hc7) obj;
        hc7Var.a();
        qw4 qw4Var = hc7Var.a;
        sc7 sc7Var = sc7.Autofill;
        byte b = 0;
        byte b2 = 1;
        boolean z = (ag7.c(se7Var.l().b) || !se7Var.h() || (se7Var.f instanceof yf5) || se7Var.h == null) ? false : true;
        nk1 nk1Var = null;
        byte b3 = 2;
        x27 x27Var = new x27(am1Var, new me7(se7Var, nk1Var, b2), b3);
        Resources resources = context.getResources();
        byte b4 = 7;
        x57 x57Var = new x57(x27Var, nk1Var, b4);
        if (z) {
            qw4Var.a(new rc7(sa9.a, resources.getString(R.string.cut), R.attr.actionModeCutDrawable, x57Var));
        }
        sc7 sc7Var2 = sc7.Autofill;
        boolean z2 = (ag7.c(se7Var.l().b) || (se7Var.f instanceof yf5) || se7Var.h == null) ? false : true;
        x27 x27Var2 = new x27(am1Var, new me7(se7Var, nk1Var, b3), b3);
        Resources resources2 = context.getResources();
        x57 x57Var2 = new x57(x27Var2, nk1Var, b4);
        if (z2) {
            qw4Var.a(new rc7(sa9.b, resources2.getString(R.string.copy), R.attr.actionModeCopyDrawable, x57Var2));
        }
        sc7 sc7Var3 = sc7.Autofill;
        boolean z3 = se7Var.h() && ((Boolean) se7Var.x.getValue()).booleanValue() && se7Var.h != null;
        x27 x27Var3 = new x27(am1Var, new me7(se7Var, nk1Var, (byte) 3), b3);
        Resources resources3 = context.getResources();
        x57 x57Var3 = new x57(x27Var3, nk1Var, b4);
        if (z3) {
            qw4Var.a(new rc7(sa9.c, resources3.getString(R.string.paste), R.attr.actionModePasteDrawable, x57Var3));
        }
        sc7 sc7Var4 = sc7.Autofill;
        boolean z4 = ag7.d(se7Var.l().b) != se7Var.l().a.b.length();
        ve7 ve7Var = new ve7(se7Var, b);
        ve7 ve7Var2 = new ve7(se7Var, b2);
        Resources resources4 = context.getResources();
        x57 x57Var4 = new x57(ve7Var2, ve7Var, b4);
        if (z4) {
            qw4Var.a(new rc7(sa9.d, resources4.getString(R.string.selectAll), R.attr.actionModeSelectAllDrawable, x57Var4));
        }
        sc7 sc7Var5 = sc7.Autofill;
        if (se7Var.h() && ag7.c(se7Var.l().b)) {
            b = 1;
        }
        ve7 ve7Var3 = new ve7(se7Var, b3);
        Resources resources5 = context.getResources();
        x57 x57Var5 = new x57(ve7Var3, nk1Var, b4);
        if (b != 0) {
            qw4Var.a(new rc7(sc7Var5.a, resources5.getString(sc7Var5.b), sc7Var5.c, x57Var5));
        }
        hc7Var.a();
        return vq7.a;
    }

    private final Object e(Object obj) {
        fu fuVar = (fu) this.b;
        ArrayList arrayList = (ArrayList) this.c;
        ex4 ex4Var = (ex4) this.d;
        String str = (String) obj;
        str.getClass();
        String strN = fuVar.b.n((sv7) pa1.O(arrayList), str, false);
        Iterator it = pa1.J(arrayList, 1).iterator();
        while (it.hasNext()) {
            fuVar.b.s((sv7) it.next(), strN, true);
        }
        ex4Var.setValue(Boolean.FALSE);
        fuVar.z(u67.r("Saved to your playlists"), u67.r("Open"), new x80((byte) 9, fuVar, strN));
        return vq7.a;
    }

    private final Object f(Object obj) {
        xn xnVar = (xn) this.b;
        ex4 ex4Var = (ex4) this.c;
        ex4 ex4Var2 = (ex4) this.d;
        q52 q52Var = (q52) obj;
        q52Var.getClass();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L));
        float f = (-fIntBitsToFloat) * 0.12f;
        float f2 = (-fIntBitsToFloat2) * 0.3f;
        float f3 = 1.12f * fIntBitsToFloat;
        float f4 = 1.8f * fIntBitsToFloat2;
        e36 e36Var = new e36(f, f2, f3, f4);
        float fFloatValue = ((Number) xnVar.d()).floatValue();
        gs0 gs0VarV = q52Var.p0().v();
        gs0VarV.f(e36Var, fd9.a());
        mj mjVar = (mj) ex4Var.getValue();
        Float fValueOf = Float.valueOf(1.0f);
        x69.o(q52Var, e36Var, mjVar, 1.0f - fFloatValue);
        x69.o(q52Var, e36Var, (mj) ex4Var2.getValue(), fFloatValue);
        Float fValueOf2 = Float.valueOf(0.0f);
        long j = va1.f;
        oe5 oe5Var = new oe5(fValueOf2, new va1(j));
        float f5 = f4 - f2;
        Float fValueOf3 = Float.valueOf((-f2) / f5);
        long j2 = va1.b;
        q52.C0(q52Var, dr4.B(new oe5[]{oe5Var, new oe5(fValueOf3, new va1(j2)), new oe5(Float.valueOf((fIntBitsToFloat2 - f2) / f5), new va1(j2)), new oe5(fValueOf, new va1(j))}, f2, f4, 8), e36Var.e(), e36Var.d(), 0.0f, null, null, 6, 56);
        float f6 = f3 - f;
        q52.C0(q52Var, dr4.s(new oe5[]{new oe5(fValueOf2, new va1(j)), new oe5(Float.valueOf((-f) / f6), new va1(j2)), new oe5(Float.valueOf((fIntBitsToFloat - f) / f6), new va1(j2)), new oe5(fValueOf, new va1(j))}, f, f3, 8), e36Var.e(), e36Var.d(), 0.0f, null, null, 6, 56);
        gs0VarV.p();
        return vq7.a;
    }

    private final Object k(Object obj) {
        h46 h46Var = (h46) this.b;
        i87 i87Var = (i87) this.c;
        yp2 yp2Var = (yp2) this.d;
        we3 we3Var = (we3) h46Var.a;
        if (we3Var != null) {
            we3Var.c(null);
        }
        i87Var.e();
        yp2Var.invoke(Boolean.TRUE);
        return vq7.a;
    }

    private final Object l(Object obj) {
        xn xnVar = (xn) this.b;
        pf7 pf7Var = (pf7) this.c;
        pf7 pf7Var2 = (pf7) this.d;
        q52 q52Var = (q52) obj;
        q52Var.getClass();
        float fFloatValue = ((Number) xnVar.d()).floatValue();
        d88.e(q52Var, true, pf7Var);
        if (fFloatValue < 1.0f) {
            pf7Var = pf7Var2;
        }
        d88.e(q52Var, false, pf7Var);
        return vq7.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x07b5  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x07c1  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x07e1  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x07e4  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x07f1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0190  */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v24, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v40 */
    /* JADX WARN: Type inference failed for: r10v41 */
    /* JADX WARN: Type inference failed for: r10v42 */
    /* JADX WARN: Type inference failed for: r10v43 */
    /* JADX WARN: Type inference failed for: r10v6, types: [c92] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r23v0 */
    /* JADX WARN: Type inference failed for: r23v1 */
    /* JADX WARN: Type inference failed for: r23v2 */
    /* JADX WARN: Type inference failed for: r23v3 */
    /* JADX WARN: Type inference failed for: r23v4 */
    /* JADX WARN: Type inference failed for: r23v5 */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r23v8 */
    /* JADX WARN: Type inference failed for: r5v18, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v4, types: [p76] */
    /* JADX WARN: Type inference failed for: r5v5 */
    @Override // defpackage.yp2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r31) {
        /*
            Method dump skipped, instruction units count: 2452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o24.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ o24(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
