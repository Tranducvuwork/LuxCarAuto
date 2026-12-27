package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.CardMeta;
import app.tubehaus.data.Library;
import app.tubehaus.data.MusicData;
import app.tubehaus.data.PlaylistData;
import app.tubehaus.data.SongMeta;
import app.tubehaus.ui.OfflineIndex;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class zv4 {
    public static String a = "";
    public static List b = c92.a;
    public static String c = "";
    public static cv4 d;

    public static final void a(final fu fuVar, final String str, final List list, ir2 ir2Var, final int i) {
        List list2;
        s26 s26VarW;
        mq2 mq2Var;
        fuVar.getClass();
        str.getClass();
        list.getClass();
        ir2Var.f0(1437214965);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16) | (ir2Var.i(list) ? 256 : 128);
        byte b2 = 1;
        if (!ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            list2 = list;
            ir2Var.X();
        } else {
            if (list.isEmpty()) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b3 = 0;
                    mq2Var = new mq2(fuVar, str, list, i, b3) { // from class: mv4
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ fu b;
                        public final /* synthetic */ String c;
                        public final /* synthetic */ List d;

                        {
                            this.a = b3;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = this.a;
                            vq7 vq7Var = vq7.a;
                            List list3 = this.d;
                            String str2 = this.c;
                            fu fuVar2 = this.b;
                            ir2 ir2Var2 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            switch (b4) {
                                case 0:
                                    zv4.a(fuVar2, str2, list3, ir2Var2, lb9.b(9));
                                    break;
                                default:
                                    zv4.a(fuVar2, str2, list3, ir2Var2, lb9.b(9));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            list2 = list;
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            al3.j((i2 >> 3) & 14, 14, null, ir2Var, null, str);
            ed5 ed5VarB = n79.b(10.0f, 2);
            boolean z = ((i2 & 896) == 256) | ((i2 & 14) == 4 || ir2Var.k(fuVar));
            Object objR = ir2Var.R();
            if (z || objR == xf1.a) {
                objR = new qq3(list2, fuVar, b2);
                ir2Var.n0(objR);
            }
            q49.e(null, null, ed5VarB, null, null, null, false, (yp2) objR, ir2Var, MLKEMEngine.KyberPolyBytes, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_VGA_1_VALUE);
            ir2Var.s(true);
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b4 = 1;
            final List list3 = list2;
            mq2Var = new mq2(fuVar, str, list3, i, b4) { // from class: mv4
                public final /* synthetic */ byte a;
                public final /* synthetic */ fu b;
                public final /* synthetic */ String c;
                public final /* synthetic */ List d;

                {
                    this.a = b4;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b42 = this.a;
                    vq7 vq7Var = vq7.a;
                    List list32 = this.d;
                    String str2 = this.c;
                    fu fuVar2 = this.b;
                    ir2 ir2Var2 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    switch (b42) {
                        case 0:
                            zv4.a(fuVar2, str2, list32, ir2Var2, lb9.b(9));
                            break;
                        default:
                            zv4.a(fuVar2, str2, list32, ir2Var2, lb9.b(9));
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void b(pu4 pu4Var, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-629126655);
        int i2 = i | (ir2Var2.i(pu4Var) ? 4 : 2) | (ir2Var2.k(wp2Var) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            boolean zG = pd3.g(pu4Var.e, "artist");
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(g29.k(dv6.r(ir4Var, 160.0f), vg7.b(18.0f), null, 0.0f, wp2Var, ir2Var, ((i2 << 9) & 57344) | 6, 6), 6.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            fz8.d(pu4Var.d, jb4.a(fj8.d(dv6.f(ir4Var, 1.0f), 1.0f, false), zG ? p96.a : vg7.b(16.0f)), false, ir2Var, 0, 4);
            String str = pu4Var.b;
            lr4 lr4VarF = dv6.f(n79.m(ir4Var, 0.0f, 6.0f, 0.0f, 0.0f, 13), 1.0f);
            k72 k72Var = np7.a;
            mf7.b(str, lr4VarF, 0L, null, 0L, null, null, 0L, null, zG ? new yb7(3) : null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var.m(k72Var)).k, ir2Var, 48, 24960, 109564);
            ir2Var2 = ir2Var;
            if (pu4Var.c.length() > 0) {
                ir2Var2.d0(-2107966017);
                mf7.b(pu4Var.c, dv6.f(ir4Var, 1.0f), ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, zG ? new yb7(3) : null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var2.m(k72Var)).l, ir2Var, 48, 24960, 109560);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-2107727689);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new jo1(pu4Var, wp2Var, i, (byte) 25);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(java.lang.String r31, java.lang.String r32, defpackage.yd1 r33, defpackage.ir2 r34, int r35, int r36) {
        /*
            Method dump skipped, instruction units count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zv4.c(java.lang.String, java.lang.String, yd1, ir2, int, int):void");
    }

    public static final void d(fu fuVar, ArrayList arrayList, ArrayList arrayList2, List list, ArrayList arrayList3, yp2 yp2Var, yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1683397781);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(arrayList) ? 32 : 16) | (ir2Var.i(arrayList2) ? 256 : 128) | (ir2Var.i(list) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.i(arrayList3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.k(yp2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var.U(i2 & 1, (599187 & i2) != 599186)) {
            az6 az6Var = (az6) pa1.O(arrayList);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = dj8.b((az6Var == null || !pd3.g(az6Var.a, a)) ? c92.a : b);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            nk1 nk1Var = null;
            String str = az6Var != null ? az6Var.a : null;
            boolean zK = ir2Var.k(az6Var);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new a03((Object) az6Var, (Object) ex4Var, nk1Var, (byte) 9);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, str);
            boolean zBooleanValue = ((Boolean) ir2Var.m(ot.a)).booleanValue();
            int iA = da7.a();
            String strR = (iA < 0 || iA >= 5) ? (5 > iA || iA >= 12) ? (12 > iA || iA >= 18) ? u67.r("Music for tonight") : u67.r("Afternoon music") : u67.r("Good morning") : u67.r("Late-night music");
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            ed5 ed5VarC = n79.c(0.0f, 0.0f, 0.0f, 24.0f, 7);
            boolean zJ = ir2Var.j(zBooleanValue) | ir2Var.i(strR) | ((i2 & 7168) == 2048) | ((458752 & i2) == 131072) | ir2Var.k(az6Var) | ((i2 & 14) == 4 || ir2Var.k(fuVar)) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((57344 & i2) == 16384) | ((i2 & 896) == 256);
            Object objR3 = ir2Var.R();
            if (zJ || objR3 == obj) {
                objR3 = new lb(list, az6Var, arrayList, arrayList3, arrayList2, zBooleanValue, strR, yd1Var, yp2Var, ex4Var, fuVar);
                ir2Var.n0(objR3);
            }
            q49.c(lr4VarD, null, ed5VarC, null, null, null, false, (yp2) objR3, ir2Var, 390, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new p90(fuVar, arrayList, arrayList2, list, arrayList3, yp2Var, yd1Var, i);
        }
    }

    public static final void e(fu fuVar, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ex4 ex4Var;
        boolean z;
        ex4 ex4Var2;
        ir2 ir2Var3;
        fuVar.getClass();
        z57 z57Var = fuVar.b;
        ir2Var.f0(-1776665724);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(z57Var.j.e, ir2Var);
            List list = ((MusicData) ex4VarD.getValue()).d;
            ArrayList arrayList = new ArrayList(qa1.e(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(e99.j((SongMeta) it.next()));
            }
            List list2 = ((MusicData) ex4VarD.getValue()).a;
            ArrayList arrayList2 = new ArrayList(qa1.e(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(e99.j((SongMeta) it2.next()));
            }
            List<CardMeta> list3 = ((MusicData) ex4VarD.getValue()).c;
            ArrayList arrayList3 = new ArrayList(qa1.e(list3, 10));
            for (CardMeta cardMeta : list3) {
                cardMeta.getClass();
                arrayList3.add(new pu4(cardMeta.a, cardMeta.b, cardMeta.c, cardMeta.d, cardMeta.e));
            }
            int i3 = i2 & 14;
            Set setH = v65.h(fuVar, ir2Var);
            Map map = ((OfflineIndex) bj8.d(fuVar.l().d.e, ir2Var).getValue()).a;
            List list4 = ((MusicData) ex4VarD.getValue()).e;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj : list4) {
                String str = ((SongMeta) obj).a;
                if (setH.contains(str) && (map.containsKey(str) || fuVar.l().e.get(str) != null)) {
                    arrayList4.add(obj);
                }
            }
            ArrayList arrayList5 = new ArrayList(qa1.e(arrayList4, 10));
            int size = arrayList4.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj2 = arrayList4.get(i4);
                i4++;
                arrayList5.add(e99.j((SongMeta) obj2));
            }
            Set setEntrySet = ((Library) bj8.d(z57Var.a.e, ir2Var).getValue()).g.entrySet();
            ArrayList arrayList6 = new ArrayList();
            for (Object obj3 : setEntrySet) {
                Map.Entry entry = (Map.Entry) obj3;
                if (!((PlaylistData) entry.getValue()).b.isEmpty() || ((PlaylistData) entry.getValue()).d) {
                    arrayList6.add(obj3);
                }
            }
            List listK0 = pa1.k0(arrayList6, new uv3((byte) 8));
            ArrayList arrayList7 = new ArrayList();
            for (Object obj4 : listK0) {
                if (((PlaylistData) ((Map.Entry) obj4).getValue()).d) {
                    arrayList7.add(obj4);
                }
            }
            ArrayList arrayList8 = new ArrayList();
            for (Object obj5 : listK0) {
                if (!((PlaylistData) ((Map.Entry) obj5).getValue()).d) {
                    arrayList8.add(obj5);
                }
            }
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            ex4 ex4Var3 = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var4 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var5 = (ex4) objR3;
            if (((Boolean) ex4Var4.getValue()).booleanValue()) {
                ir2Var.d0(2021260147);
                Object objR4 = ir2Var.R();
                if (objR4 == dv8Var) {
                    objR4 = new g74(ex4Var4, (byte) 5);
                    ir2Var.n0(objR4);
                }
                ex4Var = ex4Var3;
                z = false;
                f55.b(fuVar, false, (wp2) objR4, ir2Var, 392 | i3);
            } else {
                ex4Var = ex4Var3;
                z = false;
                ir2Var.d0(-1765399714);
            }
            ir2Var.s(z);
            if (((Boolean) ex4Var5.getValue()).booleanValue()) {
                ir2Var.d0(2021262350);
                String strR = u67.r("New playlist");
                Object objR5 = ir2Var.R();
                if (objR5 == dv8Var) {
                    objR5 = new g74(ex4Var5, (byte) 7);
                    ir2Var.n0(objR5);
                }
                wp2 wp2Var = (wp2) objR5;
                boolean z2 = i3 == 4 || ir2Var.k(fuVar);
                Object objR6 = ir2Var.R();
                if (z2 || objR6 == dv8Var) {
                    objR6 = new yr3(fuVar, ex4Var5, (byte) 2);
                    ir2Var.n0(objR6);
                }
                ex4Var2 = ex4Var5;
                it3.k(strR, "", wp2Var, (yp2) objR6, ir2Var, 432);
                ir2Var3 = ir2Var;
                ir2Var3.s(false);
            } else {
                ex4Var2 = ex4Var5;
                ir2Var3 = ir2Var;
                ir2Var3.d0(-1765182466);
                ir2Var3.s(false);
            }
            ir2Var2 = ir2Var3;
            al3.d(i29.k(-1495793556, new i41(fuVar, ex4Var2, ex4Var4, ex4Var, arrayList7, arrayList8, arrayList5, arrayList3, arrayList, arrayList2), ir2Var2), ir2Var2, 6);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new n03(fuVar, i, (byte) 18);
        }
    }

    public static final void f(final fu fuVar, final cv4 cv4Var, ir2 ir2Var, final int i) {
        s26 s26VarW;
        mq2 mq2Var;
        ir2Var.f0(-1446361026);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i | (ir2Var.i(cv4Var) ? 32 : 16);
        final byte b2 = 1;
        if (!ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir2Var.X();
        } else {
            if (cv4Var.a.isEmpty() && cv4Var.b.isEmpty() && cv4Var.c.isEmpty()) {
                ir2Var.d0(-1429284930);
                rp8.d(u67.r("Nothing found"), ir2Var, 0);
                ir2Var.s(false);
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    mq2Var = new mq2(fuVar, cv4Var, i, b) { // from class: kv4
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ fu b;
                        public final /* synthetic */ cv4 c;

                        {
                            this.a = b;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            vq7 vq7Var = vq7.a;
                            cv4 cv4Var2 = this.c;
                            fu fuVar2 = this.b;
                            ir2 ir2Var2 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    zv4.f(fuVar2, cv4Var2, ir2Var2, lb9.b(9));
                                    break;
                                default:
                                    zv4.f(fuVar2, cv4Var2, ir2Var2, lb9.b(9));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            ir2Var.d0(-1429248412);
            ir2Var.s(false);
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            ed5 ed5VarC = n79.c(0.0f, 0.0f, 0.0f, 24.0f, 7);
            int i3 = ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 ? (byte) 0 : (byte) 1) | (((i2 & 14) == 4 || ir2Var.k(fuVar)) ? (byte) 1 : (byte) 0);
            Object objR = ir2Var.R();
            if (i3 != 0 || objR == xf1.a) {
                objR = new wk1(cv4Var, fuVar, DerValue.tag_GeneralizedTime);
                ir2Var.n0(objR);
            }
            q49.c(lr4VarD, null, ed5VarC, null, null, null, false, (yp2) objR, ir2Var, 390, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE);
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            mq2Var = new mq2(fuVar, cv4Var, i, b2) { // from class: kv4
                public final /* synthetic */ byte a;
                public final /* synthetic */ fu b;
                public final /* synthetic */ cv4 c;

                {
                    this.a = b2;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = this.a;
                    vq7 vq7Var = vq7.a;
                    cv4 cv4Var2 = this.c;
                    fu fuVar2 = this.b;
                    ir2 ir2Var2 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    switch (b3) {
                        case 0:
                            zv4.f(fuVar2, cv4Var2, ir2Var2, lb9.b(9));
                            break;
                        default:
                            zv4.f(fuVar2, cv4Var2, ir2Var2, lb9.b(9));
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void g(int i, int i2, fu fuVar, ir2 ir2Var, boolean z) {
        boolean z2;
        fuVar.getClass();
        ir2Var.f0(1503712525);
        int i3 = i | (ir2Var.k(fuVar) ? 4 : 2);
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= ir2Var.j(z) ? 32 : 16;
        }
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            boolean z3 = i4 != 0 ? false : z;
            Object[] objArr = new Object[0];
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new ia4(DerValue.tag_UTF8String);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) objR, ir2Var, 48);
            Object[] objArr2 = new Object[0];
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = new ia4((byte) 13);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) vb9.f(objArr2, (wp2) objR2, ir2Var, 48);
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                cv4 cv4Var = d;
                if (((String) ex4Var2.getValue()).length() <= 0 || !pd3.g((String) ex4Var2.getValue(), c)) {
                    cv4Var = null;
                }
                objR3 = dj8.b(cv4Var);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var3 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                objR4 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var4 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == obj) {
                objR5 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR5);
            }
            ex4 ex4Var5 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == obj) {
                objR6 = ju5.g(0, ir2Var);
            }
            ex4 ex4Var6 = (ex4) objR6;
            ex4 ex4VarD = bj8.d(fuVar.b.j.e, ir2Var);
            String str = (String) ex4Var2.getValue();
            Integer numValueOf = Integer.valueOf(((Number) ex4Var6.getValue()).intValue());
            boolean zI = ir2Var.i(ex4Var2);
            Object objR7 = ir2Var.R();
            if (zI || objR7 == obj) {
                Object qaVar = new qa((Object) ex4Var2, (Object) ex4Var3, (Object) ex4Var4, (Object) ex4Var5, (nk1) null, (byte) 14);
                ir2Var.n0(qaVar);
                objR7 = qaVar;
            }
            k29.e(str, numValueOf, (mq2) objR7, ir2Var);
            boolean z4 = z3;
            al3.d(i29.k(1620815141, new qv4(z4, ex4Var, ex4Var2, fuVar, ex4Var3, ex4VarD, ex4Var4, ex4Var5, ex4Var6), ir2Var), ir2Var, 6);
            z2 = z4;
        } else {
            ir2Var.X();
            z2 = z;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ka(fuVar, z2, i, i2, (byte) 1);
        }
    }

    public static final void h(fu fuVar, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, String str) {
        String string = t67.o0(str).toString();
        ex4Var.setValue(string);
        if (string.length() == 0) {
            ex4Var2.setValue("");
            return;
        }
        if (!string.equals((String) ex4Var2.getValue())) {
            ex4Var2.setValue(string);
            ex4Var3.setValue(null);
        }
        z57 z57Var = fuVar.b;
        String string2 = t67.o0(string).toString();
        if (string2.length() == 0 || z57Var.h()) {
            return;
        }
        z57Var.j.e(new p57((byte) 0, string2));
        z57Var.p("/yt/mstate", "", new p57((byte) 1, string2));
    }

    public static final void i(fu fuVar, List list, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(-1318987520);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i | (ir2Var.i(list) ? 32 : 16) | (ir2Var.k(yp2Var) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir2Var2 = ir2Var;
            xk8.a(dv6.f(ir4.b, 1.0f), null, i29.k(-2027429674, new ws0(list, fuVar, yp2Var, DerValue.tag_UTF8String), ir2Var), ir2Var2, 3078, 6);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new uk3(fuVar, list, yp2Var, i);
        }
    }

    public static final void j(final List list, final yp2 yp2Var, ir2 ir2Var, final int i) {
        s26 s26VarW;
        mq2 mq2Var;
        ir2Var.f0(2041868989);
        byte b2 = 2;
        int i2 = (ir2Var.i(list) ? 4 : 2) | i | (ir2Var.k(yp2Var) ? 32 : 16);
        final byte b3 = 1;
        if (!ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir2Var.X();
        } else {
            if (list.isEmpty()) {
                ir2Var.d0(-302657322);
                rp8.d(u67.r("Songs, artists, albums"), ir2Var, 0);
                ir2Var.s(false);
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    mq2Var = new mq2(b, i, yp2Var, list) { // from class: jv4
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ List b;
                        public final /* synthetic */ yp2 c;

                        {
                            this.b = list;
                            this.c = yp2Var;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = this.a;
                            vq7 vq7Var = vq7.a;
                            yp2 yp2Var2 = this.c;
                            List list2 = this.b;
                            ir2 ir2Var2 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            switch (b4) {
                                case 0:
                                    zv4.j(list2, yp2Var2, ir2Var2, lb9.b(1));
                                    break;
                                default:
                                    zv4.j(list2, yp2Var2, ir2Var2, lb9.b(1));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            ir2Var.d0(-302612155);
            ir2Var.s(false);
            lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
            ed5 ed5VarC = n79.c(0.0f, 0.0f, 0.0f, 24.0f, 7);
            int i3 = ((i2 & 14) != 4 ? (byte) 0 : (byte) 1) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 ? (byte) 1 : (byte) 0);
            Object objR = ir2Var.R();
            if (i3 != 0 || objR == xf1.a) {
                objR = new p50(b2, yp2Var, list);
                ir2Var.n0(objR);
            }
            q49.c(lr4VarD, null, ed5VarC, null, null, null, false, (yp2) objR, ir2Var, 390, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE);
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            mq2Var = new mq2(b3, i, yp2Var, list) { // from class: jv4
                public final /* synthetic */ byte a;
                public final /* synthetic */ List b;
                public final /* synthetic */ yp2 c;

                {
                    this.b = list;
                    this.c = yp2Var;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    vq7 vq7Var = vq7.a;
                    yp2 yp2Var2 = this.c;
                    List list2 = this.b;
                    ir2 ir2Var2 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            zv4.j(list2, yp2Var2, ir2Var2, lb9.b(1));
                            break;
                        default:
                            zv4.j(list2, yp2Var2, ir2Var2, lb9.b(1));
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void k(az6 az6Var, lr4 lr4Var, int i, ir2 ir2Var, int i2, int i3) {
        int i4;
        int i5;
        az6Var.getClass();
        ir2Var.f0(589416153);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? ir2Var.i(az6Var) : ir2Var.k(az6Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            i4 |= MLKEMEngine.KyberPolyBytes;
        } else if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var.g(i) ? 256 : 128;
        }
        if (ir2Var.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            int i7 = i6 != 0 ? 6 : i;
            lr4 lr4VarA = jb4.a(fj8.d(lr4Var, 1.0f, false), vg7.b(i7));
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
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
            int length = az6Var.h.length();
            ir4 ir4Var = ir4.b;
            if (length > 0) {
                ir2Var.d0(-362060415);
                fz8.d(az6Var.h, dv6.d(ir4Var, 1.0f), false, ir2Var, 48, 4);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-362058828);
                String strB = az6Var.b();
                lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                Object objR = ir2Var.R();
                if (objR == xf1.a) {
                    objR = new s54((byte) 26);
                    ir2Var.n0(objR);
                }
                fz8.d(strB, lt7.f(lr4VarD, (yp2) objR), false, ir2Var, 48, 4);
                ir2Var.s(false);
            }
            ir2Var.s(true);
            i5 = i7;
        } else {
            ir2Var.X();
            i5 = i;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new iv4(az6Var, lr4Var, i5, i2, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x044e  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x04ba  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0504  */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v49 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r3v54 */
    /* JADX WARN: Type inference failed for: r3v68 */
    /* JADX WARN: Type inference failed for: r62v0, types: [ir2] */
    /* JADX WARN: Type inference failed for: r6v13, types: [ir2] */
    /* JADX WARN: Type inference failed for: r6v14, types: [ir2] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v8, types: [ir2] */
    /* JADX WARN: Type inference failed for: r6v9, types: [ir2] */
    /* JADX WARN: Type inference failed for: r8v0, types: [ir2] */
    /* JADX WARN: Type inference failed for: r8v1, types: [ir2] */
    /* JADX WARN: Type inference failed for: r8v10, types: [ir2] */
    /* JADX WARN: Type inference failed for: r8v12, types: [ir2] */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void l(final defpackage.fu r56, final defpackage.az6 r57, java.lang.Integer r58, boolean r59, defpackage.wp2 r60, final defpackage.wp2 r61, defpackage.ir2 r62, final int r63, final int r64) {
        /*
            Method dump skipped, instruction units count: 1377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zv4.l(fu, az6, java.lang.Integer, boolean, wp2, wp2, ir2, int, int):void");
    }

    public static final void m(ex4 ex4Var, boolean z) {
        ex4Var.setValue(Boolean.valueOf(z));
    }
}
