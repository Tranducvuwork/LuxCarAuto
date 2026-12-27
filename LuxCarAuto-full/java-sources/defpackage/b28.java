package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class b28 implements pq2 {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ bb1 e;
    public final /* synthetic */ List f;
    public final /* synthetic */ zm5 g;
    public final /* synthetic */ float h;
    public final /* synthetic */ ArrayList j;

    public b28(ArrayList arrayList, ArrayList arrayList2, fu fuVar, boolean z, bb1 bb1Var, List list, zm5 zm5Var, float f, ArrayList arrayList3) {
        this.a = arrayList;
        this.b = arrayList2;
        this.c = fuVar;
        this.d = z;
        this.e = bb1Var;
        this.f = list;
        this.g = zm5Var;
        this.h = f;
        this.j = arrayList3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v4, types: [ir2] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r30v1, types: [ir2] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v35 */
    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        ex4 ex4Var;
        lr4 lr4VarB;
        ex4 ex4Var2;
        bb1 bb1Var;
        ir4 ir4Var;
        bf1 bf1Var;
        int i3;
        bf1 bf1Var2;
        a42 a42Var;
        boolean z;
        ex4 ex4Var3;
        ?? r1;
        ?? r14;
        sv7 sv7Var;
        List listS;
        sv7 sv7Var2;
        ir4 ir4Var2;
        bb1 bb1Var2;
        int i4;
        dv8 dv8Var;
        boolean z2;
        sn3 sn3Var = (sn3) obj;
        int iIntValue = ((Number) obj2).intValue();
        ir2 ir2Var = (ir2) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        bb1 bb1Var3 = this.e;
        long j = bb1Var3.a;
        if ((iIntValue2 & 6) == 0) {
            i = (ir2Var.i(sn3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ir2Var.g(iIntValue) ? 32 : 16;
        }
        if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            sv7 sv7Var3 = (sv7) this.a.get(iIntValue);
            ir2Var.d0(-484633742);
            int size = (iIntValue - this.b.size()) - 1;
            boolean zI = ir2Var.i(sv7Var3.a);
            Object objR = ir2Var.R();
            dv8 dv8Var2 = xf1.a;
            Object obj5 = objR;
            if (zI || objR == dv8Var2) {
                gf5 gf5VarB = dj8.b(Float.valueOf(0.0f));
                ir2Var.n0(gf5VarB);
                obj5 = gf5VarB;
            }
            ex4 ex4Var4 = (ex4) obj5;
            Object objR2 = ir2Var.R();
            Object objG = objR2;
            if (objR2 == dv8Var2) {
                objG = ju5.g(1, ir2Var);
            }
            ex4 ex4Var5 = (ex4) objG;
            ir4 ir4Var3 = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var3, 1.0f);
            Object objR3 = ir2Var.R();
            Object obj6 = objR3;
            if (objR3 == dv8Var2) {
                w18 w18Var = new w18(ex4Var5, (byte) 0);
                ir2Var.n0(w18Var);
                obj6 = w18Var;
            }
            lr4 lr4VarE = z89.e(f79.e(lr4VarF, (yp2) obj6), ((Number) ex4Var4.getValue()).floatValue() == 0.0f ? 0.0f : 1.0f);
            boolean zI2 = ir2Var.i(ex4Var4);
            Object objR4 = ir2Var.R();
            Object obj7 = objR4;
            if (zI2 || objR4 == dv8Var2) {
                w18 w18Var2 = new w18(ex4Var4, (byte) 1);
                ir2Var.n0(w18Var2);
                obj7 = w18Var2;
            }
            lr4 lr4VarF2 = lt7.f(lr4VarE, (yp2) obj7);
            boolean z3 = this.d;
            if (size != -1) {
                ir2Var.d0(-431253377);
                ir2Var.s(false);
                i2 = i;
                lr4VarB = ir4Var3;
                ex4Var = ex4Var4;
            } else {
                j13 j13Var = p89.a;
                i2 = i;
                if (z3) {
                    ir2Var.d0(-431248160);
                    ir2Var.s(false);
                    ex4Var = ex4Var4;
                    lr4VarB = jj8.b(jb4.a(n79.k(ir4Var3, 4.0f, 0.0f, 2), vg7.b(10.0f)), va1.c(0.14f, j), j13Var);
                } else {
                    ex4Var = ex4Var4;
                    ir2Var.d0(-431245472);
                    ir2Var.s(false);
                    lr4VarB = jj8.b(ir4Var3, va1.c(0.12f, j), j13Var);
                }
            }
            lr4 lr4VarD = lr4VarF2.d(lr4VarB);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarD);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z4 = ir2Var.S;
            a42 a42Var2 = nl3.d0;
            if (z4) {
                ir2Var.n(a42Var2);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var3 = dr4.j;
            g39.e(bf1Var3, ir2Var, fa6VarA);
            bf1 bf1Var4 = dr4.h;
            g39.e(bf1Var4, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var5 = dr4.k;
            g39.e(bf1Var5, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var6 = dr4.g;
            g39.e(bf1Var6, ir2Var, lr4VarE2);
            lr4 lr4VarR = dv6.r(n79.m(ir4Var3, 4.0f, 0.0f, 0.0f, 0.0f, 14), z3 ? 20.0f : 24.0f);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarR);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var2);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var3, ir2Var, lc4VarC);
            g39.e(bf1Var4, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var5, ir2Var);
            g39.e(bf1Var6, ir2Var, lr4VarE3);
            if (size == -1) {
                ir2Var.d0(1031965548);
                ba7 ba7Var = x97.a;
                bb1Var = bb1Var3;
                ex4Var2 = ex4Var;
                ir4Var = ir4Var3;
                bf1Var = bf1Var5;
                bf1Var2 = bf1Var3;
                a42Var = a42Var2;
                z = z3;
                ex4Var3 = ex4Var5;
                i3 = size;
                r1 = 0;
                a53.a(x97.u().b, null, dv6.n(ir4Var3, 18.0f), bb1Var.a, ir2Var, 432, 0);
                ir2Var.s(false);
                r14 = ir2Var;
            } else {
                ex4Var2 = ex4Var;
                bb1Var = bb1Var3;
                ir4Var = ir4Var3;
                bf1Var = bf1Var5;
                i3 = size;
                bf1Var2 = bf1Var3;
                a42Var = a42Var2;
                z = z3;
                ex4Var3 = ex4Var5;
                r1 = 0;
                ir2Var.d0(1926285166);
                mf7.b(String.valueOf(iIntValue + 1), null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((lp7) ir2Var.m(np7.a)).o, ir2Var, 0, 24576, 114682);
                ir2 ir2Var2 = ir2Var;
                ir2Var2.s(false);
                r14 = ir2Var2;
            }
            r14.s(true);
            em3 em3Var = new em3(1.0f, true);
            lc4 lc4VarC2 = om0.c(l91.b, r1);
            int iHashCode3 = Long.hashCode(r14.T);
            jj5 jj5VarO3 = r14.o();
            lr4 lr4VarE4 = s29.e(r14, em3Var);
            r14.h0();
            if (r14.S) {
                r14.n(a42Var);
            } else {
                r14.q0();
            }
            g39.e(bf1Var2, r14, lc4VarC2);
            g39.e(bf1Var4, r14, jj5VarO3);
            jf0.s(iHashCode3, r14, bf1Var, r14);
            g39.e(bf1Var6, r14, lr4VarE4);
            List list = this.f;
            zm5 zm5Var = this.g;
            if (i3 < 0) {
                r14.d0(431979873);
                r14.s(r1);
                listS = c92.a;
                sv7Var = sv7Var3;
            } else {
                r14.d0(431980728);
                String strR = u67.r("Move up");
                sv7Var = sv7Var3;
                boolean zK = r14.k(zm5Var) | r14.k(sv7Var) | r14.g(i3);
                Object objR5 = r14.R();
                Object obj8 = objR5;
                if (zK || objR5 == dv8Var2) {
                    x18 x18Var = new x18(zm5Var, sv7Var, i3, r1);
                    r14.n0(x18Var);
                    obj8 = x18Var;
                }
                oe5 oe5Var = new oe5(strR, (wp2) obj8);
                if (i3 <= 0) {
                    oe5Var = null;
                }
                String strR2 = u67.r("Move down");
                boolean zK2 = r14.k(zm5Var) | r14.k(sv7Var) | r14.g(i3);
                Object objR6 = r14.R();
                Object obj9 = objR6;
                if (zK2 || objR6 == dv8Var2) {
                    x18 x18Var2 = new x18(zm5Var, sv7Var, i3, (byte) 1);
                    r14.n0(x18Var2);
                    obj9 = x18Var2;
                }
                oe5 oe5Var2 = i3 < qa1.j(list) ? new oe5(strR2, (wp2) obj9) : null;
                String strR3 = u67.r("Remove from queue");
                boolean zK3 = r14.k(zm5Var) | r14.k(sv7Var);
                Object objR7 = r14.R();
                Object obj10 = objR7;
                if (zK3 || objR7 == dv8Var2) {
                    zb zbVar = new zb(zm5Var, sv7Var, (byte) 10);
                    r14.n0(zbVar);
                    obj10 = zbVar;
                }
                listS = iv.s(new oe5[]{oe5Var, oe5Var2, new oe5(strR3, (wp2) obj10)});
                r14.s(r1);
            }
            List list2 = listS;
            float f = ((f32) ju5.j(z ? 96.0f : 120.0f, new f32(this.h))).a;
            int i5 = (r14.g(i3) ? 1 : 0) | (r14.k(zm5Var) ? 1 : 0) | (r14.k(sv7Var) ? 1 : 0);
            ArrayList arrayList = this.j;
            int i6 = i5 | (r14.k(arrayList) ? 1 : 0) | (((((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) <= 32 || !r14.g(iIntValue)) && (i2 & 48) != 32) ? r1 : 1) | (r14.k(this.c) ? 1 : 0) | (r14.k(list) ? 1 : 0);
            Object objR8 = r14.R();
            if (i6 != 0 || objR8 == dv8Var2) {
                sv7Var2 = sv7Var;
                ir4Var2 = ir4Var;
                bb1Var2 = bb1Var;
                i4 = i3;
                dv8Var = dv8Var2;
                y18 y18Var = new y18(i4, this.g, sv7Var2, arrayList, iIntValue, this.c, this.f);
                r14.n0(y18Var);
                objR8 = y18Var;
            } else {
                ir4Var2 = ir4Var;
                i4 = i3;
                bb1Var2 = bb1Var;
                dv8Var = dv8Var2;
                sv7Var2 = sv7Var;
            }
            sv7 sv7Var4 = sv7Var2;
            ?? r30 = r14;
            fq8.h(sv7Var4, this.c, null, null, list2, f, false, (wp2) objR8, r30, 64, 76);
            r30.s(true);
            if (i4 < 0 || list.size() <= 1 || z) {
                z2 = false;
                r30.d0(-1327585265);
                mj8.d(r30, dv6.r(ir4Var2, 8.0f));
                r30.s(false);
            } else {
                r30.d0(1793966849);
                ba7 ba7Var2 = x97.a;
                j63 j63Var = ((y97) x97.d.getValue()).a;
                String strM = vc5.m(u67.r("Move up"), " / ", u67.r("Move down"));
                long j2 = bb1Var2.s;
                lr4 lr4VarI = n79.i(dv6.n(ir4Var2, 44.0f), 10.0f);
                Object[] objArr = {sv7Var4.a, Integer.valueOf(i4), Integer.valueOf(list.size())};
                ex4 ex4Var6 = ex4Var2;
                boolean zG = r30.g(i4) | r30.i(ex4Var6) | r30.k(zm5Var) | r30.k(sv7Var4);
                Object objR9 = r30.R();
                if (zG || objR9 == dv8Var) {
                    z18 z18Var = new z18(i4, this.g, sv7Var4, ex4Var6, ex4Var3);
                    r30.n0(z18Var);
                    objR9 = z18Var;
                }
                a53.a(j63Var, strM, k97.c(lr4VarI, objArr, (PointerInputEventHandler) objR9), j2, r30, 0, 0);
                z2 = false;
                r30.s(false);
            }
            r30.s(true);
            r30.s(z2);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
