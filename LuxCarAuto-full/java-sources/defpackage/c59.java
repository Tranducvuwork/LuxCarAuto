package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import app.tubehaus.data.Settings;
import app.tubehaus.data.Taste;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class c59 {
    public static j63 a;

    /* JADX WARN: Removed duplicated region for block: B:108:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.sv7 r22, defpackage.fu r23, java.util.List r24, defpackage.ex4 r25, defpackage.ir2 r26, int r27, int r28) {
        /*
            Method dump skipped, instruction units count: 765
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c59.a(sv7, fu, java.util.List, ex4, ir2, int, int):void");
    }

    public static final void b(sv7 sv7Var, fu fuVar, cw3 cw3Var, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        Object obj;
        ir2Var.f0(2090944100);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(sv7Var) : ir2Var.k(sv7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= (i & 512) == 0 ? ir2Var.i(cw3Var) : ir2Var.k(cw3Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            obj = wp2Var;
            i2 |= ir2Var.k(obj) ? NewHope.SENDB_BYTES : 1024;
        } else {
            obj = wp2Var;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            ov0.e(wp2Var, null, yq4.f(6, 2, ir2Var), null, bb1Var.F, i29.k(-1039500806, new r9((Object) bb1Var, (Object) cw3Var, obj, (Object) fuVar, (Object) sv7Var, (byte) 9), ir2Var), ir2Var, ((i3 >> 9) & 14) | 1572864, 42);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new qe((Object) sv7Var, (Object) fuVar, (Object) cw3Var, wp2Var, i, (byte) 10);
        }
    }

    public static final Set c(fu fuVar, ir2 ir2Var) {
        fuVar.getClass();
        ir2Var.d0(-383155661);
        z57 z57Var = fuVar.b;
        boolean z = ((Settings) bj8.d(z57Var.c.e, ir2Var).getValue()).e0;
        Set setC = (Set) bj8.d(le.d, ir2Var).getValue();
        if (!z || pd3.g(fuVar.e(), rf6.a) || setC.isEmpty()) {
            ir2Var.s(false);
            return i92.a;
        }
        Map map = ((Library) bj8.d(z57Var.a.e, ir2Var).getValue()).a;
        Set setKeySet = map.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator it = setKeySet.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (setC.contains((String) it.next())) {
                    setC = uo6.c(setC, map.keySet());
                    break;
                }
            }
        }
        ir2Var.s(false);
        return setC;
    }

    public static final boolean d(List list, sv7 sv7Var) {
        list.getClass();
        sv7Var.getClass();
        if (list.isEmpty()) {
            return false;
        }
        List<String> list2 = list;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        for (String str : list2) {
            if (!t67.P(str) && (t67.B(sv7Var.b, str, true) || t67.B(sv7Var.c, str, true))) {
                return true;
            }
        }
        return false;
    }

    public static void e(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                lk4.j(gv2.g(i2, "at index "));
                return;
            }
        }
    }

    public static final boolean f(int i, fu fuVar, ir2 ir2Var, sv7 sv7Var) {
        Map map;
        fuVar.getClass();
        sv7Var.getClass();
        String str = sv7Var.a;
        z57 z57Var = fuVar.b;
        List list = ((Taste) bj8.d(z57Var.b.e, ir2Var).getValue()).g;
        xg3 xg3Var = z57Var.c;
        boolean z = ((Settings) bj8.d(xg3Var.e, ir2Var).getValue()).c0;
        if (z) {
            ir2Var.d0(-301145270);
            map = ((Library) bj8.d(z57Var.a.e, ir2Var).getValue()).c;
            ir2Var.s(false);
        } else {
            ir2Var.d0(-301144975);
            ir2Var.s(false);
            map = d92.a;
        }
        List list2 = ((Settings) bj8.d(xg3Var.e, ir2Var).getValue()).d0;
        Set setC = c(fuVar, ir2Var);
        if (!h(fuVar)) {
            if (list.contains(str)) {
                return true;
            }
            if ((z && i((List) map.get(str))) || d(list2, sv7Var) || setC.contains(sv7Var.d)) {
                return true;
            }
        }
        return false;
    }

    public static final lr4 g(lr4 lr4Var, oq2 oq2Var) {
        return lr4Var.d(new pk3(oq2Var));
    }

    public static final boolean h(fu fuVar) {
        fuVar.getClass();
        uf6 uf6VarE = fuVar.e();
        return (uf6VarE instanceof bf6) || (uf6VarE instanceof jf6) || pd3.g(uf6VarE, we6.a) || pd3.g(uf6VarE, ue6.a);
    }

    public static final boolean i(List list) {
        Long l;
        if (list != null && (l = (Long) pa1.P(list, 0)) != null) {
            long jLongValue = l.longValue();
            Long l2 = (Long) pa1.P(list, 1);
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            if (jLongValue2 > 0 && jLongValue >= jLongValue2 - 30) {
                return true;
            }
        }
        return false;
    }

    public static final cw3 j(final sv7 sv7Var, final fu fuVar, List list, boolean z, boolean z2, boolean z3, wp2 wp2Var) {
        cw3 cw3VarF = qa1.f();
        final zm5 zm5Var = fuVar.z;
        rk rkVar = fuVar.a;
        if (zm5Var.F() != null && !zm5Var.s()) {
            sv7 sv7VarF = zm5Var.F();
            if (!pd3.g(sv7VarF != null ? sv7VarF.a : null, sv7Var.a)) {
                String strR = u67.r("Play next");
                ba7 ba7Var = x97.a;
                final byte b = 1;
                cw3VarF.add(new vn4(strR, x97.C().a, new wp2() { // from class: vw7
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        byte b2 = b;
                        vq7 vq7Var = vq7.a;
                        fu fuVar2 = fuVar;
                        zm5 zm5Var2 = zm5Var;
                        switch (b2) {
                            case 0:
                                zm5Var2.Z(sv7Var);
                                fuVar2.y(u67.r("Added to the queue"));
                                break;
                            default:
                                zm5Var2.getClass();
                                gf5 gf5Var = zm5Var2.p;
                                sv7 sv7Var2 = sv7Var;
                                sv7Var2.getClass();
                                if (zm5Var2.F() == null || zm5Var2.s()) {
                                    fu.C(zm5Var2.a, sv7Var2, null, null, null, 14);
                                } else {
                                    boolean zV = zm5Var2.v();
                                    c92 c92Var = c92.a;
                                    List listW = zV ? zm5Var2.w() : c92Var;
                                    List listL = qa1.l(sv7Var2);
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj : listW) {
                                        if (!pd3.g(((sv7) obj).a, sv7Var2.a)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    zm5Var2.h0(pa1.b0(arrayList, listL));
                                    List list2 = ((ql7) gf5Var.getValue()).a;
                                    list2.getClass();
                                    gf5Var.setValue(new ql7(list2, c92Var));
                                    zm5Var2.g0(true);
                                }
                                fuVar2.y(u67.r("Plays next"));
                                break;
                        }
                        return vq7Var;
                    }
                }));
                final byte b2 = 0;
                cw3VarF.add(new vn4(u67.r("Add to queue"), x97.w().a, new wp2() { // from class: vw7
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        byte b22 = b2;
                        vq7 vq7Var = vq7.a;
                        fu fuVar2 = fuVar;
                        zm5 zm5Var2 = zm5Var;
                        switch (b22) {
                            case 0:
                                zm5Var2.Z(sv7Var);
                                fuVar2.y(u67.r("Added to the queue"));
                                break;
                            default:
                                zm5Var2.getClass();
                                gf5 gf5Var = zm5Var2.p;
                                sv7 sv7Var2 = sv7Var;
                                sv7Var2.getClass();
                                if (zm5Var2.F() == null || zm5Var2.s()) {
                                    fu.C(zm5Var2.a, sv7Var2, null, null, null, 14);
                                } else {
                                    boolean zV = zm5Var2.v();
                                    c92 c92Var = c92.a;
                                    List listW = zV ? zm5Var2.w() : c92Var;
                                    List listL = qa1.l(sv7Var2);
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj : listW) {
                                        if (!pd3.g(((sv7) obj).a, sv7Var2.a)) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    zm5Var2.h0(pa1.b0(arrayList, listL));
                                    List list2 = ((ql7) gf5Var.getValue()).a;
                                    list2.getClass();
                                    gf5Var.setValue(new ql7(list2, c92Var));
                                    zm5Var2.g0(true);
                                }
                                fuVar2.y(u67.r("Plays next"));
                                break;
                        }
                        return vq7Var;
                    }
                }));
            }
        }
        rkVar.getClass();
        String strR2 = u67.r(z2 ? "Mark as not watched" : "Mark as watched");
        ba7 ba7Var2 = x97.a;
        cw3VarF.add(new vn4(strR2, (z2 ? x97.x() : x97.e()).a, new at6(fuVar, sv7Var, z2, (byte) 2)));
        cw3VarF.add(new vn4(u67.r(z ? "Remove from Watch later" : "Save to Watch later"), x97.H().a, new at6(fuVar, sv7Var, z, (byte) 3)));
        cw3VarF.add(new vn4(u67.r("Save to playlist"), x97.o().a, wp2Var));
        p65 p65VarL = fuVar.l();
        String str = sv7Var.a;
        String str2 = sv7Var.d;
        boolean z4 = sv7Var.j;
        if (p65VarL.i(str)) {
            cw3VarF.add(new vn4(u67.r("Remove download"), x97.j().a, new ub(fuVar, sv7Var, (byte) 13)));
        } else if (fuVar.l().d(str)) {
            cw3VarF.add(new vn4(u67.r("Cancel download"), ((y97) x97.S.getValue()).a, new ub(fuVar, sv7Var, (byte) 14)));
        } else if (!z4) {
            cw3VarF.add(new vn4(u67.r("Download"), x97.i().a, new ub(fuVar, sv7Var, (byte) 15)));
        }
        if (!fuVar.l().i(str)) {
            cw3VarF.add(new vn4(u67.r("Download with another app"), ((y97) x97.T.getValue()).a, new ub(fuVar, sv7Var, (byte) 16)));
        }
        if (!z4) {
            int i = df8.a;
        }
        cw3VarF.add(new vn4(u67.r("Share"), x97.A().a, new ub(fuVar, sv7Var, (byte) 17)));
        if (str2.length() > 0) {
            cw3VarF.add(new vn4(u67.r("Go to channel"), x97.t().a, new ub(fuVar, sv7Var, (byte) 18)));
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            oe5 oe5Var = (oe5) it.next();
            String str3 = (String) oe5Var.a;
            wp2 wp2Var2 = (wp2) oe5Var.b;
            ba7 ba7Var3 = x97.a;
            cw3VarF.add(new vn4(str3, x97.g().a, wp2Var2));
        }
        if (!z3) {
            String strR3 = u67.r("Not interested");
            ba7 ba7Var4 = x97.a;
            cw3VarF.add(new vn4(strR3, x97.E().a, new ub(fuVar, sv7Var, (byte) 11)));
            if (str2.length() > 0) {
                cw3VarF.add(new vn4(u67.r("Don't recommend this channel"), x97.g().a, new ub(fuVar, sv7Var, DerValue.tag_UTF8String)));
            }
        }
        return qa1.d(cw3VarF);
    }
}
