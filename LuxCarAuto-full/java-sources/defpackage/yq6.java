package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yq6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ yq6(List list, Object obj, yp2 yp2Var, int i) {
        this.a = (byte) 8;
        this.c = list;
        this.b = obj;
        this.d = yp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws IOException {
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        byte b2 = 10;
        byte b3 = 9;
        nk1 nk1Var = null;
        dv8 dv8Var = xf1.a;
        byte b4 = 2;
        vq7 vq7Var = vq7.a;
        byte b5 = 1;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                ex4 ex4Var = (ex4) obj5;
                List list = (List) obj4;
                yp2 yp2Var = (yp2) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
                    Object objR = ir2Var.R();
                    if (objR == dv8Var) {
                        objR = new jq6(ex4Var, b5);
                        ir2Var.n0(objR);
                    }
                    ov0.d(zBooleanValue, (wp2) objR, null, 0L, i29.k(-374718951, new y64(list, yp2Var, ex4Var, b4), ir2Var), ir2Var, 196656, 28);
                }
                break;
            case 1:
                ex4 ex4Var2 = (ex4) obj5;
                ex4 ex4Var3 = (ex4) obj4;
                String str = (String) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    mf7.b(wk8.d(R.string.speed_alert_source_hint, ir2Var2), null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).l, ir2Var2, 0, 0, 131066);
                    rd9.c(dv6.f(ir4Var, 1.0f), 0.0f, i29.k(-845138350, new ws0((Object) ex4Var2, (Object) ex4Var3, str, (byte) 18), ir2Var2), ir2Var2, 390);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                a57.b((String) obj5, (String) obj4, (lr4) obj3, (ir2) obj, lb9.b(1));
                break;
            case 3:
                fs5 fs5Var = (fs5) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                fs5Var.getClass();
                fs5Var.a();
                ((i87) obj5).a(fs5Var.b, fs5Var.c);
                jl8.d((am1) obj4, null, null, new jt((xn) obj3, fFloatValue, null, (byte) 3), 3);
                break;
            case 4:
                ((Integer) obj2).getClass();
                ((tf7) obj5).b((Object[]) obj4, (yp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 5:
                bb1 bb1Var = (bb1) obj5;
                lp7 lp7Var = (lp7) obj4;
                yd1 yd1Var = (yd1) obj3;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    boolean zF = ir2Var3.f(nl1.a.f());
                    Object objR2 = ir2Var3.R();
                    if (zF || objR2 == dv8Var) {
                        lr6 lr6Var = new lr6(vg7.b(12.0f), vg7.b(14.0f), vg7.b(18.0f), vg7.b(24.0f), vg7.b(24.0f));
                        ir2Var3.n0(lr6Var);
                        objR2 = lr6Var;
                    }
                    wb4.b(bb1Var, (lr6) objR2, lp7Var, yd1Var, ir2Var3, 0, 0);
                }
                break;
            case 6:
                ex4 ex4Var4 = (ex4) obj5;
                qf8 qf8Var = (qf8) obj4;
                w80 w80Var = (w80) obj3;
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    lr4 lr4VarA = jb4.a(fj8.d(n79.i(dv6.f(ir4Var, 1.0f), 12.0f), 1.7777778f, false), p96.b(20.0f));
                    Object objR3 = ir2Var4.R();
                    if (objR3 == dv8Var) {
                        objR3 = new jq6(ex4Var4, DerValue.tag_UniversalString);
                        ir2Var4.n0(objR3);
                    }
                    lr4 lr4VarC = mk8.c(lr4VarA, false, null, null, (wp2) objR3, 15);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var4.T);
                    jj5 jj5VarO = ir2Var4.o();
                    lr4 lr4VarE = s29.e(ir2Var4, lr4VarC);
                    rf1.A.getClass();
                    ir2Var4.h0();
                    if (ir2Var4.S) {
                        ir2Var4.n(nl3.d0);
                    } else {
                        ir2Var4.q0();
                    }
                    g39.e(dr4.j, ir2Var4, lc4VarC);
                    g39.e(dr4.h, ir2Var4, jj5VarO);
                    g39.e(dr4.k, ir2Var4, Integer.valueOf(iHashCode));
                    g39.d(ir2Var4);
                    g39.e(dr4.g, ir2Var4, lr4VarE);
                    String str2 = qf8Var.a;
                    wg7 wg7Var = qf8Var.b;
                    xg7 xg7Var = w80Var.n0;
                    mj mjVar = qf8Var.c;
                    lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                    int i = wg7.m;
                    ry8.l(str2, wg7Var, xg7Var, mjVar, lr4VarD, 1280, ir2Var4, 221184, 0);
                    ir2Var4.s(true);
                }
                break;
            case 7:
                Context context = (Context) obj4;
                h01 h01Var = (h01) obj3;
                ex4 ex4Var5 = (ex4) obj5;
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ir2Var5.X();
                } else {
                    boolean zK = ir2Var5.k(context) | ir2Var5.k(h01Var);
                    Object objR4 = ir2Var5.R();
                    if (zK || objR4 == dv8Var) {
                        objR4 = new fp5(context, h01Var, ex4Var5, b2);
                        ir2Var5.n0(objR4);
                    }
                    hn8.d((wp2) objR4, null, false, null, null, null, iz8.a, ir2Var5, 805306368, 510);
                }
                break;
            case 8:
                ((Integer) obj2).getClass();
                ry8.b((List) obj4, obj5, (yp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 9:
                byte[] bArr = (byte[]) obj4;
                ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) obj3;
                int iIntValue6 = ((Integer) obj).intValue();
                int iIntValue7 = ((Integer) obj2).intValue();
                if (((gw7) obj5).b(bArr[iIntValue6])) {
                    byteArrayOutputStream.write(gw7.w);
                    byteArrayOutputStream.write(bArr, iIntValue6, iIntValue7 - iIntValue6);
                }
                break;
            case 10:
                byte[] bArr2 = (byte[]) obj4;
                f46 f46Var = (f46) obj3;
                int iIntValue8 = ((Integer) obj).intValue();
                ((Integer) obj2).getClass();
                ((ArrayList) obj5).add(Integer.valueOf(bArr2[iIntValue8] & 31));
                int i2 = iIntValue8 - 4;
                if (i2 < 10 || bArr2[i2] != 0) {
                    f46Var.a++;
                }
                break;
            case 11:
                String str3 = (String) obj5;
                yb1 yb1Var = (yb1) obj4;
                fu fuVar = (fu) obj3;
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (!ir2Var6.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    ir2Var6.X();
                } else {
                    if (str3 == null) {
                        str3 = yb1Var.d;
                    }
                    String str4 = str3;
                    jg7 jg7Var = ((lp7) ir2Var6.m(np7.a)).k;
                    boolean zK2 = ir2Var6.k(fuVar);
                    Object objR5 = ir2Var6.R();
                    if (zK2 || objR5 == dv8Var) {
                        objR5 = new cq6(fuVar, DerValue.tag_UTF8String);
                        ir2Var6.n0(objR5);
                    }
                    tv3.a(str4, fuVar, null, null, jg7Var, 0, (yp2) objR5, null, ir2Var6, 64, KeyCodeOuterClass.KeyCode.KEYCODE_GUIDE_VALUE);
                }
                break;
            case 12:
                zm5 zm5Var = (zm5) obj5;
                fu fuVar2 = (fu) obj4;
                bb1 bb1Var2 = (bb1) obj3;
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (!ir2Var7.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    ir2Var7.X();
                } else {
                    boolean zK3 = ir2Var7.k(zm5Var) | ir2Var7.k(fuVar2);
                    Object objR6 = ir2Var7.R();
                    if (zK3 || objR6 == dv8Var) {
                        objR6 = new o45(zm5Var, fuVar2, b5);
                        ir2Var7.n0(objR6);
                    }
                    jd9.c((wp2) objR6, null, false, null, null, i29.k(619752397, new b13(bb1Var2, b3), ir2Var7), ir2Var7, 1572864, 62);
                }
                break;
            case 13:
                ((Integer) obj2).getClass();
                g38.a((fu) obj5, (sv7) obj4, (zp3) obj3, (ir2) obj, lb9.b(9));
                break;
            case 14:
                dy7 dy7Var = (dy7) obj5;
                w80 w80Var2 = (w80) obj4;
                f32 f32Var = (f32) obj3;
                ir2 ir2Var8 = (ir2) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (!ir2Var8.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    ir2Var8.X();
                } else {
                    sx7.n(dy7Var, w80Var2.B, f32Var.a, ir2Var8, 8);
                }
                break;
            default:
                md8 md8Var = (md8) obj5;
                vf1 vf1Var = (vf1) obj4;
                yd1 yd1Var2 = (yd1) obj3;
                ir2 ir2Var9 = (ir2) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                if (!ir2Var9.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    ir2Var9.X();
                } else {
                    mh mhVar = md8Var.a;
                    boolean zK4 = ir2Var9.k(md8Var);
                    Object objR7 = ir2Var9.R();
                    if (zK4 || objR7 == dv8Var) {
                        objR7 = new ld8(md8Var, nk1Var, z ? (byte) 1 : (byte) 0);
                        ir2Var9.n0(objR7);
                    }
                    k29.d((mq2) objR7, ir2Var9, mhVar);
                    boolean zK5 = ir2Var9.k(md8Var);
                    Object objR8 = ir2Var9.R();
                    if (zK5 || objR8 == dv8Var) {
                        objR8 = new ld8(md8Var, nk1Var, b5);
                        ir2Var9.n0(objR8);
                    }
                    k29.d((mq2) objR8, ir2Var9, mhVar);
                    vf1Var.a(mhVar, yd1Var2, ir2Var9, 0);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ yq6(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ yq6(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ yq6(Context context, h01 h01Var, ex4 ex4Var) {
        this.a = (byte) 7;
        this.c = context;
        this.d = h01Var;
        this.b = ex4Var;
    }
}
