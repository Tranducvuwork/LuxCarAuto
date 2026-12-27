package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class c61 implements pq2 {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ qk1 b;
    public final /* synthetic */ tz c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ am1 f;
    public final /* synthetic */ String g;
    public final /* synthetic */ o20 h;

    public c61(ArrayList arrayList, qk1 qk1Var, tz tzVar, ex4 ex4Var, ex4 ex4Var2, am1 am1Var, String str, o20 o20Var) {
        this.a = arrayList;
        this.b = qk1Var;
        this.c = tzVar;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = am1Var;
        this.g = str;
        this.h = o20Var;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        boolean z;
        sn3 sn3Var = (sn3) obj;
        int iIntValue = ((Number) obj2).intValue();
        ir2 ir2Var = (ir2) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (ir2Var.i(sn3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ir2Var.g(iIntValue) ? 32 : 16;
        }
        if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            xh7 xh7Var = (xh7) this.a.get(iIntValue);
            ir2Var.d0(744262194);
            if (xh7Var instanceof vh7) {
                ir2Var.d0(-807273967);
                ir4 ir4Var = ir4.b;
                lr4 lr4VarK = n79.k(dv6.f(ir4Var, 1.0f), 0.0f, 8.0f, 1);
                lc4 lc4VarC = om0.c(l91.f, false);
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE = s29.e(ir2Var, lr4VarK);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(nl3.d0);
                } else {
                    ir2Var.q0();
                }
                g39.e(dr4.j, ir2Var, lc4VarC);
                g39.e(dr4.h, ir2Var, jj5VarO);
                g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                g39.d(ir2Var);
                g39.e(dr4.g, ir2Var, lr4VarE);
                mf7.b(((vh7) xh7Var).a, n79.j(12.0f, 4.0f, jj8.b(jb4.a(ir4Var, p96.a), i50.T(ir2Var), p89.a)), i50.U(ir2Var), null, iy8.e(12), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262056);
                ir2Var = ir2Var;
                ir2Var.s(true);
                ir2Var.s(false);
                z = false;
            } else {
                z = false;
                if (!(xh7Var instanceof wh7)) {
                    throw vc5.e(-807275535, ir2Var, false);
                }
                ir2Var.d0(-807261448);
                wh7 wh7Var = (wh7) xh7Var;
                boolean z2 = this.b.i;
                ex4 ex4Var = this.d;
                boolean z3 = ((pk1) ex4Var.getValue()) == wh7Var.a;
                boolean zI = ir2Var.i(ex4Var) | ir2Var.i(this.e) | ir2Var.k(this.f) | ir2Var.i(this.g) | ir2Var.k(this.h) | ir2Var.k(xh7Var);
                Object objR = ir2Var.R();
                if (zI || objR == xf1.a) {
                    b61 b61Var = new b61(wh7Var, this.f, this.d, this.e, this.g, this.h);
                    ir2Var.n0(b61Var);
                    objR = b61Var;
                }
                d61.b(wh7Var, z2, this.c, z3, (yp2) objR, ir2Var, 0);
                ir2Var.s(false);
            }
            ir2Var.s(z);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
