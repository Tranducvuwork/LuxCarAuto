package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class kz6 {
    public static final int[] a = {31, 62, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 500, 1000, 2000, 4000, 8000, 16000};
    public static final ArrayList b;

    static {
        List<oe5> listM = qa1.m(new oe5("flat", qa1.m(0, 0, 0, 0, 0, 0, 0, 0, 0, 0)), new oe5("bass", qa1.m(6, 5, 4, 2, 0, 0, 0, 0, 0, 0)), new oe5("treble", qa1.m(0, 0, 0, 0, 0, 1, 2, 4, 5, 6)), new oe5("vocal", qa1.m(-2, -2, -1, 1, 3, 4, 3, 1, 0, -1)), new oe5("pop", qa1.m(-1, 1, 2, 3, 2, 0, -1, -1, 0, 1)), new oe5("rock", qa1.m(4, 3, 2, 0, -1, -1, 1, 2, 3, 4)), new oe5("jazz", qa1.m(3, 2, 1, 2, -1, -1, 0, 1, 2, 3)), new oe5("classical", qa1.m(3, 2, 1, 0, 0, 0, -1, -1, 1, 2)), new oe5("electronic", qa1.m(5, 4, 1, 0, -2, 1, 0, 1, 4, 5)), new oe5("acoustic", qa1.m(3, 3, 2, 1, 1, 1, 2, 2, 2, 1)), new oe5("hiphop", qa1.m(5, 4, 2, 3, -1, -1, 1, 0, 1, 2)), new oe5("speech", qa1.m(-4, -3, -1, 1, 3, 4, 4, 2, 0, -2)));
        ArrayList arrayList = new ArrayList(qa1.e(listM, 10));
        for (oe5 oe5Var : listM) {
            String str = (String) oe5Var.a;
            List list = (List) oe5Var.b;
            ArrayList arrayList2 = new ArrayList(qa1.e(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(Float.valueOf(((Number) it.next()).intValue()));
            }
            arrayList.add(new oe5(str, arrayList2));
        }
        b = arrayList;
    }

    public static final void a(fu fuVar, wp2 wp2Var, ir2 ir2Var, int i) {
        Object obj;
        String str;
        fuVar.getClass();
        wp2Var.getClass();
        ir2Var.f0(-1442882138);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.k(wp2Var) ? 32 : 16);
        int i3 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ex4 ex4VarD = bj8.d(fuVar.b.c.e, ir2Var);
            fuVar.a.b().getClass();
            ArrayList arrayListD = d((Settings) ex4VarD.getValue());
            ArrayList arrayList = b;
            int size = arrayList.size();
            while (true) {
                if (i3 >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i3);
                i3++;
                if (pd3.g(((oe5) obj).b, arrayListD)) {
                    break;
                }
            }
            oe5 oe5Var = (oe5) obj;
            if (oe5Var == null || (str = (String) oe5Var.a) == null) {
                str = "custom";
            }
            ov0.a(wp2Var, i29.k(-663895458, new uz4(wp2Var, (byte) 8), ir2Var), null, i29.k(-692395748, new r65(fuVar, DerValue.tag_IA5String), ir2Var), null, wy8.c, i29.k(-735146183, new js3(fuVar, ex4VarD, str, arrayListD), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, ((i2 >> 3) & 14) | 1772592, 0, 16276);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new rr(fuVar, wp2Var, i, (byte) 6);
        }
    }

    public static final void b(fu fuVar, yp2 yp2Var) {
        fuVar.b.c.e(yp2Var);
    }

    public static final void c(String str, String str2, boolean z, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1261967903);
        int i2 = i | (ir2Var.i(str) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(str2) ? 32 : 16;
        }
        int i3 = i2 | (ir2Var.j(z) ? 256 : 128) | (ir2Var.j(true) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.k(yp2Var) ? 16384 : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
            g96 g96Var = new g96(2);
            boolean z2 = (i3 & 57344) == 16384;
            Object objR = ir2Var.R();
            if (z2 || objR == xf1.a) {
                objR = new fb0(yp2Var, (byte) 7);
                ir2Var.n0(objR);
            }
            lr4 lr4VarK = n79.k(xa9.d(lr4VarF, z, true, g96Var, (yp2) objR), 0.0f, 8.0f, 1);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarK);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z3 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z3) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            lr4 lr4VarM = n79.m(ju5.f(ir2Var, lr4VarE, bf1Var4, 1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarM);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            k72 k72Var = np7.a;
            mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).i, ir2Var, i3 & 14, 0, 131070);
            if (str2.length() > 0) {
                ir2Var.d0(1235885170);
                mf7.b(str2, null, ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, (i3 >> 3) & 14, 0, 131066);
            } else {
                ir2Var.d0(1235986075);
            }
            ir2Var.s(false);
            ir2Var.s(true);
            s97.a(z, null, null, true, null, ir2Var, ((i3 >> 6) & 14) | 48 | ((i3 << 3) & 57344), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new jp5(str, str2, z, yp2Var, i);
        }
    }

    public static final ArrayList d(Settings settings) {
        settings.getClass();
        List list = settings.l2;
        if (list.size() != 10) {
            list = null;
        }
        if (list != null) {
            List list2 = list;
            ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(Float.valueOf(eb9.c(((Number) it.next()).floatValue(), -12.0f, 12.0f)));
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(10);
        for (int i = 0; i < 10; i++) {
            arrayList2.add(Float.valueOf(0.0f));
        }
        return arrayList2;
    }

    public static final void e(Settings settings, d67 d67Var, boolean z) {
        settings.getClass();
        if (z || settings.j2) {
            if (settings.k2) {
                d(settings);
            }
            eb9.d(settings.m2, 0, 200);
            eb9.d(settings.n2, -100, 100);
        }
    }
}
