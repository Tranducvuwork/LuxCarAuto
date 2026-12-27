package defpackage;

import android.content.Context;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gm implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gm(Object obj, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        ir2 ir2Var;
        int i;
        byte b = this.a;
        j13 j13Var = p89.a;
        ir4 ir4Var = ir4.b;
        vq7 vq7Var = vq7.a;
        boolean z = this.b;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                wp2 wp2Var = (wp2) obj4;
                lr4 lr4Var = (lr4) obj;
                ir2 ir2Var2 = (ir2) obj2;
                ((Integer) obj3).getClass();
                ir2Var2.d0(-196777734);
                long j = ((dg7) ir2Var2.m(eg7.a)).a;
                boolean zH = ir2Var2.h(j) | ir2Var2.i(wp2Var) | ir2Var2.j(z);
                Object objR = ir2Var2.R();
                if (zH || objR == xf1.a) {
                    objR = new hm(j, wp2Var, z);
                    ir2Var2.n0(objR);
                }
                lr4 lr4VarH = g29.h(lr4Var, (yp2) objR);
                ir2Var2.s(false);
                return lr4VarH;
            case 1:
                Context context = (Context) obj4;
                String str = (String) obj;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var3.i(str) ? 4 : 2;
                }
                if (!ir2Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    ir2Var3.X();
                } else if (str != null) {
                    ir2Var3.d0(-730845593);
                    y53 y53Var = new y53(context);
                    y53Var.c = str;
                    rz1.a(32);
                    rz1 rz1Var = new rz1(32);
                    rz1.a(24);
                    y53Var.j = new a26(new wu6(rz1Var, new rz1(24)));
                    b63 b63VarA = y53Var.a();
                    lr4 lr4VarA = nk8.a(dv6.d(ir4Var, 1.0f), 48.0f, 48.0f, j13Var);
                    ir2Var3.d0(-730837789);
                    ir2Var3.s(false);
                    bi.a(b63VarA, lr4VarA, px.w, yj1.a, z ? 0.62f : 0.42f, ir2Var3, 1572912, 1840);
                    ir2Var3.s(false);
                } else {
                    ir2Var3.d0(-1181019409);
                    ir2Var3.s(false);
                }
                return vq7Var;
            case 2:
                p94 p94Var = (p94) obj4;
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var4.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    om0.a(jj8.b(dv6.h(n79.k(dv6.f(ir4Var, 1.0f), 0.0f, 6.0f, 1), 6.0f), z ? z09.d(4280032286L) : p94Var.b, j13Var), ir2Var4, 0);
                } else {
                    ir2Var4.X();
                }
                return vq7Var;
            case 3:
                ex4 ex4Var = (ex4) obj4;
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (ir2Var5.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    aq5.i((String) ((oe5) ex4Var.getValue()).a, ((Number) ((oe5) ex4Var.getValue()).b).floatValue(), z, ir2Var5, 0);
                } else {
                    ir2Var5.X();
                }
                return vq7Var;
            case 4:
                m61 m61Var = (m61) obj4;
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var6.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    if (z) {
                        ir2Var6.d0(254875175);
                        nw5.a(dv6.n(ir4Var, 16.0f), 0L, 2.0f, 0L, 0, 0.0f, ir2Var6, 390, 58);
                        ir2Var = ir2Var6;
                        mj8.d(ir2Var, dv6.r(ir4Var, 8.0f));
                        ir2Var.s(false);
                        i = R.string.precheck_fix_cert_busy;
                    } else {
                        ir2Var = ir2Var6;
                        ir2Var.d0(255036623);
                        ir2Var.s(false);
                        i = m61Var.a;
                    }
                    mf7.b(wk8.d(i, ir2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262142);
                } else {
                    ir2Var6.X();
                }
                return vq7Var;
            default:
                kl5 kl5VarC = ((hc4) obj2).C(((aj1) obj3).a);
                return ((nc4) obj).L(kl5VarC.a, kl5VarC.b, d92.a, new r50(obj4, z, (Object) kl5VarC, (byte) 10));
        }
    }

    public /* synthetic */ gm(boolean z, Object obj, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
    }
}
