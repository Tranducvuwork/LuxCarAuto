package defpackage;

import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bx3 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ bx3(Object obj, Object obj2, yd1 yd1Var, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = yd1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws IOException {
        byte b = this.a;
        byte b2 = 15;
        wj wjVar = fl0.a;
        co0 co0Var = null;
        byte b3 = 2;
        byte b4 = 1;
        a94 a94Var = a94.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                n23 n23Var = (n23) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                n23Var.getClass();
                n23Var.a();
                ((f52) ((b92) obj5).b).a(n23Var.b, n23Var.c);
                v74.x((lp0) obj4, null, null, new sk0((th) obj3, fFloatValue, co0Var, b3), 3);
                break;
            case 1:
                ((Integer) obj2).getClass();
                ((b24) obj5).b((Object[]) obj4, (yd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 2:
                vj2 vj2Var = (vj2) obj5;
                eq4 eq4Var = (eq4) obj4;
                fv fvVar = (fv) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    rg2 rg2Var = rg2.a;
                    ug2 ug2VarX = k50.x(rp1.g(br1.y(fo3.e(rg2Var, 1.0f), 12.0f), 1.7777778f), dc3.b(20.0f));
                    Object objL = gf1Var.L();
                    if (objL == wjVar) {
                        objL = new qx2(vj2Var, (byte) 21);
                        gf1Var.h0(objL);
                    }
                    ug2 ug2VarW = k50.w(ug2VarX, false, null, (wd1) objL, 15);
                    ia2 ia2VarC = i30.c(pa.b, false);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2VarW);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(rv1.X);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(pa.H, gf1Var, ia2VarC);
                    jh3.x(pa.G, gf1Var, hy2VarM);
                    jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var);
                    jh3.x(pa.F, gf1Var, ug2VarT);
                    String str = eq4Var.a;
                    c34 c34Var = eq4Var.b;
                    d34 d34Var = fvVar.e0;
                    je jeVar = eq4Var.c;
                    ug2 ug2VarD = fo3.d(rg2Var, 1.0f);
                    int i = c34.m;
                    ri3.m(str, c34Var, d34Var, jeVar, ug2VarD, 1280, gf1Var, 221184, 0);
                    gf1Var.q(true);
                }
                break;
            case 3:
                Context context = (Context) obj5;
                tc0 tc0Var = (tc0) obj4;
                vj2 vj2Var2 = (vj2) obj3;
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    boolean zI = gf1Var2.i(context) | gf1Var2.i(tc0Var);
                    Object objL2 = gf1Var2.L();
                    if (zI || objL2 == wjVar) {
                        objL2 = new q72(context, tc0Var, vj2Var2, b2);
                        gf1Var2.h0(objL2);
                    }
                    k50.p((wd1) objL2, null, false, null, null, null, it0.k, gf1Var2, 805306368, 510);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                ri3.b((List) obj5, obj4, (yd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 5:
                byte[] bArr = (byte[]) obj4;
                ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) obj3;
                int iIntValue3 = ((Integer) obj).intValue();
                int iIntValue4 = ((Integer) obj2).intValue();
                if (((gd4) obj5).b(bArr[iIntValue3])) {
                    byteArrayOutputStream.write(gd4.w);
                    byteArrayOutputStream.write(bArr, iIntValue3, iIntValue4 - iIntValue3);
                }
                break;
            case 6:
                byte[] bArr2 = (byte[]) obj4;
                l83 l83Var = (l83) obj3;
                int iIntValue5 = ((Integer) obj).intValue();
                ((Integer) obj2).getClass();
                ((ArrayList) obj5).add(Integer.valueOf(bArr2[iIntValue5] & 31));
                int i2 = iIntValue5 - 4;
                if (i2 < 10 || bArr2[i2] != 0) {
                    l83Var.a++;
                }
                break;
            case 7:
                ke4 ke4Var = (ke4) obj5;
                fv fvVar2 = (fv) obj4;
                sz0 sz0Var = (sz0) obj3;
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!gf1Var3.O(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    gf1Var3.R();
                } else {
                    ae4.m(ke4Var, fvVar2.A, sz0Var.a, gf1Var3, 8);
                }
                break;
            default:
                mp4 mp4Var = (mp4) obj5;
                cl0 cl0Var = (cl0) obj4;
                xj0 xj0Var = (xj0) obj3;
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (!gf1Var4.O(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    gf1Var4.R();
                } else {
                    mc mcVar = mp4Var.a;
                    boolean zI2 = gf1Var4.i(mp4Var);
                    Object objL3 = gf1Var4.L();
                    if (zI2 || objL3 == wjVar) {
                        objL3 = new lp4(mp4Var, co0Var, z ? (byte) 1 : (byte) 0);
                        gf1Var4.h0(objL3);
                    }
                    ba2.d((me1) objL3, gf1Var4, mcVar);
                    boolean zI3 = gf1Var4.i(mp4Var);
                    Object objL4 = gf1Var4.L();
                    if (zI3 || objL4 == wjVar) {
                        objL4 = new lp4(mp4Var, co0Var, b4);
                        gf1Var4.h0(objL4);
                    }
                    ba2.d((me1) objL4, gf1Var4, mcVar);
                    cl0Var.a(mcVar, xj0Var, gf1Var4, 0);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ bx3(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
