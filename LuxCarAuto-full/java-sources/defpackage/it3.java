package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.tubehaus.android.MainActivity;
import app.tubehaus.data.Library;
import app.tubehaus.data.Meta;
import app.tubehaus.data.PlaylistData;
import app.tubehaus.data.Settings;
import app.tubehaus.data.Sub;
import app.tubehaus.data.d;
import app.tubehaus.ui.OfflineIndex;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class it3 {
    public static final List a = qa1.m("All", "Today", "Unwatched", "Continue watching", "Videos", "Shorts", "Live");
    public static final List b = qa1.m("Your order", "Title", "Channel", "Longest first", "Shortest first");

    public static final void a(fu fuVar, String str, List list, ir2 ir2Var, int i) {
        fuVar.getClass();
        str.getClass();
        list.getClass();
        ir2Var.f0(-656555993);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(str) ? 32 : 16;
        }
        int i3 = i2 | (ir2Var.i(list) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Meta) obj).b.length() == 0) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList.get(i4);
                i4++;
                arrayList2.add(((Meta) obj2).a);
            }
            List listM0 = pa1.m0(pa1.I(arrayList2), 200);
            boolean zK = ir2Var.k(listM0) | ((i3 & 14) == 4 || ir2Var.k(fuVar));
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new a03((Object) listM0, (Object) fuVar, (nk1) null, (byte) 3);
                ir2Var.n0(objR);
            }
            k29.e(str, listM0, (mq2) objR, ir2Var);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new xs0((byte) 2, i, fuVar, list, str);
        }
    }

    public static final void b(fu fuVar, Set set, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(2018668845);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(set) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ex4 ex4VarD = bj8.d(fuVar.b.a.e, ir2Var);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = dj8.b("");
                ir2Var.n0(objR);
            }
            ov0.a(wp2Var, i29.k(-1496352907, new u6(wp2Var, (byte) 18), ir2Var), null, null, null, i29.k(-1259469959, new jo1(set, ex4VarD, (byte) 14), ir2Var), i29.k(-1200249222, new d7(set, fuVar, ex4VarD, (ex4) objR, DerValue.tag_UTF8String), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1769526, 0, 16284);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new uk3(fuVar, set, wp2Var, i, (byte) 2);
        }
    }

    public static final void c(Set set, fu fuVar, String str, boolean z) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            z57 z57Var = fuVar.b;
            str.getClass();
            str2.getClass();
            z57Var.a.e(new r50((Object) str, z, (Object) str2, (byte) 15));
        }
    }

    public static final void d(fu fuVar, List list, String str, boolean z, ir2 ir2Var, int i) {
        ir2Var.f0(-735672790);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(list) ? 32 : 16) | (ir2Var.i(str) ? 256 : 128) | (ir2Var.j(z) ? 2048 : 1024);
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            ed5 ed5Var = new ed5(12.0f, 6.0f, 12.0f, 6.0f);
            qu quVar = new qu(8.0f, true, new qg((byte) 21));
            boolean z2 = ((i2 & 7168) == 2048) | ((i2 & 896) == 256) | ((i2 & 14) == 4 || ir2Var.k(fuVar)) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR = ir2Var.R();
            if (z2 || objR == xf1.a) {
                objR = new am(z, (Object) list, (Object) str, (Object) fuVar, (byte) 4);
                ir2Var.n0(objR);
            }
            q49.e(null, null, ed5Var, quVar, null, null, false, (yp2) objR, ir2Var, 24960, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TERRESTRIAL_ANALOG_VALUE);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new s6((Object) fuVar, (Object) list, (Object) str, z, i, (byte) 6);
        }
    }

    public static final void e(fu fuVar, ir2 ir2Var, int i) {
        fu fuVar2;
        s26 s26VarW;
        n03 n03Var;
        int i2;
        Object uwVar;
        ir2 ir2Var2;
        boolean z;
        int i3;
        ir2 ir2Var3;
        ir2 ir2Var4 = ir2Var;
        fuVar.getClass();
        ir2Var4.f0(-611835919);
        int i4 = (ir2Var4.k(fuVar) ? 4 : 2) | i;
        if (ir2Var4.U(i4 & 1, (i4 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(fuVar.b.a.e, ir2Var4);
            Object objR = ir2Var4.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var4.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            ex4 ex4VarD2 = bj8.d(fuVar.l().d.e, ir2Var4);
            int i5 = i4 & 14;
            Set setH = v65.h(fuVar, ir2Var);
            cy6 cy6Var = fuVar.l().e.c;
            if (cy6Var.a.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it = cy6Var.iterator();
                i2 = 0;
                while (((m47) it).hasNext()) {
                    if (!setH.contains((String) ((m47) it).next()) && (i2 = i2 + 1) < 0) {
                        qa1.t();
                        throw null;
                    }
                }
            }
            boolean zBooleanValue = ((Boolean) ir2Var4.m(ot.a)).booleanValue();
            rk rkVar = fuVar.a;
            byte b2 = 7;
            if (zBooleanValue) {
                rkVar.getClass();
                ir2Var4.d0(637946510);
                Library library = (Library) ex4VarD.getValue();
                Set setKeySet = ((OfflineIndex) ex4VarD2.getValue()).a.keySet();
                if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
                    i3 = 0;
                } else {
                    Iterator it2 = setKeySet.iterator();
                    i3 = 0;
                    while (it2.hasNext()) {
                        if (!setH.contains((String) it2.next()) && (i3 = i3 + 1) < 0) {
                            qa1.t();
                            throw null;
                        }
                    }
                }
                String strConcat = f(i3).concat(i2 > 0 ? gv2.h(i2, " (+", ")") : "");
                Object objR2 = ir2Var4.R();
                if (objR2 == dv8Var) {
                    objR2 = new bh2(ex4Var, DerValue.tag_GeneralString);
                    ir2Var4.n0(objR2);
                }
                d dVar = Library.Companion;
                r(fuVar, library, strConcat, (wp2) objR2, ir2Var4, 3080 | i5);
                if (((Boolean) ex4Var.getValue()).booleanValue()) {
                    ir2Var4.d0(436225514);
                    String strR = u67.r("New playlist");
                    Object objR3 = ir2Var4.R();
                    if (objR3 == dv8Var) {
                        objR3 = new vr3(ex4Var, (byte) 11);
                        ir2Var4.n0(objR3);
                    }
                    wp2 wp2Var = (wp2) objR3;
                    boolean z2 = i5 == 4 || ir2Var4.k(fuVar);
                    Object objR4 = ir2Var4.R();
                    if (z2 || objR4 == dv8Var) {
                        objR4 = new xb(fuVar, b2);
                        ir2Var4.n0(objR4);
                    }
                    k(strR, "", wp2Var, (yp2) objR4, ir2Var4, 432);
                    ir2Var3 = ir2Var4;
                } else {
                    ir2Var3 = ir2Var4;
                    ir2Var3.d0(638174577);
                }
                ir2Var3.s(false);
                ir2Var3.s(false);
                s26VarW = ir2Var3.w();
                if (s26VarW != null) {
                    n03Var = new n03(fuVar, i, (byte) 13);
                    s26VarW.d = n03Var;
                }
                return;
            }
            rkVar.getClass();
            ir2Var4.d0(638195409);
            ir2Var4.s(false);
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            ed5 ed5VarC = n79.c(0.0f, 0.0f, 0.0f, 24.0f, 7);
            boolean zI = (i5 == 4 || ir2Var4.k(fuVar)) | ir2Var4.i(ex4VarD) | ir2Var4.i(ex4VarD2) | ir2Var4.k(setH) | ir2Var4.g(i2);
            Object objR5 = ir2Var4.R();
            if (zI || objR5 == dv8Var) {
                int i6 = i2;
                ir2Var2 = ir2Var;
                uwVar = new uw(fuVar, ex4VarD, i6, ex4VarD2, setH, ex4Var);
                fuVar2 = fuVar;
                ir2Var2.n0(uwVar);
            } else {
                ir2Var2 = ir2Var4;
                uwVar = objR5;
                fuVar2 = fuVar;
            }
            q49.c(lr4VarD, null, ed5VarC, null, null, null, false, (yp2) uwVar, ir2Var2, 390, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE);
            ir2Var4 = ir2Var2;
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                ir2Var4.d0(436321322);
                String strR2 = u67.r("New playlist");
                Object objR6 = ir2Var4.R();
                if (objR6 == dv8Var) {
                    objR6 = new vr3(ex4Var, DerValue.tag_GeneralizedTime);
                    ir2Var4.n0(objR6);
                }
                wp2 wp2Var2 = (wp2) objR6;
                boolean z3 = i5 == 4 || ir2Var4.k(fuVar2);
                Object objR7 = ir2Var4.R();
                if (z3 || objR7 == dv8Var) {
                    objR7 = new xb(fuVar2, (byte) 9);
                    ir2Var4.n0(objR7);
                }
                k(strR2, "", wp2Var2, (yp2) objR7, ir2Var4, 432);
                z = false;
            } else {
                z = false;
                ir2Var4.d0(641144625);
            }
            ir2Var4.s(z);
        } else {
            fuVar2 = fuVar;
            ir2Var4.X();
        }
        s26VarW = ir2Var4.w();
        if (s26VarW != null) {
            n03Var = new n03(fuVar2, i, (byte) 15);
            s26VarW.d = n03Var;
        }
    }

    public static final String f(int i) {
        return b77.q(u67.r("{n} videos"), "{n}", String.valueOf(i), false);
    }

    public static final void g(boolean z, int i, wp2 wp2Var, yp2 yp2Var, yd1 yd1Var, ir2 ir2Var, int i2) {
        yd1 yd1Var2;
        int i3;
        yp2 yp2Var2;
        pi0 pi0Var;
        ex4 ex4Var;
        ex4 ex4Var2;
        bf1 bf1Var;
        bf1 bf1Var2;
        j13 j13Var;
        ex4 ex4Var3;
        bf1 bf1Var3;
        a42 a42Var;
        bb1 bb1Var;
        dv8 dv8Var;
        bf1 bf1Var4;
        int i4;
        lr4 lr4VarA;
        Float fValueOf = Float.valueOf(0.0f);
        ir2Var.f0(1870906683);
        int i5 = i2 | (ir2Var.j(z) ? 4 : 2) | (ir2Var.g(i) ? 32 : 16) | (ir2Var.k(wp2Var) ? 256 : 128) | (ir2Var.k(yp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i5 & 1, (i5 & 9363) != 9362)) {
            ((rk) ir2Var.m(ul5.a)).getClass();
            Object objR = ir2Var.R();
            dv8 dv8Var2 = xf1.a;
            if (objR == dv8Var2) {
                objR = dj8.b(fValueOf);
                ir2Var.n0(objR);
            }
            ex4 ex4Var4 = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var2) {
                objR2 = dj8.b(fValueOf);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var5 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var2) {
                objR3 = dj8.b(1);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var6 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var2) {
                objR4 = dj8.b(1);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var7 = (ex4) objR4;
            bb1 bb1Var2 = (bb1) ir2Var.m(db1.a);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var2) {
                objR5 = new h7(ex4Var6, ex4Var7, (byte) 17);
                ir2Var.n0(objR5);
            }
            lr4 lr4VarE = z89.e(f79.e(lr4VarF, (yp2) objR5), ((Number) ex4Var5.getValue()).floatValue() == 0.0f ? 0.0f : 1.0f);
            Object objR6 = ir2Var.R();
            if (objR6 == dv8Var2) {
                objR6 = new la0(ex4Var5, DerValue.tag_IA5String);
                ir2Var.n0(objR6);
            }
            lr4 lr4VarF2 = lt7.f(lr4VarE, (yp2) objR6);
            pi0 pi0Var2 = l91.b;
            lc4 lc4VarC = om0.c(pi0Var2, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarF2);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var2 = nl3.d0;
            if (z2) {
                ir2Var.n(a42Var2);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var5 = dr4.j;
            g39.e(bf1Var5, ir2Var, lc4VarC);
            bf1 bf1Var6 = dr4.h;
            g39.e(bf1Var6, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var7 = dr4.k;
            g39.e(bf1Var7, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var8 = dr4.g;
            g39.e(bf1Var8, ir2Var, lr4VarE2);
            float fFloatValue = ((Number) ex4Var4.getValue()).floatValue();
            j13 j13Var2 = p89.a;
            if (fFloatValue == 0.0f) {
                ir2Var.d0(861488993);
                ir2Var.s(false);
                bf1Var3 = bf1Var6;
                bf1Var4 = bf1Var5;
                bf1Var = bf1Var8;
                bf1Var2 = bf1Var7;
                ex4Var2 = ex4Var4;
                a42Var = a42Var2;
                j13Var = j13Var2;
                pi0Var = pi0Var2;
                ex4Var = ex4Var7;
                i4 = i5;
                ex4Var3 = ex4Var6;
                dv8Var = dv8Var2;
                bb1Var = bb1Var2;
            } else {
                ir2Var.d0(1690349955);
                pi0Var = pi0Var2;
                ex4Var = ex4Var7;
                lr4 lr4VarB = jj8.b(an0.a.b(ir4Var), bb1Var2.y, j13Var2);
                lc4 lc4VarC2 = om0.c(((Number) ex4Var4.getValue()).floatValue() > 0.0f ? l91.e : l91.g, false);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE3 = s29.e(ir2Var, lr4VarB);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var2);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var5, ir2Var, lc4VarC2);
                g39.e(bf1Var6, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var7, ir2Var);
                g39.e(bf1Var8, ir2Var, lr4VarE3);
                ba7 ba7Var = x97.a;
                ex4Var2 = ex4Var4;
                bf1Var = bf1Var8;
                bf1Var2 = bf1Var7;
                j13Var = j13Var2;
                ex4Var3 = ex4Var6;
                bf1Var3 = bf1Var6;
                a42Var = a42Var2;
                bb1Var = bb1Var2;
                dv8Var = dv8Var2;
                bf1Var4 = bf1Var5;
                i4 = i5;
                a53.a(x97.g().a, null, n79.k(ir4Var, 24.0f, 0.0f, 2), bb1Var2.z, ir2Var, 432, 0);
                ir2Var.s(true);
                ir2Var.s(false);
            }
            lr4 lr4VarF3 = dv6.f(ir4Var, 1.0f);
            Object objR7 = ir2Var.R();
            if (objR7 == dv8Var) {
                objR7 = new la0(ex4Var2, DerValue.tag_UtcTime);
                ir2Var.n0(objR7);
            }
            lr4 lr4VarB2 = jj8.b(lt7.f(lr4VarF3, (yp2) objR7), bb1Var.n, j13Var);
            if (wp2Var != null) {
                ir2Var.d0(1690363236);
                Integer numValueOf2 = Integer.valueOf(i);
                boolean z3 = (i4 & 896) == 256;
                Object objR8 = ir2Var.R();
                if (z3 || objR8 == dv8Var) {
                    objR8 = new mu0(wp2Var, ex4Var2, ex4Var3);
                    ir2Var.n0(objR8);
                }
                lr4VarA = k97.a(ir4Var, numValueOf2, (PointerInputEventHandler) objR8);
                ir2Var.s(false);
            } else {
                ir2Var.d0(1690372457);
                ir2Var.s(false);
                lr4VarA = ir4Var;
            }
            lr4 lr4VarD = lr4VarB2.d(lr4VarA);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE4 = s29.e(ir2Var, lr4VarD);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var9 = bf1Var4;
            g39.e(bf1Var9, ir2Var, fa6VarA);
            bf1 bf1Var10 = bf1Var3;
            g39.e(bf1Var10, ir2Var, jj5VarO3);
            bf1 bf1Var11 = bf1Var2;
            jf0.s(iHashCode3, ir2Var, bf1Var11, ir2Var);
            bf1 bf1Var12 = bf1Var;
            em3 em3VarF = ju5.f(ir2Var, lr4VarE4, bf1Var12, 1.0f, true);
            lc4 lc4VarC3 = om0.c(pi0Var, false);
            int iHashCode4 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO4 = ir2Var.o();
            lr4 lr4VarE5 = s29.e(ir2Var, em3VarF);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var9, ir2Var, lc4VarC3);
            g39.e(bf1Var10, ir2Var, jj5VarO4);
            jf0.s(iHashCode4, ir2Var, bf1Var11, ir2Var);
            g39.e(bf1Var12, ir2Var, lr4VarE5);
            yd1Var2 = yd1Var;
            vo1.u(6, yd1Var2, ir2Var, true);
            if (z) {
                ir2Var.d0(-1517159841);
                ba7 ba7Var2 = x97.a;
                j63 j63Var = ((y97) x97.d.getValue()).a;
                String strM = vc5.m(u67.r("Move up"), " / ", u67.r("Move down"));
                long j = bb1Var.s;
                lr4 lr4VarI = n79.i(dv6.n(ir4Var, 44.0f), 10.0f);
                Integer numValueOf3 = Integer.valueOf(i);
                boolean z4 = ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((i4 & 7168) == 2048);
                Object objR9 = ir2Var.R();
                if (z4 || objR9 == dv8Var) {
                    i3 = i;
                    yp2Var2 = yp2Var;
                    objR9 = new qs3(i3, yp2Var2, ex4Var5, ex4Var);
                    ir2Var.n0(objR9);
                } else {
                    i3 = i;
                    yp2Var2 = yp2Var;
                }
                a53.a(j63Var, strM, k97.a(lr4VarI, numValueOf3, (PointerInputEventHandler) objR9), j, ir2Var, 0, 0);
                ir2Var.s(false);
            } else {
                i3 = i;
                yp2Var2 = yp2Var;
                ir2Var.d0(-1516700483);
                ir2Var.s(false);
            }
            ir2Var.s(true);
            ir2Var.s(true);
        } else {
            yd1Var2 = yd1Var;
            i3 = i;
            yp2Var2 = yp2Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ir(z, i3, wp2Var, yp2Var2, yd1Var2, i2);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void h(final fu fuVar, String str, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        String str2;
        Object obj;
        oe5 oe5Var;
        oe5 oe5Var2;
        long j;
        dv8 dv8Var;
        boolean z;
        boolean z2;
        dv8 dv8Var2;
        ex4 ex4Var;
        dv8 dv8Var3;
        ex4 ex4Var2;
        ex4 ex4Var3;
        ex4 ex4Var4;
        ex4 ex4Var5;
        fuVar.getClass();
        str.getClass();
        ir2Var.f0(242926302);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ex4 ex4VarD = bj8.d(fuVar.b.a.e, ir2Var);
            final PlaylistData playlistData = (PlaylistData) ((Library) ex4VarD.getValue()).g.get(str);
            if (str.equals("wl")) {
                oe5Var2 = new oe5(u67.r("Watch later"), ((Library) ex4VarD.getValue()).d);
            } else {
                if (str.equals("likes")) {
                    oe5Var = new oe5(u67.r("Liked videos"), ((Library) ex4VarD.getValue()).e);
                } else {
                    if (playlistData == null || (str2 = playlistData.a) == null) {
                        str2 = "";
                    }
                    if (playlistData == null || (obj = playlistData.b) == null) {
                        obj = c92.a;
                    }
                    oe5Var = new oe5(str2, obj);
                }
                oe5Var2 = oe5Var;
            }
            final String str3 = (String) oe5Var2.a;
            List list = (List) oe5Var2.b;
            int i3 = i2 & 14;
            int i4 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            a(fuVar, str, list, ir2Var, 8 | i3 | i4);
            Object objR = ir2Var.R();
            dv8 dv8Var4 = xf1.a;
            if (objR == dv8Var4) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            final ex4 ex4Var6 = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var4) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var7 = (ex4) objR2;
            boolean z3 = i4 == 32;
            Object objR3 = ir2Var.R();
            if (z3 || objR3 == dv8Var4) {
                objR3 = ju5.g(0, ir2Var);
            }
            ex4 ex4Var8 = (ex4) objR3;
            boolean z4 = i4 == 32;
            Object objR4 = ir2Var.R();
            if (z4 || objR4 == dv8Var4) {
                objR4 = dj8.b("");
                ir2Var.n0(objR4);
            }
            ex4 ex4Var9 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var4) {
                objR5 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR5);
            }
            final ex4 ex4Var10 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == dv8Var4) {
                objR6 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR6);
            }
            final ex4 ex4Var11 = (ex4) objR6;
            Object objR7 = ir2Var.R();
            if (objR7 == dv8Var4) {
                objR7 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR7);
            }
            final ex4 ex4Var12 = (ex4) objR7;
            Object objR8 = ir2Var.R();
            if (objR8 == dv8Var4) {
                objR8 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR8);
            }
            final ex4 ex4Var13 = (ex4) objR8;
            List list2 = list;
            final ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((Meta) it.next()).b());
            }
            final ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i5 = 0;
            while (true) {
                j = 0;
                if (i5 >= size) {
                    break;
                }
                int i6 = size;
                Object obj2 = arrayList.get(i5);
                int i7 = i5 + 1;
                ex4 ex4Var14 = ex4VarD;
                List list3 = (List) ((Library) ex4VarD.getValue()).c.get(((sv7) obj2).a);
                if (list3 != null) {
                    Long l = (Long) pa1.P(list3, 0);
                    long jLongValue = l != null ? l.longValue() : 0L;
                    Long l2 = (Long) pa1.P(list3, 1);
                    long jLongValue2 = l2 != null ? l2.longValue() : 0L;
                    if (jLongValue2 > 0 && jLongValue > jLongValue2 - 15) {
                        arrayList2.add(obj2);
                    }
                }
                size = i6;
                i5 = i7;
                ex4VarD = ex4Var14;
            }
            String string = t67.o0((String) ex4Var9.getValue()).toString();
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList.size();
            int i8 = 0;
            while (i8 < size2) {
                int i9 = size2;
                Object obj3 = arrayList.get(i8);
                int i10 = i8 + 1;
                sv7 sv7Var = (sv7) obj3;
                if (string.length() == 0) {
                    ex4Var4 = ex4Var8;
                    ex4Var5 = ex4Var7;
                } else {
                    ex4Var4 = ex4Var8;
                    ex4Var5 = ex4Var7;
                    if (t67.B(sv7Var.b, string, true) || t67.B(sv7Var.c, string, true)) {
                    }
                    size2 = i9;
                    i8 = i10;
                    ex4Var8 = ex4Var4;
                    ex4Var7 = ex4Var5;
                }
                arrayList3.add(obj3);
                size2 = i9;
                i8 = i10;
                ex4Var8 = ex4Var4;
                ex4Var7 = ex4Var5;
            }
            final ex4 ex4Var15 = ex4Var8;
            final ex4 ex4Var16 = ex4Var7;
            String str4 = (String) b.get(((Number) ex4Var15.getValue()).intValue());
            int iHashCode = str4.hashCode();
            byte b2 = DerValue.tag_T61String;
            List listK0 = arrayList3;
            switch (iHashCode) {
                case -1891363613:
                    listK0 = arrayList3;
                    if (str4.equals("Channel")) {
                        listK0 = pa1.k0(arrayList3, new xo1((byte) 21));
                    }
                    break;
                case -962484102:
                    listK0 = arrayList3;
                    if (str4.equals("Longest first")) {
                        listK0 = pa1.k0(arrayList3, new xo1(DerValue.tag_UtcTime));
                    }
                    break;
                case -752073030:
                    listK0 = arrayList3;
                    if (str4.equals("Shortest first")) {
                        listK0 = pa1.k0(arrayList3, new xo1(DerValue.tag_IA5String));
                    }
                    break;
                case 80818744:
                    listK0 = arrayList3;
                    if (str4.equals("Title")) {
                        listK0 = pa1.k0(arrayList3, new xo1(b2));
                    }
                    break;
            }
            boolean z5 = (playlistData != null || str.equals("wl")) && ((Number) ex4Var15.getValue()).intValue() == 0 && string.length() == 0;
            int size3 = arrayList.size();
            int i11 = 0;
            while (i11 < size3) {
                Object obj4 = arrayList.get(i11);
                i11++;
                j += (long) ((sv7) obj4).e;
            }
            int i12 = (int) (j <= 2147483647L ? j : 2147483647L);
            final String strConcat = b77.q(u67.r("{n} videos"), "{n}", String.valueOf(list.size()), false).concat(i12 > 0 ? " · ".concat(pb9.j(i12)) : "");
            ((rk) ir2Var.m(ul5.a)).getClass();
            ir2Var2 = ir2Var;
            final List list4 = listK0;
            yd1 yd1VarK = i29.k(55890967, new oq2() { // from class: hs3
                @Override // defpackage.oq2
                public final Object a(Object obj5, Object obj6, Object obj7) {
                    sv7 sv7Var2;
                    boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                    ir2 ir2Var3 = (ir2) obj6;
                    int iIntValue = ((Integer) obj7).intValue();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var3.j(zBooleanValue) ? 4 : 2;
                    }
                    final byte b3 = 0;
                    final byte b4 = 1;
                    if (ir2Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        final fu fuVar2 = fuVar;
                        boolean z6 = ((Settings) fuVar2.b.c.e.getValue()).N;
                        ArrayList arrayList4 = arrayList;
                        String strB = "";
                        if (!z6 && (sv7Var2 = (sv7) pa1.O(arrayList4)) != null) {
                            strB = sv7Var2.b();
                        }
                        final List list5 = list4;
                        boolean z7 = !list5.isEmpty();
                        boolean zK = ir2Var3.k(list5) | ir2Var3.k(fuVar2);
                        final String str5 = str3;
                        boolean zI = zK | ir2Var3.i(str5);
                        Object objR9 = ir2Var3.R();
                        dv8 dv8Var5 = xf1.a;
                        if (zI || objR9 == dv8Var5) {
                            objR9 = new wp2() { // from class: ks3
                                @Override // defpackage.wp2
                                public final Object invoke() {
                                    byte b5 = b3;
                                    vq7 vq7Var = vq7.a;
                                    List list6 = list5;
                                    switch (b5) {
                                        case 0:
                                            sv7 sv7Var3 = (sv7) pa1.O(list6);
                                            if (sv7Var3 != null) {
                                                fu.C(fuVar2, sv7Var3, pa1.J(list6, 1), str5, null, 8);
                                            }
                                            break;
                                        default:
                                            List listW0 = pa1.w0(list6);
                                            Collections.shuffle(listW0);
                                            sv7 sv7Var4 = (sv7) pa1.O(listW0);
                                            if (sv7Var4 != null) {
                                                fu.C(fuVar2, sv7Var4, pa1.J(listW0, 1), str5, null, 8);
                                            }
                                            break;
                                    }
                                    return vq7Var;
                                }
                            };
                            ir2Var3.n0(objR9);
                        }
                        wp2 wp2Var = (wp2) objR9;
                        boolean zK2 = ir2Var3.k(list5) | ir2Var3.k(fuVar2) | ir2Var3.i(str5);
                        Object objR10 = ir2Var3.R();
                        if (zK2 || objR10 == dv8Var5) {
                            objR10 = new wp2() { // from class: ks3
                                @Override // defpackage.wp2
                                public final Object invoke() {
                                    byte b5 = b4;
                                    vq7 vq7Var = vq7.a;
                                    List list6 = list5;
                                    switch (b5) {
                                        case 0:
                                            sv7 sv7Var3 = (sv7) pa1.O(list6);
                                            if (sv7Var3 != null) {
                                                fu.C(fuVar2, sv7Var3, pa1.J(list6, 1), str5, null, 8);
                                            }
                                            break;
                                        default:
                                            List listW0 = pa1.w0(list6);
                                            Collections.shuffle(listW0);
                                            sv7 sv7Var4 = (sv7) pa1.O(listW0);
                                            if (sv7Var4 != null) {
                                                fu.C(fuVar2, sv7Var4, pa1.J(listW0, 1), str5, null, 8);
                                            }
                                            break;
                                    }
                                    return vq7Var;
                                }
                            };
                            ir2Var3.n0(objR10);
                        }
                        al3.c(strB, str5, strConcat, z7, wp2Var, (wp2) objR10, zBooleanValue, i29.k(57741982, new i9(arrayList4, playlistData, ex4Var15, ex4Var11, ex4Var6, ex4Var16, ex4Var10, fuVar2, list5, arrayList2, ex4Var12, ex4Var13), ir2Var3), ir2Var3, ((iIntValue << 18) & 3670016) | 12582912);
                    } else {
                        ir2Var3.X();
                    }
                    return vq7.a;
                }
            }, ir2Var2);
            al3.k(i29.k(-610985717, new re(yd1VarK, (byte) 11), ir2Var2), i29.k(-976756644, new va0(arrayList, ex4Var9, list, list4, fuVar, str, z5, str3, yd1VarK), ir2Var2), ir2Var2, 54);
            if (!((Boolean) ex4Var6.getValue()).booleanValue() || playlistData == null) {
                dv8Var = dv8Var4;
                z = false;
                ir2Var2.d0(4723428);
            } else {
                ir2Var2.d0(1524169891);
                String strR = u67.r("Rename playlist");
                String str5 = playlistData.a;
                Object objR9 = ir2Var2.R();
                dv8Var = dv8Var4;
                if (objR9 == dv8Var) {
                    objR9 = new vr3(ex4Var6, DerValue.tag_PrintableString);
                    ir2Var2.n0(objR9);
                }
                wp2 wp2Var = (wp2) objR9;
                boolean z6 = (i3 == 4 || ir2Var2.k(fuVar)) | (i4 == 32);
                Object objR10 = ir2Var2.R();
                if (z6 || objR10 == dv8Var) {
                    objR10 = new rq3(fuVar, str);
                    ir2Var2.n0(objR10);
                }
                k(strR, str5, wp2Var, (yp2) objR10, ir2Var2, MLKEMEngine.KyberPolyBytes);
                z = false;
            }
            ir2Var2.s(z);
            if (!((Boolean) ex4Var16.getValue()).booleanValue() || playlistData == null) {
                z2 = z;
                dv8Var2 = dv8Var;
                ex4Var = ex4Var13;
                ir2Var2.d0(5100388);
                ir2Var2.s(z2);
            } else {
                ir2Var2.d0(1524174363);
                Object objR11 = ir2Var2.R();
                if (objR11 == dv8Var) {
                    objR11 = new vr3(ex4Var16, DerValue.tag_T61String);
                    ir2Var2.n0(objR11);
                }
                ex4Var = ex4Var13;
                dv8Var2 = dv8Var;
                ov0.a((wp2) objR11, i29.k(-1720041496, new tq3(fuVar, str, ex4Var16, (byte) 2), ir2Var2), null, i29.k(281844774, new n9(ex4Var16, (byte) 21), ir2Var2), null, fp8.O, null, null, 0L, 0L, 0L, 0L, null, ir2Var, 199734, 0, 16340);
                ir2Var2 = ir2Var;
                z2 = false;
                ir2Var2.s(false);
            }
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                ir2Var2.d0(1524186173);
                Object objR12 = ir2Var2.R();
                dv8 dv8Var5 = dv8Var2;
                if (objR12 == dv8Var5) {
                    ex4Var3 = ex4Var;
                    objR12 = new vr3(ex4Var3, (byte) 21);
                    ir2Var2.n0(objR12);
                } else {
                    ex4Var3 = ex4Var;
                }
                dv8Var3 = dv8Var5;
                ov0.a((wp2) objR12, i29.k(1365683561, new js3(arrayList, fuVar, str, ex4Var3, (byte) 1), ir2Var2), null, i29.k(-927397465, new n9(ex4Var3, DerValue.tag_PrintableString), ir2Var2), null, i29.k(1074488805, new is3(arrayList, z2 ? (byte) 1 : (byte) 0), ir2Var2), fp8.R, null, 0L, 0L, 0L, 0L, null, ir2Var, 1772598, 0, 16276);
                ir2Var2 = ir2Var;
                z2 = false;
                ir2Var2.s(false);
            } else {
                dv8Var3 = dv8Var2;
                ir2Var2.d0(5591428);
                ir2Var2.s(z2);
            }
            if (((Boolean) ex4Var12.getValue()).booleanValue()) {
                ir2Var2.d0(1524202041);
                Object objR13 = ir2Var2.R();
                if (objR13 == dv8Var3) {
                    ex4Var2 = ex4Var12;
                    objR13 = new vr3(ex4Var2, (byte) 18);
                    ir2Var2.n0(objR13);
                } else {
                    ex4Var2 = ex4Var12;
                }
                ov0.a((wp2) objR13, i29.k(156441322, new js3(arrayList2, fuVar, str, ex4Var2, (byte) 0), ir2Var2), null, i29.k(-2136639704, new n9(ex4Var2, DerValue.tag_T61String), ir2Var2), null, i29.k(-134753434, new is3(arrayList2, (byte) 1), ir2Var2), fp8.U, null, 0L, 0L, 0L, 0L, null, ir2Var, 1772598, 0, 16276);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(6110244);
                ir2Var2.s(z2);
            }
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ee(fuVar, str, i, (byte) 9);
        }
    }

    public static final void i(ex4 ex4Var, boolean z) {
        ex4Var.setValue(Boolean.valueOf(z));
    }

    public static final void j(final fu fuVar, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        final List list;
        Object obj;
        int i2;
        final ex4 ex4Var;
        final ex4 ex4Var2;
        final ex4 ex4Var3;
        dv8 dv8Var;
        final ex4 ex4Var4;
        List list2;
        ex4 ex4Var5;
        fu fuVar2;
        int i3;
        boolean z;
        ex4 ex4Var6;
        ex4 ex4Var7;
        int i4;
        ex4 ex4Var8;
        List list3;
        dv8 dv8Var2;
        boolean z2;
        dv8 dv8Var3;
        fu fuVar3;
        ex4 ex4Var9;
        fuVar.getClass();
        z57 z57Var = fuVar.b;
        ir2Var.f0(614480056);
        int i5 = i | (ir2Var.k(fuVar) ? 4 : 2);
        byte b2 = 1;
        if (ir2Var.U(i5 & 1, (i5 & 3) != 2)) {
            final ex4 ex4VarD = bj8.d(z57Var.a.e, ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var4 = xf1.a;
            if (objR == dv8Var4) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            final ex4 ex4Var10 = (ex4) objR;
            int i6 = i5 & 14;
            boolean z3 = i6 == 4 || ir2Var.k(fuVar);
            Object objR2 = ir2Var.R();
            nk1 nk1Var = null;
            if (z3 || objR2 == dv8Var4) {
                objR2 = new ft(fuVar, nk1Var, b2);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, vq7.a);
            final List listT0 = pa1.t0(pa1.k0(((Library) ex4VarD.getValue()).a.entrySet(), new xo1(DerValue.tag_GeneralizedTime)));
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var4) {
                objR3 = dj8.b("");
                ir2Var.n0(objR3);
            }
            final ex4 ex4Var11 = (ex4) objR3;
            if (t67.P((String) ex4Var11.getValue())) {
                list = listT0;
            } else {
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listT0) {
                    Map.Entry entry = (Map.Entry) obj2;
                    String str = (String) entry.getKey();
                    String str2 = ((Sub) entry.getValue()).a;
                    if (str2.length() == 0) {
                        str2 = str;
                    }
                    nk1 nk1Var2 = nk1Var;
                    if (t67.B(str2, t67.o0((String) ex4Var11.getValue()).toString(), true)) {
                        arrayList.add(obj2);
                    }
                    nk1Var = nk1Var2;
                }
                list = arrayList;
            }
            nk1 nk1Var3 = nk1Var;
            final ex4 ex4VarD2 = bj8.d(z57Var.c.e, ir2Var);
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var4) {
                objR4 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var12 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var4) {
                objR5 = dj8.b(nk1Var3);
                ir2Var.n0(objR5);
            }
            ex4 ex4Var13 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == dv8Var4) {
                objR6 = dj8.b(nk1Var3);
                ir2Var.n0(objR6);
            }
            ex4 ex4Var14 = (ex4) objR6;
            Object objR7 = ir2Var.R();
            if (objR7 == dv8Var4) {
                objR7 = dj8.b(nk1Var3);
                ir2Var.n0(objR7);
            }
            final ex4 ex4Var15 = (ex4) objR7;
            Object objR8 = ir2Var.R();
            if (objR8 == dv8Var4) {
                objR8 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR8);
            }
            final ex4 ex4Var16 = (ex4) objR8;
            Object objR9 = ir2Var.R();
            if (objR9 == dv8Var4) {
                objR9 = dj8.b(i92.a);
                ir2Var.n0(objR9);
            }
            ex4 ex4Var17 = (ex4) objR9;
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            boolean zI = ir2Var.i(ex4VarD) | (i6 == 4 || ir2Var.k(fuVar)) | ir2Var.i(ex4VarD2) | ir2Var.k(list) | ir2Var.k(listT0);
            Object objR10 = ir2Var.R();
            if (zI || objR10 == dv8Var4) {
                i2 = i6;
                ex4Var = ex4Var13;
                ex4Var2 = ex4Var14;
                ex4Var3 = ex4Var17;
                dv8Var = dv8Var4;
                ex4Var4 = ex4Var12;
                obj = new yp2() { // from class: ds3
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj3) {
                        mp3 mp3Var = (mp3) obj3;
                        mp3Var.getClass();
                        ex4 ex4Var18 = ex4Var4;
                        ex4 ex4Var19 = ex4VarD;
                        yd1 yd1Var = new yd1(1455095628, true, new y9(ex4Var18, ex4Var19, (byte) 4));
                        byte b3 = 3;
                        mp3.g(mp3Var, null, yd1Var, 3);
                        List list4 = ((Library) ex4Var19.getValue()).h;
                        zm3 zm3Var = new zm3(DerValue.tag_UniversalString);
                        mp3Var.h(list4.size(), new wj3(zm3Var, list4, (byte) 10), new cc(list4, (byte) 25), new yd1(802480018, true, new bw(list4, ex4Var19, ex4Var, ex4Var2, (byte) 7)));
                        boolean zIsEmpty = ((Library) ex4Var19.getValue()).h.isEmpty();
                        fu fuVar4 = fuVar;
                        if (!zIsEmpty) {
                            mp3.g(mp3Var, null, new yd1(-1634563673, true, new js(fuVar4, ex4VarD2, b3)), 3);
                        }
                        mp3.g(mp3Var, null, fp8.i, 3);
                        List list5 = list;
                        List list6 = listT0;
                        ex4 ex4Var20 = ex4Var16;
                        ex4 ex4Var21 = ex4Var3;
                        ex4 ex4Var22 = ex4Var15;
                        mp3.g(mp3Var, null, new yd1(572351108, true, new ca(list5, list6, ex4Var20, ex4Var21, ex4Var22, ex4Var10)), 3);
                        if (list6.size() > 5) {
                            mp3.g(mp3Var, null, new yd1(-802659554, true, new f9(ex4Var11, DerValue.tag_PrintableString)), 3);
                        }
                        if (list5.isEmpty()) {
                            mp3.g(mp3Var, null, new yd1(-767835617, true, new vs((Object) list6, (byte) 9)), 3);
                        }
                        mp3Var.h(list5.size(), new wj3(new zm3((byte) 29), list5, (byte) 11), new cc(list5, (byte) 26), new yd1(802480018, true, new at3(list5, fuVar4, ex4Var20, ex4Var21, ex4Var19, ex4Var22)));
                        return vq7.a;
                    }
                };
                list2 = listT0;
                ex4Var5 = ex4Var15;
                fuVar2 = fuVar;
                ir2Var.n0(obj);
            } else {
                i2 = i6;
                obj = objR10;
                list2 = listT0;
                ex4Var = ex4Var13;
                ex4Var2 = ex4Var14;
                ex4Var5 = ex4Var15;
                ex4Var3 = ex4Var17;
                ex4Var4 = ex4Var12;
                fuVar2 = fuVar;
                dv8Var = dv8Var4;
            }
            yp2 yp2Var = (yp2) obj;
            ex4 ex4Var18 = ex4Var3;
            ex4 ex4Var19 = ex4Var5;
            ex4 ex4Var20 = ex4Var4;
            ex4 ex4Var21 = ex4Var;
            ex4 ex4Var22 = ex4Var2;
            q49.c(lr4VarD, null, null, null, null, null, false, yp2Var, ir2Var, 6, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE);
            ir2Var2 = ir2Var;
            if (((Boolean) ex4Var20.getValue()).booleanValue()) {
                ir2Var2.d0(2105030650);
                String strR = u67.r("New group");
                Object objR11 = ir2Var2.R();
                if (objR11 == dv8Var) {
                    objR11 = new vr3(ex4Var20, (byte) 15);
                    ir2Var2.n0(objR11);
                }
                wp2 wp2Var = (wp2) objR11;
                i3 = i2;
                boolean z4 = i3 == 4 || ir2Var2.k(fuVar2);
                Object objR12 = ir2Var2.R();
                if (z4 || objR12 == dv8Var) {
                    objR12 = new yr3(fuVar2, ex4Var20, (byte) 1);
                    ir2Var2.n0(objR12);
                }
                k(strR, "", wp2Var, (yp2) objR12, ir2Var2, 432);
                z = false;
            } else {
                i3 = i2;
                z = false;
                ir2Var2.d0(831534890);
            }
            ir2Var2.s(z);
            String str3 = (String) ex4Var21.getValue();
            if (str3 == null) {
                ir2Var2.d0(831553396);
            } else {
                ir2Var2.d0(831553397);
                String strR2 = u67.r("Rename");
                Object objR13 = ir2Var2.R();
                if (objR13 == dv8Var) {
                    ex4Var6 = ex4Var21;
                    objR13 = new vr3(ex4Var6, (byte) 16);
                    ir2Var2.n0(objR13);
                } else {
                    ex4Var6 = ex4Var21;
                }
                wp2 wp2Var2 = (wp2) objR13;
                boolean zI2 = ((i3 == 4 || ir2Var2.k(fuVar2)) ? true : z) | ir2Var2.i(str3);
                Object objR14 = ir2Var2.R();
                if (zI2 || objR14 == dv8Var) {
                    objR14 = new gn((Object) fuVar2, (Object) str3, (Object) ex4Var6, (byte) 26);
                    ir2Var2.n0(objR14);
                }
                k(strR2, str3, wp2Var2, (yp2) objR14, ir2Var2, MLKEMEngine.KyberPolyBytes);
            }
            ir2Var2.s(z);
            String str4 = (String) ex4Var22.getValue();
            if (str4 == null) {
                ir2Var2.d0(831696771);
                ir2Var2.s(z);
                i4 = i3;
                z2 = z;
                ex4Var8 = ex4Var10;
                list3 = list2;
                dv8Var2 = dv8Var;
            } else {
                ir2Var2.d0(831696772);
                Object objR15 = ir2Var2.R();
                if (objR15 == dv8Var) {
                    ex4Var7 = ex4Var22;
                    objR15 = new vr3(ex4Var7, (byte) 17);
                    ir2Var2.n0(objR15);
                } else {
                    ex4Var7 = ex4Var22;
                }
                i4 = i3;
                ex4Var8 = ex4Var10;
                list3 = list2;
                dv8Var2 = dv8Var;
                ov0.a((wp2) objR15, i29.k(-1637333575, new tq3(fuVar2, str4, ex4Var7, (byte) 1), ir2Var2), null, i29.k(-190752709, new n9(ex4Var7, (byte) 18), ir2Var2), null, i29.k(1255828157, new r7(DerValue.tag_PrintableString, str4), ir2Var2), fp8.s, null, 0L, 0L, 0L, 0L, null, ir2Var, 1772598, 0, 16276);
                ir2Var2 = ir2Var;
                z2 = false;
                ir2Var2.s(false);
            }
            Set set = (Set) ex4Var19.getValue();
            if (set == null) {
                ir2Var2.d0(832212053);
                ir2Var2.s(z2);
                fuVar3 = fuVar;
                dv8Var3 = dv8Var2;
            } else {
                ir2Var2.d0(832212054);
                Object objR16 = ir2Var2.R();
                dv8Var3 = dv8Var2;
                if (objR16 == dv8Var3) {
                    objR16 = new y31(ex4Var19, ex4Var16, ex4Var18, (byte) 1);
                    ir2Var2.n0(objR16);
                }
                fuVar3 = fuVar;
                b(fuVar3, set, (wp2) objR16, ir2Var2, 392 | i4);
                ir2Var2.s(z2);
            }
            if (((Boolean) ex4Var8.getValue()).booleanValue()) {
                ir2Var2.d0(2105060272);
                Object objR17 = ir2Var2.R();
                if (objR17 == dv8Var3) {
                    ex4Var9 = ex4Var8;
                    objR17 = new vr3(ex4Var9, (byte) 10);
                    ir2Var2.n0(objR17);
                } else {
                    ex4Var9 = ex4Var8;
                }
                ov0.a((wp2) objR17, i29.k(-803420862, new rb(fuVar3, ex4Var9, (byte) 6), ir2Var2), null, i29.k(1518381056, new n9(ex4Var9, (byte) 17), ir2Var2), null, i29.k(-454784322, new t7(list3, (byte) 2), ir2Var2), fp8.v, null, 0L, 0L, 0L, 0L, null, ir2Var, 1772598, 0, 16276);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(832904842);
                ir2Var2.s(z2);
            }
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new n03(fuVar, i, DerValue.tag_UTF8String);
        }
    }

    public static final void k(String str, String str2, wp2 wp2Var, yp2 yp2Var, ir2 ir2Var, int i) {
        Object obj;
        str2.getClass();
        wp2Var.getClass();
        yp2Var.getClass();
        ir2Var.f0(65679184);
        int i2 = i | (ir2Var.i(str) ? 4 : 2);
        if ((i & 48) == 0) {
            obj = str2;
            i2 |= ir2Var.i(obj) ? 32 : 16;
        } else {
            obj = str2;
        }
        int i3 = i2 | (ir2Var.k(yp2Var) ? NewHope.SENDB_BYTES : 1024);
        byte b2 = 1;
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = dj8.b(obj);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            ov0.a(wp2Var, i29.k(917109656, new uk3(yp2Var, (Object) wp2Var, ex4Var, b2), ir2Var), null, i29.k(-1448925414, new u6(wp2Var, (byte) 17), ir2Var), null, i29.k(480006812, new r7(DerValue.tag_T61String, str), ir2Var), i29.k(-703010723, new n9(ex4Var, DerValue.tag_IA5String), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1772598, 0, 16276);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ea0(str, str2, (Object) wp2Var, yp2Var, i, (byte) 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:93:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void l(final int r30, final int r31, defpackage.fu r32, final defpackage.wp2 r33, defpackage.ir2 r34, defpackage.sv7 r35, boolean r36) {
        /*
            Method dump skipped, instruction units count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.it3.l(int, int, fu, wp2, ir2, sv7, boolean):void");
    }

    public static final void m(fu fuVar, String str, String str2, List list, lr4 lr4Var, ir2 ir2Var, int i) {
        bf1 bf1Var;
        bf1 bf1Var2;
        y97 y97VarV;
        bb1 bb1Var;
        bf1 bf1Var3;
        bf1 bf1Var4;
        a42 a42Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(657769781);
        byte b2 = 4;
        int i2 = (ir2Var2.k(fuVar) ? 4 : 2) | i | (ir2Var2.i(str) ? 32 : 16) | (ir2Var2.i(str2) ? 256 : 128) | (ir2Var2.i(list) ? NewHope.SENDB_BYTES : 1024);
        if ((i & 24576) == 0) {
            i2 |= ir2Var2.i(lr4Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (ir2Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            bb1 bb1Var2 = (bb1) ir2Var2.m(db1.a);
            boolean z = ((Settings) fuVar.b.c.e.getValue()).N;
            lr4 lr4VarA = jb4.a(lr4Var, vg7.b(8.0f));
            boolean z2 = ((i2 & 14) == 4 || ir2Var2.k(fuVar)) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR = ir2Var2.R();
            if (z2 || objR == xf1.a) {
                objR = new x80(b2, fuVar, str);
                ir2Var2.n0(objR);
            }
            lr4 lr4VarC = mk8.c(lr4VarA, false, null, null, (wp2) objR, 15);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarC);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z3 = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z3) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var5 = dr4.j;
            g39.e(bf1Var5, ir2Var2, lb1VarA);
            bf1 bf1Var6 = dr4.h;
            g39.e(bf1Var6, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var7 = dr4.k;
            g39.e(bf1Var7, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var8 = dr4.g;
            g39.e(bf1Var8, ir2Var2, lr4VarE);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarD = fj8.d(dv6.f(ir4Var, 1.0f), 1.7777778f, false);
            pi0 pi0Var = l91.b;
            int i3 = i2;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarD);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var5, ir2Var2, lc4VarC);
            g39.e(bf1Var6, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var7, ir2Var2);
            g39.e(bf1Var8, ir2Var2, lr4VarE2);
            pi0 pi0Var2 = l91.c;
            an0 an0Var = an0.a;
            lr4 lr4VarA2 = jb4.a(dv6.h(dv6.f(an0Var.a(ir4Var, pi0Var2), 0.86f), 6.0f), vg7.d(12, 6.0f, 6.0f));
            long j = bb1Var2.r;
            j13 j13Var = p89.a;
            om0.a(jj8.b(lr4VarA2, j, j13Var), ir2Var2, 0);
            lr4 lr4VarB = jj8.b(jb4.a(n79.m(dv6.d(ir4Var, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13), vg7.b(8.0f)), bb1Var2.G, j13Var);
            lc4 lc4VarC2 = om0.c(pi0Var, false);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var5, ir2Var2, lc4VarC2);
            g39.e(bf1Var6, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var7, ir2Var2);
            g39.e(bf1Var8, ir2Var2, lr4VarE3);
            Meta meta = (Meta) pa1.O(list);
            if (meta == null || z) {
                bf1Var = bf1Var6;
                bf1Var2 = bf1Var5;
                ir2Var2.d0(-541952505);
                if (pd3.g(str, "likes")) {
                    ba7 ba7Var = x97.a;
                    y97VarV = x97.F();
                } else if (pd3.g(str, "wl")) {
                    ba7 ba7Var2 = x97.a;
                    y97VarV = x97.H();
                } else {
                    ba7 ba7Var3 = x97.a;
                    y97VarV = x97.v();
                }
                bb1Var = bb1Var2;
                bf1Var3 = bf1Var8;
                bf1Var4 = bf1Var7;
                a42Var = a42Var2;
                a53.a(y97VarV.a, null, dv6.n(an0Var.a(ir4Var, l91.f), 32.0f), bb1Var2.s, ir2Var2, 48, 0);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-541954914);
                bf1Var2 = bf1Var5;
                bf1Var = bf1Var6;
                fz8.d(meta.b().b(), dv6.d(ir4Var, 1.0f), false, ir2Var, 48, 4);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
                bb1Var = bb1Var2;
                bf1Var3 = bf1Var8;
                bf1Var4 = bf1Var7;
                a42Var = a42Var2;
            }
            lr4 lr4VarJ = n79.j(5.0f, 1.0f, jj8.b(jb4.a(n79.i(an0Var.a(ir4Var, l91.k), 6.0f), vg7.b(4.0f)), z09.d(3003121664L), j13Var));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode4 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO4 = ir2Var2.o();
            lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarJ);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var2, ir2Var2, fa6VarA);
            g39.e(bf1Var, ir2Var2, jj5VarO4);
            jf0.s(iHashCode4, ir2Var2, bf1Var4, ir2Var2);
            g39.e(bf1Var3, ir2Var2, lr4VarE4);
            ba7 ba7Var4 = x97.a;
            j63 j63Var = x97.v().a;
            lr4 lr4VarN = dv6.n(ir4Var, 14.0f);
            long j2 = va1.c;
            a53.a(j63Var, null, lr4VarN, j2, ir2Var2, 3504, 0);
            String strValueOf = String.valueOf(list.size());
            k72 k72Var = np7.a;
            mf7.b(strValueOf, n79.m(ir4Var, 3.0f, 0.0f, 0.0f, 0.0f, 14), j2, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).o, ir2Var, 432, 0, 131064);
            ir2Var.s(true);
            ir2Var.s(true);
            ir2Var.s(true);
            mf7.b(str2, n79.m(ir4Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var.m(k72Var)).k, ir2Var, ((i3 >> 6) & 14) | 48, 24960, 110588);
            mf7.b(vc5.m(u67.r("Private"), " · ", u67.r("Playlist")), null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 0, 24576, 114682);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new bx0(fuVar, str, str2, list, lr4Var, i);
        }
    }

    public static final void n(fu fuVar, ir2 ir2Var, int i) {
        fu fuVar2;
        Object qjVar;
        int i2;
        boolean z;
        fuVar.getClass();
        ir2Var.f0(-1994634357);
        int i3 = i | (ir2Var.k(fuVar) ? 4 : 2);
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(fuVar.b.a.e, ir2Var);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = dj8.b("");
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            cw3 cw3VarF = qa1.f();
            cw3VarF.add(new rn7("wl", u67.r("Watch later"), ((Library) ex4VarD.getValue()).d));
            cw3VarF.add(new rn7("likes", u67.r("Liked videos"), ((Library) ex4VarD.getValue()).e));
            for (Map.Entry entry : pa1.k0(((Library) ex4VarD.getValue()).g.entrySet(), new xo1((byte) 26))) {
                String str = (String) entry.getKey();
                PlaylistData playlistData = (PlaylistData) entry.getValue();
                cw3VarF.add(new rn7(str, playlistData.a, playlistData.b));
            }
            cw3 cw3VarD = qa1.d(cw3VarF);
            ArrayList arrayList = new ArrayList();
            ListIterator listIterator = cw3VarD.listIterator(0);
            while (true) {
                sx2 sx2Var = (sx2) listIterator;
                if (!sx2Var.hasNext()) {
                    break;
                }
                Object next = sx2Var.next();
                rn7 rn7Var = (rn7) next;
                if (t67.P((String) ex4Var.getValue()) || t67.B((CharSequence) rn7Var.b, t67.o0((String) ex4Var.getValue()).toString(), true)) {
                    arrayList.add(next);
                }
            }
            fuVar.a.getClass();
            dv2 dv2Var = new dv2(150.0f);
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            ed5 ed5Var = new ed5(16.0f, 16.0f, 16.0f, 16.0f);
            qu quVar = new qu(12.0f, true, new qg((byte) 21));
            qu quVar2 = new qu(16.0f, true, new qg((byte) 21));
            int i4 = i3 & 14;
            boolean zI = ir2Var.i(ex4VarD) | ir2Var.k(arrayList) | (i4 == 4 || ir2Var.k(fuVar));
            Object objR3 = ir2Var.R();
            if (zI || objR3 == obj) {
                i2 = i4;
                qjVar = new qj(arrayList, ex4Var2, ex4VarD, ex4Var, fuVar, (byte) 5);
                ir2Var.n0(qjVar);
            } else {
                qjVar = objR3;
                i2 = i4;
            }
            fuVar2 = fuVar;
            q49.f(dv2Var, lr4VarD, null, ed5Var, quVar2, quVar, null, false, (yp2) qjVar, ir2Var, 1772592, 404);
            if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                ir2Var.d0(-1288143004);
                String strR = u67.r("New playlist");
                Object objR4 = ir2Var.R();
                if (objR4 == obj) {
                    objR4 = new vr3(ex4Var2, DerValue.tag_IA5String);
                    ir2Var.n0(objR4);
                }
                wp2 wp2Var = (wp2) objR4;
                boolean z2 = i2 == 4 || ir2Var.k(fuVar2);
                Object objR5 = ir2Var.R();
                if (z2 || objR5 == obj) {
                    objR5 = new xb(fuVar2, (byte) 8);
                    ir2Var.n0(objR5);
                }
                k(strR, "", wp2Var, (yp2) objR5, ir2Var, 432);
                z = false;
            } else {
                z = false;
                ir2Var.d0(-1277641929);
            }
            ir2Var.s(z);
        } else {
            fuVar2 = fuVar;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new n03(fuVar2, i, (byte) 14);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x02b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void o(defpackage.fu r35, defpackage.ir2 r36, int r37) {
        /*
            Method dump skipped, instruction units count: 810
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.it3.o(fu, ir2, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:310:0x095a, code lost:
    
        if (r35 < (r37 - 15)) goto L289;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:119:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x099b A[PHI: r4 r31
      0x099b: PHI (r4v54 java.lang.String) = 
      (r4v41 java.lang.String)
      (r4v41 java.lang.String)
      (r4v44 java.lang.String)
      (r4v44 java.lang.String)
      (r4v55 java.lang.String)
     binds: [B:326:0x0995, B:328:0x0999, B:316:0x096d, B:318:0x0977, B:291:0x0912] A[DONT_GENERATE, DONT_INLINE]
      0x099b: PHI (r31v14 java.util.HashSet) = 
      (r31v7 java.util.HashSet)
      (r31v7 java.util.HashSet)
      (r31v9 java.util.HashSet)
      (r31v9 java.util.HashSet)
      (r31v15 java.util.HashSet)
     binds: [B:326:0x0995, B:328:0x0999, B:316:0x096d, B:318:0x0977, B:291:0x0912] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:332:0x09a6 A[PHI: r4 r31
      0x09a6: PHI (r4v47 java.lang.String) = 
      (r4v40 java.lang.String)
      (r4v41 java.lang.String)
      (r4v41 java.lang.String)
      (r4v42 java.lang.String)
      (r4v44 java.lang.String)
      (r4v48 java.lang.String)
     binds: [B:331:0x09a4, B:324:0x0991, B:328:0x0999, B:321:0x0983, B:318:0x0977, B:289:0x090d] A[DONT_GENERATE, DONT_INLINE]
      0x09a6: PHI (r31v11 java.util.HashSet) = 
      (r31v6 java.util.HashSet)
      (r31v7 java.util.HashSet)
      (r31v7 java.util.HashSet)
      (r31v8 java.util.HashSet)
      (r31v9 java.util.HashSet)
      (r31v12 java.util.HashSet)
     binds: [B:331:0x09a4, B:324:0x0991, B:328:0x0999, B:321:0x0983, B:318:0x0977, B:289:0x090d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e3  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x024c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void p(final defpackage.fu r43, defpackage.ir2 r44, int r45) {
        /*
            Method dump skipped, instruction units count: 2748
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.it3.p(fu, ir2, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object q(defpackage.fu r4, defpackage.ex4 r5, defpackage.ex4 r6, boolean r7, defpackage.ok1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.et3
            if (r0 == 0) goto L13
            r0 = r8
            et3 r0 = (defpackage.et3) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            et3 r0 = new et3
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.c
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L30
            if (r1 != r2) goto L29
            ex4 r6 = r0.b
            ex4 r5 = r0.a
            defpackage.bc9.i(r8)     // Catch: java.lang.Throwable -> L56
            goto L49
        L29:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            r4 = 0
            return r4
        L30:
            defpackage.bc9.i(r8)
            java.lang.Boolean r8 = java.lang.Boolean.TRUE
            r5.setValue(r8)
            of2 r4 = r4.t     // Catch: java.lang.Throwable -> L56
            r0.a = r5     // Catch: java.lang.Throwable -> L56
            r0.b = r6     // Catch: java.lang.Throwable -> L56
            r0.d = r2     // Catch: java.lang.Throwable -> L56
            java.lang.Object r8 = r4.a(r7, r0)     // Catch: java.lang.Throwable -> L56
            bm1 r4 = defpackage.bm1.a
            if (r8 != r4) goto L49
            return r4
        L49:
            java.util.List r8 = (java.util.List) r8     // Catch: java.lang.Throwable -> L56
            r6.setValue(r8)     // Catch: java.lang.Throwable -> L56
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            r5.setValue(r4)
            vq7 r4 = defpackage.vq7.a
            return r4
        L56:
            r4 = move-exception
            java.lang.Boolean r6 = java.lang.Boolean.FALSE
            r5.setValue(r6)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.it3.q(fu, ex4, ex4, boolean, ok1):java.lang.Object");
    }

    public static final void r(fu fuVar, Library library, String str, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1019275020);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(library) ? 32 : 16) | (ir2Var.i(str) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            String str2 = ((Settings) fuVar.b.c.e.getValue()).J;
            boolean z = ((Settings) fuVar.b.c.e.getValue()).N;
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            ed5 ed5VarC = n79.c(0.0f, 0.0f, 0.0f, 24.0f, 7);
            boolean zI = ((i2 & 14) == 4 || ir2Var.k(fuVar)) | ir2Var.i(str2) | ir2Var.i(bb1Var) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var.j(z) | ((i2 & 896) == 256);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new ls3(fuVar, str2, bb1Var, library, z, wp2Var, str);
                ir2Var.n0(objR);
            }
            q49.c(lr4VarD, null, ed5VarC, null, null, null, false, (yp2) objR, ir2Var, 390, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new d7((Object) fuVar, (Object) library, str, wp2Var, i, (byte) 11);
        }
    }

    public static final void s(final j63 j63Var, final String str, String str2, final wp2 wp2Var, ir2 ir2Var, final int i, final int i2) {
        String str3;
        int i3;
        final String str4;
        String str5;
        boolean z;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1402689603);
        int i4 = i | (ir2Var2.i(j63Var) ? 4 : 2) | (ir2Var2.i(str) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | MLKEMEngine.KyberPolyBytes;
            str3 = str2;
        } else {
            str3 = str2;
            i3 = i4 | (ir2Var2.i(str3) ? 256 : 128);
        }
        int i6 = i3 | (ir2Var2.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i6 & 1, (i6 & 1171) != 1170)) {
            String str6 = i5 != 0 ? "" : str3;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(16.0f, 12.0f, mk8.c(dv6.f(ir4Var, 1.0f), false, null, null, wp2Var, 15));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            a53.a(j63Var, null, dv6.n(ir4Var, 24.0f), 0L, ir2Var2, (i6 & 14) | 432, 8);
            lr4 lr4VarM = n79.m(new em3(1.0f, true), 24.0f, 0.0f, 0.0f, 0.0f, 14);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarM);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            k72 k72Var = np7.a;
            mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).j, ir2Var, (i6 >> 3) & 14, 0, 131070);
            ir2Var2 = ir2Var;
            if (str6.length() > 0) {
                ir2Var2.d0(177667126);
                jg7 jg7Var = ((lp7) ir2Var2.m(k72Var)).l;
                str5 = str6;
                mf7.b(str5, null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, (i6 >> 6) & 14, 0, 131066);
                ir2Var2 = ir2Var;
                z = false;
            } else {
                str5 = str6;
                z = false;
                ir2Var2.d0(177768031);
            }
            ir2Var2.s(z);
            ir2Var2.s(true);
            ir2Var2.s(true);
            str4 = str5;
        } else {
            ir2Var2.X();
            str4 = str3;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(str, str4, wp2Var, i, i2) { // from class: gs3
                public final /* synthetic */ String b;
                public final /* synthetic */ String c;
                public final /* synthetic */ wp2 d;
                public final /* synthetic */ byte e;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.e = i2;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(1);
                    it3.s(this.a, this.b, this.c, this.d, (ir2) obj, iB, this.e);
                    return vq7.a;
                }
            };
        }
    }

    public static final void t(String str, String str2, wp2 wp2Var, ir2 ir2Var, int i) {
        String str3;
        int i2;
        String strR;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1894717211);
        int i3 = i | (ir2Var2.i(str) ? 4 : 2) | 16 | (ir2Var2.k(wp2Var) ? 256 : 128);
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir2Var2.Z();
            if ((i & 1) == 0 || ir2Var2.D()) {
                i2 = i3 & (-113);
                strR = u67.r("View all");
            } else {
                ir2Var2.X();
                i2 = i3 & (-113);
                strR = str2;
            }
            ir2Var2.t();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarL = n79.l(dv6.f(ir4Var, 1.0f), 16.0f, 14.0f, 12.0f, 8.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarL);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            em3 em3VarF = ju5.f(ir2Var2, lr4VarE, dr4.g, 1.0f, true);
            k72 k72Var = np7.a;
            mf7.b(str, em3VarF, 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).g, ir2Var2, (i2 & 14) | 1572864, 0, 131004);
            jg7 jg7Var = ((lp7) ir2Var2.m(k72Var)).m;
            lr4 lr4VarJ = n79.j(12.0f, 6.0f, mk8.c(vk8.a(jb4.a(ir4Var, vg7.a()), 1.0f, ((bb1) ir2Var2.m(db1.a)).B, vg7.a()), false, null, null, wp2Var, 15));
            String str4 = strR;
            mf7.b(str4, lr4VarJ, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var2, 0, 0, 131068);
            str3 = str4;
            ir2Var2 = ir2Var2;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
            str3 = str2;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new es3(str, str3, wp2Var, i, (byte) 0);
        }
    }

    public static final void u(fu fuVar, String str, yp2 yp2Var) {
        rk rkVar = fuVar.a;
        gn gnVar = new gn(yp2Var, fuVar, str, DerValue.tag_GeneralString);
        rkVar.getClass();
        MainActivity mainActivity = rkVar.l;
        if (mainActivity == null) {
            gnVar.invoke(c92.a);
        } else {
            mainActivity.y = gnVar;
            mainActivity.H.a(new String[]{"*/*"});
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.io.Serializable v(java.lang.String r6, defpackage.ok1 r7) {
        /*
            java.lang.String r0 = "https://www.youtube.com/oembed?format=json&url=https%3A%2F%2Fwww.youtube.com%2Fwatch%3Fv%3D"
            boolean r1 = r7 instanceof defpackage.ht3
            if (r1 == 0) goto L15
            r1 = r7
            ht3 r1 = (defpackage.ht3) r1
            int r2 = r1.c
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.c = r2
            goto L1a
        L15:
            ht3 r1 = new ht3
            r1.<init>(r7)
        L1a:
            java.lang.Object r7 = r1.b
            int r2 = r1.c
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L30
            if (r2 != r3) goto L2a
            wf3 r6 = r1.a
            defpackage.bc9.i(r7)     // Catch: java.lang.Exception -> La0
            goto L55
        L2a:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r4
        L30:
            defpackage.bc9.i(r7)
            wf3 r7 = defpackage.xf3.d     // Catch: java.lang.Exception -> La0
            javax.net.ssl.X509TrustManager r2 = defpackage.l05.a     // Catch: java.lang.Exception -> La0
            java.lang.StringBuilder r2 = new java.lang.StringBuilder     // Catch: java.lang.Exception -> La0
            r2.<init>(r0)     // Catch: java.lang.Exception -> La0
            r2.append(r6)     // Catch: java.lang.Exception -> La0
            java.lang.String r6 = r2.toString()     // Catch: java.lang.Exception -> La0
            r1.a = r7     // Catch: java.lang.Exception -> La0
            r1.c = r3     // Catch: java.lang.Exception -> La0
            d92 r0 = defpackage.d92.a     // Catch: java.lang.Exception -> La0
            java.lang.Object r6 = defpackage.l05.b(r6, r0, r1)     // Catch: java.lang.Exception -> La0
            bm1 r0 = defpackage.bm1.a
            if (r6 != r0) goto L52
            return r0
        L52:
            r5 = r7
            r7 = r6
            r6 = r5
        L55:
            java.lang.String r7 = (java.lang.String) r7     // Catch: java.lang.Exception -> La0
            og3 r6 = r6.d(r7)     // Catch: java.lang.Exception -> La0
            r6.getClass()     // Catch: java.lang.Exception -> La0
            ih3 r6 = (defpackage.ih3) r6     // Catch: java.lang.Exception -> La0
            java.lang.String r7 = "title"
            java.lang.Object r7 = r6.get(r7)     // Catch: java.lang.Exception -> La0
            boolean r0 = r7 instanceof defpackage.nh3     // Catch: java.lang.Exception -> La0
            if (r0 == 0) goto L6d
            nh3 r7 = (defpackage.nh3) r7     // Catch: java.lang.Exception -> La0
            goto L6e
        L6d:
            r7 = r4
        L6e:
            if (r7 == 0) goto L75
            java.lang.String r7 = r7.d()     // Catch: java.lang.Exception -> La0
            goto L76
        L75:
            r7 = r4
        L76:
            java.lang.String r0 = ""
            if (r7 != 0) goto L7b
            r7 = r0
        L7b:
            java.lang.String r1 = "author_name"
            java.lang.Object r6 = r6.get(r1)     // Catch: java.lang.Exception -> La0
            boolean r1 = r6 instanceof defpackage.nh3     // Catch: java.lang.Exception -> La0
            if (r1 == 0) goto L88
            nh3 r6 = (defpackage.nh3) r6     // Catch: java.lang.Exception -> La0
            goto L89
        L88:
            r6 = r4
        L89:
            if (r6 == 0) goto L90
            java.lang.String r6 = r6.d()     // Catch: java.lang.Exception -> La0
            goto L91
        L90:
            r6 = r4
        L91:
            if (r6 == 0) goto L94
            r0 = r6
        L94:
            int r6 = r7.length()     // Catch: java.lang.Exception -> La0
            if (r6 == 0) goto La0
            oe5 r6 = new oe5     // Catch: java.lang.Exception -> La0
            r6.<init>(r7, r0)     // Catch: java.lang.Exception -> La0
            return r6
        La0:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.it3.v(java.lang.String, ok1):java.io.Serializable");
    }
}
