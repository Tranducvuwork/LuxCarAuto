package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class cc0 {
    public static final Set a = uo6.f("com.google.android.projection.gearhead");
    public static final float b = 180.0f;
    public static final float c = 14.0f;
    public static final float d = 20.0f;
    public static final float e = 460.0f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v15 */
    public static final void a(ma6 ma6Var, tn3 tn3Var, wp2 wp2Var, wp2 wp2Var2, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        long jU;
        long jC;
        wp2 wp2Var3;
        ?? r13;
        long jU2;
        int i2;
        int i3;
        ir2 ir2Var3 = ir2Var;
        ir2Var3.f0(-1337149914);
        int i4 = i | (ir2Var3.i(ma6Var) ? 4 : 2) | (ir2Var3.i(tn3Var) ? 32 : 16) | (ir2Var3.k(wp2Var) ? 256 : 128) | (ir2Var3.k(wp2Var2) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var3.U(i4 & 1, (i4 & 1171) != 1170)) {
            ew0 ew0Var = (ew0) ir2Var3.m(i50.d);
            o96 o96VarB = p96.b(24.0f);
            long jO = i50.O(ir2Var3);
            boolean z = ma6Var.b;
            c10 c10Var = ma6Var.a;
            lr4 lr4VarC = mk8.c(vk8.a(jj8.a(jb4.a(dv6.h(dv6.f(tn3Var, 1.0f), 176.0f), o96VarB), z ? dr4.A(qa1.m(new va1(va1.c(0.22f, jO)), new va1(va1.c(0.06f, jO))), 0.0f, 0.0f, 14) : dr4.A(qa1.m(new va1(ew0Var.f), new va1(ew0Var.f)), 0.0f, 0.0f, 14), null, 6), 1.0f, z ? va1.c(0.55f, jO) : ew0Var.k, o96VarB), false, null, null, wp2Var, 15);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarC);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z2 = ir2Var3.S;
            wp2 wp2Var4 = nl3.d0;
            if (z2) {
                ir2Var3.n(wp2Var4);
            } else {
                ir2Var3.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var3, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var3, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var3, numValueOf);
            g39.d(ir2Var3);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var3, lr4VarE);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(14.0f, 18.0f, dv6.d(ir4Var, 1.0f));
            lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var3, 54);
            int iHashCode2 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO2 = ir2Var3.o();
            lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarJ);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(wp2Var4);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var, ir2Var3, lb1VarA);
            g39.e(bf1Var2, ir2Var3, jj5VarO2);
            jf0.s(iHashCode2, ir2Var3, bf1Var3, ir2Var3);
            g39.e(bf1Var4, ir2Var3, lr4VarE2);
            i50.e(64, 48, ir2Var3, c10Var.a);
            mj8.d(ir2Var3, dv6.h(ir4Var, 12.0f));
            mf7.b(c10Var.b, null, i50.V(ir2Var3), null, iy8.e(16), wm2.h, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 1597440, 24960, 241578);
            mj8.d(ir2Var, dv6.h(ir4Var, 8.0f));
            lr4 lr4VarA = jb4.a(ir4Var, p96.b(12.0f));
            if (z) {
                jU = jO;
                jC = va1.c(0.2f, jU);
            } else {
                jU = jO;
                jC = ew0Var.k;
            }
            j13 j13Var = p89.a;
            lr4 lr4VarJ2 = n79.j(10.0f, 4.0f, jj8.b(lr4VarA, jC, j13Var));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarJ2);
            ir2Var.h0();
            if (ir2Var.S) {
                wp2Var3 = wp2Var4;
                ir2Var.n(wp2Var3);
            } else {
                wp2Var3 = wp2Var4;
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            lr4 lr4VarN = dv6.n(ir4Var, 7.0f);
            o96 o96Var = p96.a;
            lr4 lr4VarA2 = jb4.a(lr4VarN, o96Var);
            if (z) {
                ir2Var.d0(-1174792468);
                r13 = 0;
                ir2Var.s(false);
                jU2 = jU;
            } else {
                r13 = 0;
                ir2Var.d0(-1174792083);
                jU2 = i50.U(ir2Var);
                ir2Var.s(false);
            }
            om0.a(jj8.b(lr4VarA2, jU2, j13Var), ir2Var, r13);
            mj8.d(ir2Var, dv6.r(ir4Var, 6.0f));
            if (z) {
                i2 = -1174788431;
                i3 = R.string.ad_tasks_on_screen;
            } else {
                i2 = -1174786867;
                i3 = R.string.ad_tasks_in_bg;
            }
            String strI = jf0.i(ir2Var, i2, i3, ir2Var, r13);
            if (z) {
                ir2Var.d0(-1174784180);
            } else {
                ir2Var.d0(-1174783795);
                jU = i50.U(ir2Var);
            }
            ir2Var.s(r13);
            wp2 wp2Var5 = wp2Var3;
            mf7.b(strI, null, jU, null, iy8.e(12), wm2.g, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 1597440, 24576, 245674);
            ir2Var.s(true);
            ir2Var.s(true);
            lr4 lr4VarC2 = mk8.c(jj8.b(jb4.a(dv6.n(n79.i(an0.a.a(ir4Var, l91.d), 8.0f), 40.0f), o96Var), va1.c(0.28f, va1.b), j13Var), false, null, null, wp2Var2, 15);
            lc4 lc4VarC2 = om0.c(l91.f, false);
            int iHashCode4 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO4 = ir2Var.o();
            lr4 lr4VarE4 = s29.e(ir2Var, lr4VarC2);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(wp2Var5);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC2);
            g39.e(bf1Var2, ir2Var, jj5VarO4);
            jf0.s(iHashCode4, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE4);
            ir2 ir2Var4 = ir2Var;
            a53.a(wz8.b(), wk8.d(R.string.ad_tasks_stop_cd, ir2Var), dv6.n(ir4Var, 20.0f), va1.c, ir2Var4, 3456, 0);
            ir2Var4.s(true);
            ir2Var4.s(true);
            ir2Var2 = ir2Var4;
        } else {
            ir2Var3.X();
            ir2Var2 = ir2Var3;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new d7((byte) 7, i, ma6Var, tn3Var, wp2Var, wp2Var2, false);
        }
    }

    public static final void b(cn0 cn0Var, o20 o20Var, List list, ir2 ir2Var, int i) {
        cn0 cn0Var2;
        List list2;
        s26 s26VarW;
        a70 a70Var;
        int i2;
        df5 df5Var;
        o20Var.getClass();
        list.getClass();
        ir2Var.f0(716671279);
        int i3 = (i & 6) == 0 ? (ir2Var.i(cn0Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i & 512) == 0 ? ir2Var.i(list) : ir2Var.k(list) ? 256 : 128;
        }
        if (!ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            cn0Var2 = cn0Var;
            list2 = list;
            ir2Var.X();
        } else {
            if (!o20Var.L()) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    a70Var = new a70(cn0Var, o20Var, list, i, (byte) 4);
                    s26VarW.d = a70Var;
                }
                return;
            }
            cn0Var2 = cn0Var;
            list2 = list;
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            nk1 nk1Var = null;
            if (zK || objR == obj) {
                objR = new t40(context, nk1Var, (byte) 9);
                ir2Var.n0(objR);
            }
            i92 i92Var = i92.a;
            ex4 ex4VarB = rf8.b((mq2) objR, ir2Var, i92Var);
            boolean z = (i3 & 896) == 256 || ((i3 & 512) != 0 && ir2Var.i(list2));
            Object objR2 = ir2Var.R();
            Object obj2 = objR2;
            if (z || objR2 == obj) {
                List list3 = list2;
                int iE = jb4.e(qa1.e(list3, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iE >= 16 ? iE : 16);
                for (Object obj3 : list3) {
                    linkedHashMap.put(((c10) obj3).a, obj3);
                }
                ir2Var.n0(linkedHashMap);
                obj2 = linkedHashMap;
            }
            Object obj4 = (Map) obj2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = vc5.f(0, ir2Var);
            }
            df5 df5Var2 = (df5) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                objR4 = dj8.b(null);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == obj) {
                objR5 = dj8.b(i92Var);
                ir2Var.n0(objR5);
            }
            ex4 ex4Var2 = (ex4) objR5;
            Integer numValueOf = Integer.valueOf(df5Var2.f());
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z2 = i4 == 32 || ((i3 & 64) != 0 && ir2Var.k(o20Var));
            Object objR6 = ir2Var.R();
            if (z2 || objR6 == obj) {
                i2 = i3;
                objR6 = new g8(o20Var, ex4Var, nk1Var, (byte) 2);
                ir2Var.n0(objR6);
            } else {
                i2 = i3;
            }
            k29.d((mq2) objR6, ir2Var, numValueOf);
            tb3 tb3VarK = eb9.k(0, o20Var.E().c);
            ArrayList arrayList = new ArrayList(qa1.e(tb3VarK, 10));
            Iterator it = tb3VarK.iterator();
            while (true) {
                sb3 sb3Var = (sb3) it;
                if (!sb3Var.c) {
                    break;
                } else {
                    arrayList.add((String) o20Var.g[sb3Var.nextInt()].getValue());
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i5 = 0;
            while (true) {
                df5Var = df5Var2;
                if (i5 >= size) {
                    break;
                }
                Object obj5 = arrayList.get(i5);
                i5++;
                if (ie0.f((String) obj5)) {
                    arrayList2.add(obj5);
                }
                df5Var2 = df5Var;
            }
            boolean zI = ir2Var.i(arrayList2) | ir2Var.i((List) ex4Var.getValue()) | ir2Var.i((Set) ex4Var2.getValue()) | ir2Var.i(obj4) | ir2Var.g(df5Var.f()) | ir2Var.i((Set) ex4VarB.getValue());
            Object objR7 = ir2Var.R();
            if (zI || objR7 == obj) {
                Set setEntrySet = o20Var.a.c.entrySet();
                setEntrySet.getClass();
                List listK0 = pa1.k0(setEntrySet, new xa6((byte) 6));
                ArrayList arrayList3 = new ArrayList(qa1.e(listK0, 10));
                Iterator it2 = listK0.iterator();
                while (it2.hasNext()) {
                    arrayList3.add((String) ((Map.Entry) it2.next()).getKey());
                }
                ArrayList arrayListB0 = pa1.b0(arrayList3, arrayList2);
                Iterable iterable = (List) ex4Var.getValue();
                if (iterable == null) {
                    iterable = c92.a;
                }
                objR7 = im6.p(im6.n(new wg2(im6.h(new jv(pa1.b0(iterable, arrayListB0), (byte) 1)), true, new ac0(context, ex4Var2, ex4VarB, (byte) 0)), new e0(obj4, arrayList2, (byte) 15)));
                ir2Var.n0(objR7);
            }
            List list4 = (List) objR7;
            ew0 ew0Var = (ew0) ir2Var.m(i50.d);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarB = jj8.b(z89.e(cn0Var2.b(ir4Var), 6.0f), va1.c(0.45f, va1.b), p89.a);
            Object objR8 = ir2Var.R();
            if (objR8 == obj) {
                objR8 = jf0.c(ir2Var);
            }
            fw4 fw4Var = (fw4) objR8;
            boolean z3 = i4 == 32 || ((i2 & 64) != 0 && ir2Var.k(o20Var));
            Object objR9 = ir2Var.R();
            if (z3 || objR9 == obj) {
                objR9 = new n10(o20Var, DerValue.tag_GeneralString);
                ir2Var.n0(objR9);
            }
            om0.a(mk8.b(lr4VarB, fw4Var, null, false, null, (wp2) objR9, 28), ir2Var, 0);
            xk8.a(n79.i(z89.e(cn0Var2.b(ir4Var), 7.0f), 16.0f), l91.f, i29.k(684943385, new ca(list4, ew0Var, o20Var, ex4Var, ex4Var2, df5Var, (byte) 1), ir2Var), ir2Var, 3120, 4);
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            a70Var = new a70(cn0Var2, o20Var, list2, i, (byte) 5);
            s26VarW.d = a70Var;
        }
    }
}
