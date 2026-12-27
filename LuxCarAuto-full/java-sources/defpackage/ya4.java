package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.List;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import org.maplibre.android.MapLibre;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.MapLibreMapOptions;
import org.maplibre.android.maps.MapView;

/* JADX INFO: loaded from: classes.dex */
public abstract class ya4 {
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final defpackage.p94 r19, final defpackage.j63 r20, final java.lang.String r21, long r22, final float r24, final defpackage.wp2 r25, defpackage.ir2 r26, final int r27, final int r28) {
        /*
            Method dump skipped, instruction units count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ya4.a(p94, j63, java.lang.String, long, float, wp2, ir2, int, int):void");
    }

    public static final void b(p94 p94Var, ir2 ir2Var, int i) {
        ir2Var.f0(-148443154);
        int i2 = i | (ir2Var.i(p94Var) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            mf7.b("Gần đây", n79.m(ir4.b, 12.0f, 8.0f, 0.0f, 4.0f, 4), p94Var.c, null, iy8.e(17), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597494, 0, 262056);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ra4(p94Var, i, (byte) 0);
        }
    }

    public static final void c(final p94 p94Var, final boolean z, ir2 ir2Var, int i) {
        p94 p94Var2;
        boolean z2;
        ir2Var.f0(78799004);
        int i2 = (ir2Var.i(p94Var) ? 4 : 2) | i | (ir2Var.j(z) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            final gf5 gf5Var = u84.f;
            final gf5 gf5Var2 = u84.e;
            final gf5 gf5Var3 = u84.a;
            final gf5 gf5Var4 = u84.b;
            final gf5 gf5Var5 = u84.c;
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                s24 s24Var = s24.a;
                objR = s24.r();
                ir2Var.n0(objR);
            }
            oe5 oe5Var = (oe5) objR;
            final double dDoubleValue = ((Number) oe5Var.a).doubleValue();
            final double dDoubleValue2 = ((Number) oe5Var.b).doubleValue();
            lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
            boolean zI = ir2Var.i(gf5Var3) | ir2Var.i(gf5Var4) | ((i2 & 14) == 4) | ir2Var.i(gf5Var5) | ir2Var.e(dDoubleValue) | ir2Var.e(dDoubleValue2) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var.i(gf5Var) | ir2Var.i(gf5Var2);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == obj) {
                objR2 = new yp2() { // from class: la4
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj2) {
                        mp3 mp3Var = (mp3) obj2;
                        mp3Var.getClass();
                        final p94 p94Var3 = p94Var;
                        final gf5 gf5Var6 = gf5Var3;
                        final gf5 gf5Var7 = gf5Var4;
                        final gf5 gf5Var8 = gf5Var5;
                        final double d = dDoubleValue;
                        final double d2 = dDoubleValue2;
                        final byte b = 1;
                        mp3.g(mp3Var, null, new yd1(-1153027151, true, new oq2() { // from class: oa4
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Removed duplicated region for block: B:34:0x00eb  */
                            @Override // defpackage.oq2
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final java.lang.Object a(java.lang.Object r23, java.lang.Object r24, java.lang.Object r25) {
                                /*
                                    Method dump skipped, instruction units count: 495
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: defpackage.oa4.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                            }
                        }), 3);
                        mp3.g(mp3Var, null, new yd1(62452392, true, new gm(z, (Object) p94Var3, (byte) 2)), 3);
                        gf5 gf5Var9 = gf5Var;
                        boolean zIsEmpty = ((List) gf5Var9.getValue()).isEmpty();
                        final byte b2 = 0;
                        gf5 gf5Var10 = gf5Var2;
                        vq7 vq7Var = vq7.a;
                        if (zIsEmpty && ((List) gf5Var10.getValue()).isEmpty()) {
                            mp3.g(mp3Var, null, new yd1(1873104332, true, new oq2() { // from class: qa4
                                @Override // defpackage.oq2
                                public final Object a(Object obj3, Object obj4, Object obj5) {
                                    byte b3 = b2;
                                    vq7 vq7Var2 = vq7.a;
                                    p94 p94Var4 = p94Var3;
                                    switch (b3) {
                                        case 0:
                                            ir2 ir2Var2 = (ir2) obj4;
                                            int iIntValue = ((Integer) obj5).intValue();
                                            ((sn3) obj3).getClass();
                                            if (!ir2Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                                ir2Var2.X();
                                            } else {
                                                mf7.b("Gõ hoặc bấm mic để nói địa chỉ", n79.i(ir4.b, 14.0f), p94Var4.d, null, iy8.e(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 24630, 0, 262120);
                                            }
                                            break;
                                        case 1:
                                            ir2 ir2Var3 = (ir2) obj4;
                                            int iIntValue2 = ((Integer) obj5).intValue();
                                            ((sn3) obj3).getClass();
                                            if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                                ir2Var3.X();
                                            } else {
                                                ya4.b(p94Var4, ir2Var3, 48);
                                            }
                                            break;
                                        default:
                                            ir2 ir2Var4 = (ir2) obj4;
                                            int iIntValue3 = ((Integer) obj5).intValue();
                                            ((sn3) obj3).getClass();
                                            if (!ir2Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                                ir2Var4.X();
                                            } else {
                                                long j = p94Var4.g;
                                                long jE = iy8.e(16);
                                                wm2 wm2Var = wm2.g;
                                                lr4 lr4VarA = jb4.a(dv6.f(n79.m(ir4.b, 0.0f, 6.0f, 0.0f, 10.0f, 5), 1.0f), p96.b(12.0f));
                                                Object objR3 = ir2Var4.R();
                                                if (objR3 == xf1.a) {
                                                    objR3 = new ia4((byte) 1);
                                                    ir2Var4.n0(objR3);
                                                }
                                                mf7.b("Xóa lịch sử", n79.k(mk8.c(lr4VarA, false, null, null, (wp2) objR3, 15), 0.0f, 12.0f, 1), j, null, jE, wm2Var, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var4, 1597446, 0, 261032);
                                            }
                                            break;
                                    }
                                    return vq7Var2;
                                }
                            }), 3);
                            return vq7Var;
                        }
                        mp3.g(mp3Var, null, new yd1(-1871754007, true, new oq2() { // from class: qa4
                            @Override // defpackage.oq2
                            public final Object a(Object obj3, Object obj4, Object obj5) {
                                byte b3 = b;
                                vq7 vq7Var2 = vq7.a;
                                p94 p94Var4 = p94Var3;
                                switch (b3) {
                                    case 0:
                                        ir2 ir2Var2 = (ir2) obj4;
                                        int iIntValue = ((Integer) obj5).intValue();
                                        ((sn3) obj3).getClass();
                                        if (!ir2Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                            ir2Var2.X();
                                        } else {
                                            mf7.b("Gõ hoặc bấm mic để nói địa chỉ", n79.i(ir4.b, 14.0f), p94Var4.d, null, iy8.e(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 24630, 0, 262120);
                                        }
                                        break;
                                    case 1:
                                        ir2 ir2Var3 = (ir2) obj4;
                                        int iIntValue2 = ((Integer) obj5).intValue();
                                        ((sn3) obj3).getClass();
                                        if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                            ir2Var3.X();
                                        } else {
                                            ya4.b(p94Var4, ir2Var3, 48);
                                        }
                                        break;
                                    default:
                                        ir2 ir2Var4 = (ir2) obj4;
                                        int iIntValue3 = ((Integer) obj5).intValue();
                                        ((sn3) obj3).getClass();
                                        if (!ir2Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                            ir2Var4.X();
                                        } else {
                                            long j = p94Var4.g;
                                            long jE = iy8.e(16);
                                            wm2 wm2Var = wm2.g;
                                            lr4 lr4VarA = jb4.a(dv6.f(n79.m(ir4.b, 0.0f, 6.0f, 0.0f, 10.0f, 5), 1.0f), p96.b(12.0f));
                                            Object objR3 = ir2Var4.R();
                                            if (objR3 == xf1.a) {
                                                objR3 = new ia4((byte) 1);
                                                ir2Var4.n0(objR3);
                                            }
                                            mf7.b("Xóa lịch sử", n79.k(mk8.c(lr4VarA, false, null, null, (wp2) objR3, 15), 0.0f, 12.0f, 1), j, null, jE, wm2Var, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var4, 1597446, 0, 261032);
                                        }
                                        break;
                                }
                                return vq7Var2;
                            }
                        }), 3);
                        List list = (List) gf5Var9.getValue();
                        mp3Var.h(list.size(), new wj3(new s54((byte) 13), list, (byte) 17), new ft3(list, (byte) 5), new yd1(802480018, true, new ua4(list, p94Var3, d, d2)));
                        List list2 = (List) gf5Var10.getValue();
                        mp3Var.h(list2.size(), new wj3(new s54((byte) 14), list2, (byte) 18), new ft3(list2, (byte) 6), new yd1(802480018, true, new va4(list2, p94Var3, b2)));
                        final byte b3 = 2;
                        mp3.g(mp3Var, null, new yd1(489006890, true, new oq2() { // from class: qa4
                            @Override // defpackage.oq2
                            public final Object a(Object obj3, Object obj4, Object obj5) {
                                byte b32 = b3;
                                vq7 vq7Var2 = vq7.a;
                                p94 p94Var4 = p94Var3;
                                switch (b32) {
                                    case 0:
                                        ir2 ir2Var2 = (ir2) obj4;
                                        int iIntValue = ((Integer) obj5).intValue();
                                        ((sn3) obj3).getClass();
                                        if (!ir2Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                            ir2Var2.X();
                                        } else {
                                            mf7.b("Gõ hoặc bấm mic để nói địa chỉ", n79.i(ir4.b, 14.0f), p94Var4.d, null, iy8.e(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 24630, 0, 262120);
                                        }
                                        break;
                                    case 1:
                                        ir2 ir2Var3 = (ir2) obj4;
                                        int iIntValue2 = ((Integer) obj5).intValue();
                                        ((sn3) obj3).getClass();
                                        if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                            ir2Var3.X();
                                        } else {
                                            ya4.b(p94Var4, ir2Var3, 48);
                                        }
                                        break;
                                    default:
                                        ir2 ir2Var4 = (ir2) obj4;
                                        int iIntValue3 = ((Integer) obj5).intValue();
                                        ((sn3) obj3).getClass();
                                        if (!ir2Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                            ir2Var4.X();
                                        } else {
                                            long j = p94Var4.g;
                                            long jE = iy8.e(16);
                                            wm2 wm2Var = wm2.g;
                                            lr4 lr4VarA = jb4.a(dv6.f(n79.m(ir4.b, 0.0f, 6.0f, 0.0f, 10.0f, 5), 1.0f), p96.b(12.0f));
                                            Object objR3 = ir2Var4.R();
                                            if (objR3 == xf1.a) {
                                                objR3 = new ia4((byte) 1);
                                                ir2Var4.n0(objR3);
                                            }
                                            mf7.b("Xóa lịch sử", n79.k(mk8.c(lr4VarA, false, null, null, (wp2) objR3, 15), 0.0f, 12.0f, 1), j, null, jE, wm2Var, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var4, 1597446, 0, 261032);
                                        }
                                        break;
                                }
                                return vq7Var2;
                            }
                        }), 3);
                        return vq7Var;
                    }
                };
                p94Var2 = p94Var;
                z2 = z;
                ir2Var.n0(objR2);
            } else {
                p94Var2 = p94Var;
                z2 = z;
            }
            qk8.a(lr4VarF, null, null, null, null, null, false, null, (yp2) objR2, ir2Var, 6, 510);
        } else {
            p94Var2 = p94Var;
            z2 = z;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wt(p94Var2, z2, i, (byte) 2);
        }
    }

    public static final void d(x84 x84Var) {
        u84.d.setValue(null);
        s24 s24Var = s24.a;
        s24.G(qa1.l(x84Var));
        s24.C(x84Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final defpackage.p94 r18, final defpackage.j63 r19, long r20, final float r22, final defpackage.wp2 r23, defpackage.ir2 r24, final int r25, final int r26) {
        /*
            Method dump skipped, instruction units count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ya4.e(p94, j63, long, float, wp2, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:110:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(final defpackage.o20 r18, final int r19, final defpackage.lr4 r20, defpackage.cd5 r21, boolean r22, defpackage.yd1 r23, defpackage.ir2 r24, final int r25, final int r26) {
        /*
            Method dump skipped, instruction units count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ya4.f(o20, int, lr4, cd5, boolean, yd1, ir2, int, int):void");
    }

    public static final void g(final o20 o20Var, final int i, final lr4 lr4Var, final cd5 cd5Var, final boolean z, final oq2 oq2Var, ir2 ir2Var, final int i2) {
        int i3;
        s26 s26VarW;
        mq2 mq2Var;
        Object amVar;
        ex4 ex4Var;
        int i4;
        final MapView mapView;
        Context context;
        Object tn0Var;
        Context context2;
        MapLibreMap mapLibreMap;
        cd5 cd5Var2;
        boolean z2;
        boolean z3;
        ir2Var.f0(600006487);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.g(i) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var.i(cd5Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= ir2Var.j(z) ? 16384 : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= ir2Var.k(oq2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if (ir2Var.U(i3 & 1, (74899 & i3) != 74898)) {
            Context context3 = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                u84.c(context3);
                ir2Var.n0(vq7.a);
            }
            final boolean z4 = ((Boolean) s24.b.getValue()).booleanValue() || oq2Var != null || z;
            final gf5 gf5Var = s24.c;
            final gf5 gf5Var2 = s24.k;
            final gf5 gf5Var3 = s24.l;
            gf5 gf5Var4 = s24.m;
            final gf5 gf5Var5 = s24.j;
            df5 df5Var = s24.p;
            final ex4 ex4VarD = bj8.d(d34.b, ir2Var);
            final p94 p94VarV = v(z4);
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                MapLibre.getInstance(context3.getApplicationContext());
                MapLibreMapOptions mapLibreMapOptionsTextureMode = MapLibreMapOptions.createFromAttributes(context3).textureMode(true);
                mapLibreMapOptionsTextureMode.getClass();
                if (z) {
                    mapLibreMapOptionsTextureMode.pixelRatio(context3.getResources().getDisplayMetrics().density * 0.6f);
                }
                MapView mapView2 = new MapView(context3, mapLibreMapOptionsTextureMode);
                mapView2.onCreate(null);
                if (z) {
                    mapView2.setMaximumFps(30);
                }
                ir2Var.n0(mapView2);
                objR2 = mapView2;
            }
            MapView mapView3 = (MapView) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = dj8.b(null);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var2 = (ex4) objR3;
            boolean zK = ir2Var.k(mapView3) | ((i3 & 57344) == 16384) | ir2Var.k(context3);
            Object objR4 = ir2Var.R();
            if (zK || objR4 == obj) {
                ex4Var = ex4Var2;
                i4 = i3;
                amVar = new am((Object) mapView3, z, (Object) context3, (Object) ex4Var, (byte) 5);
                mapView = mapView3;
                context = context3;
                ir2Var.n0(amVar);
            } else {
                i4 = i3;
                mapView = mapView3;
                context = context3;
                amVar = objR4;
                ex4Var = ex4Var2;
            }
            k29.a(mapView, (yp2) amVar, ir2Var);
            MapLibreMap mapLibreMap2 = (MapLibreMap) ex4Var.getValue();
            Boolean boolValueOf = Boolean.valueOf(z4);
            boolean zK2 = ir2Var.k(context) | ir2Var.j(z4);
            Object objR5 = ir2Var.R();
            if (zK2 || objR5 == obj) {
                objR5 = new xa4(null, ex4Var, context, z4);
                ir2Var.n0(objR5);
            }
            k29.e(mapLibreMap2, boolValueOf, (mq2) objR5, ir2Var);
            hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
            ok3 ok3Var = (ok3) ir2Var.m(xg1.n);
            MapLibreMap mapLibreMap3 = (MapLibreMap) ex4Var.getValue();
            boolean zI = ((458752 & i4) == 131072) | ir2Var.i(hy1Var) | ((i4 & 7168) == 2048) | ir2Var.g(ok3Var.ordinal());
            Object objR6 = ir2Var.R();
            if (zI || objR6 == obj) {
                ex4 ex4Var3 = ex4Var;
                context2 = context;
                mapLibreMap = mapLibreMap3;
                cd5Var2 = cd5Var;
                tn0Var = new tn0(oq2Var, hy1Var, ex4Var3, cd5Var2, ok3Var, (nk1) null);
                ex4Var = ex4Var3;
                ir2Var.n0(tn0Var);
            } else {
                mapLibreMap = mapLibreMap3;
                cd5Var2 = cd5Var;
                tn0Var = objR6;
                context2 = context;
            }
            k29.e(mapLibreMap, cd5Var2, (mq2) tn0Var, ir2Var);
            gf5 gf5Var6 = t94.b;
            final gf5 gf5Var7 = s24.I;
            Integer numValueOf = Integer.valueOf(df5Var.f());
            List list = (List) gf5Var5.getValue();
            x84 x84Var = (x84) gf5Var2.getValue();
            y84 y84Var = (y84) gf5Var3.getValue();
            List list2 = (List) gf5Var4.getValue();
            Boolean boolValueOf2 = Boolean.valueOf(((v24) ex4VarD.getValue()) != null);
            Map map = (Map) gf5Var6.getValue();
            Boolean bool = (Boolean) gf5Var7.getValue();
            bool.getClass();
            Object[] objArr = {numValueOf, list, x84Var, y84Var, list2, boolValueOf2, map, bool};
            Object objR7 = ir2Var.R();
            if (objR7 == obj) {
                objR7 = new wm(2, null, (byte) 6);
                ir2Var.n0(objR7);
            }
            k29.g(objArr, (mq2) objR7, ir2Var);
            MapLibreMap mapLibreMap4 = (MapLibreMap) ex4Var.getValue();
            boolean zK3 = ir2Var.k(context2);
            Object objR8 = ir2Var.R();
            if (zK3 || objR8 == obj) {
                z2 = true;
                objR8 = new lr1(context2, ex4Var, null, (byte) 1);
                ir2Var.n0(objR8);
            } else {
                z2 = true;
            }
            k29.d((mq2) objR8, ir2Var, mapLibreMap4);
            int iF = iw0.b.f();
            Integer numValueOf2 = Integer.valueOf(iF);
            boolean zG = ir2Var.g(iF) | ir2Var.k(context2);
            Object objR9 = ir2Var.R();
            if (zG || objR9 == obj) {
                objR9 = new nn3(iF, context2, (nk1) null);
                ir2Var.n0(objR9);
            }
            k29.d((mq2) objR9, ir2Var, numValueOf2);
            MapLibreMap mapLibreMap5 = (MapLibreMap) ex4Var.getValue();
            boolean zK4 = ir2Var.k(context2);
            Object objR10 = ir2Var.R();
            if (zK4 || objR10 == obj) {
                objR10 = new l74(null, ex4Var, context2);
                ir2Var.n0(objR10);
            }
            k29.d((mq2) objR10, ir2Var, mapLibreMap5);
            if (z) {
                ir2Var.d0(-855457771);
                boolean zK5 = ir2Var.k(mapView);
                Object objR11 = ir2Var.R();
                if (zK5 || objR11 == obj) {
                    z3 = false;
                    objR11 = new da4(mapView, (byte) 0);
                    ir2Var.n0(objR11);
                } else {
                    z3 = false;
                }
                pd3.a((yp2) objR11, lr4Var, null, ir2Var, (i4 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                ir2Var.s(z3);
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b = 0;
                    mq2Var = new mq2() { // from class: fa4
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj2, Object obj3) {
                            byte b2 = b;
                            vq7 vq7Var = vq7.a;
                            int i5 = i2;
                            switch (b2) {
                                case 0:
                                    ((Integer) obj3).intValue();
                                    int iB = lb9.b(i5 | 1);
                                    ya4.g(o20Var, i, lr4Var, cd5Var, z, oq2Var, (ir2) obj2, iB);
                                    break;
                                default:
                                    ((Integer) obj3).intValue();
                                    int iB2 = lb9.b(i5 | 1);
                                    ya4.g(o20Var, i, lr4Var, cd5Var, z, oq2Var, (ir2) obj2, iB2);
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            ir2Var.d0(-855375125);
            ir2Var.s(false);
            int i5 = i4 & 14;
            boolean z5 = (i5 == 4 || ((i4 & 8) != 0 && ir2Var.k(o20Var))) ? z2 : false;
            Object objR12 = ir2Var.R();
            if (z5 || objR12 == obj) {
                objR12 = new el0(o20Var, (byte) 8);
                ir2Var.n0(objR12);
            }
            final wp2 wp2Var = (wp2) objR12;
            lr4 lr4VarB = jj8.b(lr4Var, z09.d(z4 ? 4280101965L : 4293849331L), p89.a);
            Integer numValueOf3 = Integer.valueOf(i);
            boolean z6 = (i5 == 4 || ((i4 & 8) != 0 && ir2Var.k(o20Var))) | ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR13 = ir2Var.R();
            if (z6 || objR13 == obj) {
                objR13 = new b50(o20Var, i, (byte) 2);
                ir2Var.n0(objR13);
            }
            lr4 lr4VarA = k97.a(lr4VarB, numValueOf3, (PointerInputEventHandler) objR13);
            final Context context4 = context2;
            final ex4 ex4Var4 = ex4Var;
            xk8.a(lr4VarA, null, i29.k(445680705, new oq2() { // from class: pa4
                /* JADX WARN: Removed duplicated region for block: B:153:0x0677  */
                /* JADX WARN: Removed duplicated region for block: B:174:0x0774  */
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                @Override // defpackage.oq2
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object a(java.lang.Object r61, java.lang.Object r62, java.lang.Object r63) {
                    /*
                        Method dump skipped, instruction units count: 2607
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.pa4.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, ir2Var), ir2Var, 3072, 6);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b2 = 1;
            mq2Var = new mq2() { // from class: fa4
                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    byte b22 = b2;
                    vq7 vq7Var = vq7.a;
                    int i52 = i2;
                    switch (b22) {
                        case 0:
                            ((Integer) obj3).intValue();
                            int iB = lb9.b(i52 | 1);
                            ya4.g(o20Var, i, lr4Var, cd5Var, z, oq2Var, (ir2) obj2, iB);
                            break;
                        default:
                            ((Integer) obj3).intValue();
                            int iB2 = lb9.b(i52 | 1);
                            ya4.g(o20Var, i, lr4Var, cd5Var, z, oq2Var, (ir2) obj2, iB2);
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v5 */
    public static final void h(p94 p94Var, String str, lr4 lr4Var, wp2 wp2Var, wp2 wp2Var2, wp2 wp2Var3, ir2 ir2Var, int i) {
        boolean z;
        bf1 bf1Var;
        bf1 bf1Var2;
        ir2 ir2Var2;
        bf1 bf1Var3;
        bf1 bf1Var4;
        a42 a42Var;
        ?? r3;
        a42 a42Var2;
        ir2 ir2Var3 = ir2Var;
        pi0 pi0Var = l91.f;
        ir2Var3.f0(216934471);
        int i2 = i | (ir2Var3.i(p94Var) ? 4 : 2) | (ir2Var3.i(str) ? 32 : 16) | (ir2Var3.i(lr4Var) ? 256 : 128) | (ir2Var3.k(wp2Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var3.k(wp2Var3) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var3.U(i2 & 1, (74899 & i2) != 74898)) {
            lr4 lr4VarM = n79.m(mk8.c(u(dv6.h(dv6.s(260.0f, 400.0f, lr4Var), 56.0f), p94Var, p96.b(28.0f), 6.0f), false, null, null, wp2Var, 15), 18.0f, 0.0f, 4.0f, 0.0f, 10);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var3, 48);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarM);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z2 = ir2Var3.S;
            a42 a42Var3 = nl3.d0;
            if (z2) {
                ir2Var3.n(a42Var3);
            } else {
                ir2Var3.q0();
            }
            bf1 bf1Var5 = dr4.j;
            g39.e(bf1Var5, ir2Var3, fa6VarA);
            bf1 bf1Var6 = dr4.h;
            g39.e(bf1Var6, ir2Var3, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var7 = dr4.k;
            g39.e(bf1Var7, ir2Var3, numValueOf);
            g39.d(ir2Var3);
            bf1 bf1Var8 = dr4.g;
            g39.e(bf1Var8, ir2Var3, lr4VarE);
            j63 j63VarE = gd9.e();
            long j = p94Var.d;
            ir4 ir4Var = ir4.b;
            a53.a(j63VarE, null, dv6.n(ir4Var, 24.0f), j, ir2Var, 432, 0);
            mj8.d(ir2Var, dv6.r(ir4Var, 14.0f));
            mf7.b(str.length() == 0 ? "Tìm kiếm ở đây" : str, new em3(1.0f, true), str.length() == 0 ? p94Var.d : p94Var.c, null, iy8.e(18), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 24576, 24960, 241640);
            if (wp2Var3 != null) {
                ir2Var.d0(-47397804);
                bf1Var2 = bf1Var6;
                bf1Var = bf1Var5;
                lr4 lr4VarC = mk8.c(jb4.a(dv6.n(ir4Var, 48.0f), p96.a), false, null, null, wp2Var3, 15);
                lc4 lc4VarC = om0.c(pi0Var, false);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarC);
                ir2Var.h0();
                if (ir2Var.S) {
                    a42Var2 = a42Var3;
                    ir2Var.n(a42Var2);
                } else {
                    a42Var2 = a42Var3;
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, lc4VarC);
                g39.e(bf1Var2, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var7, ir2Var);
                g39.e(bf1Var8, ir2Var, lr4VarE2);
                a42Var = a42Var2;
                bf1Var4 = bf1Var8;
                r3 = 0;
                z = true;
                bf1Var3 = bf1Var7;
                a53.a(wz8.b(), "Xóa", dv6.n(ir4Var, 24.0f), p94Var.e, ir2Var, 432, 0);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                ir2Var2.s(false);
            } else {
                z = true;
                bf1Var = bf1Var5;
                bf1Var2 = bf1Var6;
                ir2Var2 = ir2Var;
                bf1Var3 = bf1Var7;
                bf1Var4 = bf1Var8;
                a42Var = a42Var3;
                r3 = 0;
                ir2Var2.d0(-47141217);
                ir2Var2.s(false);
            }
            om0.a(jj8.b(dv6.h(dv6.r(ir4Var, 1.0f), 28.0f), p94Var.f, p89.a), ir2Var2, r3);
            lr4 lr4VarC2 = mk8.c(jb4.a(dv6.n(ir4Var, 48.0f), p96.a), false, null, null, wp2Var2, 15);
            lc4 lc4VarC2 = om0.c(pi0Var, r3);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarC2);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC2);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            ir2Var3 = ir2Var;
            a53.a(a29.b(), "Nói địa chỉ", dv6.n(ir4Var, 26.0f), p94Var.g, ir2Var3, 432, 0);
            ir2Var3.s(z);
            ir2Var3.s(z);
        } else {
            ir2Var3.X();
        }
        s26 s26VarW = ir2Var3.w();
        if (s26VarW != null) {
            s26VarW.d = new bx(p94Var, str, lr4Var, wp2Var, wp2Var2, wp2Var3, i, (byte) 9);
        }
    }

    public static final void i(p94 p94Var, lr4 lr4Var, float f, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        long j;
        long j2;
        long j3;
        float f2;
        float f3 = f;
        ir2 ir2Var3 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        long j4 = p94Var.f;
        long j5 = p94Var.g;
        ir2Var3.f0(1600957501);
        int i2 = i | (ir2Var3.i(p94Var) ? 4 : 2) | (ir2Var3.i(lr4Var) ? 32 : 16) | (ir2Var3.f(f3) ? 256 : 128);
        if (ir2Var3.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Context context = (Context) ir2Var3.m(AndroidCompositionLocals_androidKt.b);
            gf5 gf5Var = s24.G;
            dw0 dw0Var = (dw0) gf5Var.getValue();
            Object objR = ir2Var3.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                j2 = j5;
                j = j4;
                objR = new nk0(2, null, (byte) 5);
                ir2Var3.n0(objR);
            } else {
                j = j4;
                j2 = j5;
            }
            k29.d((mq2) objR, ir2Var3, dw0Var);
            Object objR2 = ir2Var3.R();
            if (objR2 == dv8Var) {
                objR2 = new s54(DerValue.tag_UTF8String);
                ir2Var3.n0(objR2);
            }
            k29.a(vq7.a, (yp2) objR2, ir2Var3);
            lr4 lr4VarJ = n79.j(8.0f, 8.0f, u(lr4Var, p94Var, p96.b(20.0f), 6.0f));
            fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var3, 0);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarJ);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z = ir2Var3.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var4, ir2Var3, fa6VarA);
            g39.e(bf1Var3, ir2Var3, jj5VarO);
            jf0.s(iHashCode, ir2Var3, bf1Var2, ir2Var3);
            g39.e(bf1Var, ir2Var3, lr4VarE);
            ir2Var3.d0(-1236492308);
            sa2 sa2Var = dw0.j;
            o1 o1VarD = qm7.d(sa2Var, sa2Var);
            while (o1VarD.hasNext()) {
                dw0 dw0Var2 = (dw0) o1VarD.next();
                boolean z2 = dw0Var2 == ((dw0) gf5Var.getValue());
                ir4 ir4Var = ir4.b;
                lr4 lr4VarA = jb4.a(dv6.r(ir4Var, f3), p96.b(14.0f));
                boolean zK = ir2Var3.k(context) | ir2Var3.g(dw0Var2.ordinal());
                Object objR3 = ir2Var3.R();
                if (zK || objR3 == dv8Var) {
                    objR3 = new hl2(context, dw0Var2, DerValue.tag_IA5String);
                    ir2Var3.n0(objR3);
                }
                lr4 lr4VarK = n79.k(mk8.c(lr4VarA, false, null, null, (wp2) objR3, 15), 0.0f, 6.0f, 1);
                lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var3, 48);
                boolean z3 = z2;
                int iHashCode2 = Long.hashCode(ir2Var3.T);
                jj5 jj5VarO2 = ir2Var3.o();
                lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarK);
                rf1.A.getClass();
                ir2Var3.h0();
                if (ir2Var3.S) {
                    ir2Var3.n(a42Var);
                } else {
                    ir2Var3.q0();
                }
                g39.e(bf1Var4, ir2Var3, lb1VarA);
                g39.e(bf1Var3, ir2Var3, jj5VarO2);
                jf0.s(iHashCode2, ir2Var3, bf1Var2, ir2Var3);
                g39.e(bf1Var, ir2Var3, lr4VarE2);
                lr4 lr4VarN = dv6.n(ir4Var, 38.0f);
                if (z3) {
                    j3 = j2;
                    f2 = 3.0f;
                } else {
                    j3 = j;
                    f2 = 1.0f;
                }
                o96 o96Var = p96.a;
                long j6 = j;
                om0.a(vk8.a(jj8.b(jb4.a(n79.i(vk8.a(lr4VarN, f2, j3, o96Var), z3 ? 6.0f : 3.0f), o96Var), z09.b(dw0Var2.b), p89.a), 1.0f, j6, o96Var), ir2Var3, 0);
                mj8.d(ir2Var3, dv6.h(ir4Var, 4.0f));
                ir2 ir2Var4 = ir2Var3;
                mf7.b(dw0Var2.a, null, z3 ? j2 : p94Var.c, null, iy8.e(14), z3 ? wm2.j : wm2.g, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var4, 24576, 24576, 245674);
                ir2Var4.s(true);
                bf1Var = bf1Var;
                ir2Var3 = ir2Var4;
                dv8Var = dv8Var;
                a42Var = a42Var;
                bf1Var2 = bf1Var2;
                bf1Var4 = bf1Var4;
                j2 = j2;
                context = context;
                bf1Var3 = bf1Var3;
                j = j6;
                f3 = f;
            }
            ir2Var2 = ir2Var3;
            ir2Var2.s(false);
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var3;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new m30((Object) p94Var, (Object) lr4Var, f, i, (byte) 5);
        }
    }

    public static final void j(p94 p94Var, j63 j63Var, String str, wp2 wp2Var, ir2 ir2Var, int i) {
        wp2Var.getClass();
        ir2Var.f0(-708657518);
        int i2 = i | (ir2Var.i(p94Var) ? 4 : 2) | (ir2Var.i(j63Var) ? 32 : 16) | (ir2Var.i(str) ? 256 : 128) | (ir2Var.k(wp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            k(p94Var, j63Var, str, el5.a, null, false, false, wp2Var, ir2Var, (i2 & 1022) | ((i2 << 9) & 29360128), KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new d7((Object) p94Var, (Object) j63Var, str, wp2Var, i, (byte) 17);
        }
    }

    public static final void k(final p94 p94Var, final j63 j63Var, final String str, final el5 el5Var, lr4 lr4Var, boolean z, boolean z2, final wp2 wp2Var, ir2 ir2Var, final int i, final int i2) {
        lr4 lr4Var2;
        int i3;
        boolean z3;
        int i4;
        int i5;
        int i6;
        int i7;
        final boolean z4;
        final lr4 lr4Var3;
        final boolean z5;
        oe5 oe5Var;
        ir2 ir2Var2 = ir2Var;
        long j = p94Var.g;
        wp2Var.getClass();
        ir2Var2.f0(-1872791139);
        int i8 = (ir2Var2.i(p94Var) ? 4 : 2) | i | (ir2Var2.i(j63Var) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i8 |= ir2Var2.i(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i8 |= ir2Var2.g(el5Var.ordinal()) ? NewHope.SENDB_BYTES : 1024;
        }
        int i9 = i2 & 16;
        if (i9 != 0) {
            i3 = i8 | 24576;
            lr4Var2 = lr4Var;
        } else {
            lr4Var2 = lr4Var;
            i3 = i8 | (ir2Var2.i(lr4Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        }
        int i10 = i2 & 32;
        if (i10 != 0) {
            i4 = i3 | 196608;
            z3 = z;
        } else {
            z3 = z;
            i4 = i3 | (ir2Var2.j(z3) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        }
        int i11 = i2 & 64;
        if (i11 != 0) {
            i6 = i4 | 1572864;
            i5 = 16;
        } else {
            i5 = 16;
            i6 = i4 | (ir2Var2.j(z2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        }
        if ((i & 12582912) == 0) {
            i7 = 1572864;
            i6 |= ir2Var2.k(wp2Var) ? 8388608 : 4194304;
        } else {
            i7 = 1572864;
        }
        int i12 = i6;
        if (ir2Var2.U(i12 & 1, (i12 & 4793491) != 4793490)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4Var4 = i9 != 0 ? ir4Var : lr4Var2;
            boolean z6 = i10 != 0 ? false : z3;
            boolean z7 = i11 != 0 ? false : z2;
            o96 o96VarB = p96.b(999.0f);
            long j2 = p94Var.a;
            long j3 = va1.c;
            boolean zA = zp7.a(j2, j3);
            int iOrdinal = el5Var.ordinal();
            if (iOrdinal == 0) {
                oe5Var = new oe5(new va1(j), new va1(p94Var.h));
            } else if (iOrdinal == 1) {
                oe5Var = new oe5(new va1(va1.f), new va1(j));
            } else if (iOrdinal == 2) {
                oe5Var = !zA ? new oe5(new va1(z09.d(4286566603L)), new va1(z09.d(4278198303L))) : new oe5(new va1(z09.d(4278217067L)), new va1(j3));
            } else {
                if (iOrdinal != 3) {
                    bn1.a();
                    return;
                }
                oe5Var = !zA ? new oe5(new va1(z09.d(4279123773L)), new va1(z09.d(4288671206L))) : new oe5(new va1(z09.d(4291619046L)), new va1(z09.d(4278210639L)));
            }
            long j4 = ((va1) oe5Var.a).a;
            long j5 = ((va1) oe5Var.b).a;
            float f = z6 ? 44.0f : 48.0f;
            lr4 lr4VarK = n79.k(mk8.c(jb4.a(dv6.h(lr4Var4, f).d(z7 ? dv6.r(ir4Var, f) : ir4Var), o96VarB).d(el5Var == el5.b ? vk8.a(ir4Var, 1.0f, p94Var.f, o96VarB) : jj8.b(ir4Var, j4, p89.a)), false, null, null, wp2Var, 15), z7 ? 0.0f : z6 ? 12.0f : 20.0f, 0.0f, 2);
            fa6 fa6VarA = da6.a(dj8.e, l91.m, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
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
            g39.e(dr4.g, ir2Var2, lr4VarE);
            lr4 lr4Var5 = lr4Var4;
            a53.a(j63Var, z7 ? str : null, dv6.n(ir4Var, 20.0f), j5, ir2Var2, ((i12 >> 3) & 14) | MLKEMEngine.KyberPolyBytes, 0);
            if (z7) {
                ir2Var2.d0(1029869257);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(1029628046);
                mj8.d(ir2Var2, dv6.r(ir4Var, z6 ? 6.0f : 8.0f));
                mf7.b(str, null, j5, null, z6 ? iy8.e(15) : iy8.e(i5), wm2.g, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, ((i12 >> 6) & 14) | i7, 28032, 233386);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
            z5 = z6;
            z4 = z7;
            lr4Var3 = lr4Var5;
        } else {
            ir2Var2.X();
            z4 = z2;
            lr4Var3 = lr4Var2;
            z5 = z3;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: ma4
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ya4.k(p94Var, j63Var, str, el5Var, lr4Var3, z5, z4, wp2Var, (ir2) obj, lb9.b(i | 1), i2);
                    return vq7.a;
                }
            };
        }
    }

    public static final void l(p94 p94Var, x84 x84Var, y84 y84Var, lr4 lr4Var, boolean z, ir2 ir2Var, int i) {
        ir2Var.f0(-101749640);
        int i2 = i | (ir2Var.i(p94Var) ? 4 : 2) | (ir2Var.i(x84Var) ? 32 : 16) | (ir2Var.i(y84Var) ? 256 : 128) | (ir2Var.i(lr4Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.j(z) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z2 = i3 == 32;
            Object objR2 = ir2Var.R();
            if (z2 || objR2 == dv8Var) {
                objR2 = dj8.b(null);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            boolean z3 = i3 == 32;
            Object objR3 = ir2Var.R();
            if (z3 || objR3 == dv8Var) {
                objR3 = dj8.b(null);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var2 = (ex4) objR3;
            boolean z4 = i3 == 32;
            Object objR4 = ir2Var.R();
            if (z4 || objR4 == dv8Var) {
                objR4 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var3 = (ex4) objR4;
            lr4 lr4VarT = dv6.t(lr4Var, 0.0f, 480.0f, 1);
            lr4 lr4VarF = ir4.b;
            if (z) {
                lr4VarF = dv6.f(lr4VarF, 1.0f);
            }
            xk8.a(u(lr4VarT.d(lr4VarF), p94Var, p96.b(z ? 20.0f : 24.0f), 8.0f), null, i29.k(-1948597918, new va0(z, x84Var, p94Var, y84Var, ex4Var3, ex4Var2, ex4Var, context, am1Var), ir2Var), ir2Var, 3072, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q7(p94Var, x84Var, y84Var, lr4Var, z, i);
        }
    }

    public static final void m(Context context, am1 am1Var, ex4 ex4Var, ex4 ex4Var2, x84 x84Var, boolean z, boolean z2) {
        if (((Boolean) ex4Var.getValue()) == null) {
            gf5 gf5Var = iw0.a;
            if (iw0.h(context, fw0.f, false, new cl1(z, context, am1Var, ex4Var, ex4Var2, x84Var))) {
                return;
            }
            ex4Var.setValue(Boolean.valueOf(z));
            ex4Var2.setValue(Boolean.FALSE);
            jl8.d(am1Var, null, null, new zv0(z2, x84Var, z, context, ex4Var, ex4Var2, null), 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0355  */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v29 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void n(defpackage.p94 r51, java.util.List r52, defpackage.lr4 r53, defpackage.ir2 r54, int r55) {
        /*
            Method dump skipped, instruction units count: 1006
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ya4.n(p94, java.util.List, lr4, ir2, int):void");
    }

    public static final void o(final p94 p94Var, final y84 y84Var, final double d, final boolean z, final boolean z2, final em3 em3Var, final boolean z3, final wp2 wp2Var, ir2 ir2Var, final int i) {
        ir2 ir2Var2;
        float f;
        float f2;
        long j = p94Var.g;
        ir2Var.f0(1811369960);
        int i2 = i | (ir2Var.i(p94Var) ? 4 : 2) | (ir2Var.i(y84Var) ? 32 : 16) | (ir2Var.e(d) ? 256 : 128) | (ir2Var.j(z) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.j(z2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.i(em3Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var.j(z3) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (ir2Var.k(wp2Var) ? 8388608 : 4194304);
        if (ir2Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            o96 o96VarB = p96.b(14.0f);
            lr4 lr4VarA = jb4.a(em3Var, o96VarB);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarC = mk8.c(lr4VarA.d(z2 ? vk8.a(jj8.b(ir4Var, va1.c(0.18f, j), p89.a), 2.0f, j, o96VarB) : vk8.a(ir4Var, 1.0f, p94Var.f, o96VarB)), false, null, null, wp2Var, 15);
            if (z3) {
                f = 10.0f;
                f2 = 6.0f;
            } else {
                f = 12.0f;
                f2 = 8.0f;
            }
            lr4 lr4VarJ = n79.j(f, f2, lr4VarC);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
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
            e94 e94Var = e94.a;
            mf7.b(e94.f(d), null, z ? p94Var.i : p94Var.c, null, z3 ? iy8.e(16) : iy8.e(18), wm2.j, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 1572864, 24960, 241578);
            double d2 = y84Var.b;
            String str = y84Var.e;
            mf7.b(e94.e(d2), null, p94Var.d, null, z3 ? iy8.e(13) : iy8.e(14), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 0, 24960, 241642);
            ir2Var2 = ir2Var;
            if (t67.P(str) || z3) {
                ir2Var2.d0(-705081712);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-705188693);
                mf7.b("qua ".concat(str), null, p94Var.d, null, iy8.e(13), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var2, 24576, 24960, 241642);
                ir2Var2 = ir2Var2;
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(y84Var, d, z, z2, em3Var, z3, wp2Var, i) { // from class: ka4
                public final /* synthetic */ y84 b;
                public final /* synthetic */ double c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ em3 f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ wp2 h;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(1);
                    ya4.o(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void p(p94 p94Var, j63 j63Var, String str, String str2, wp2 wp2Var, wp2 wp2Var2, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(896467631);
        int i2 = i | (ir2Var2.i(p94Var) ? 4 : 2) | (ir2Var2.i(j63Var) ? 32 : 16) | (ir2Var2.i(str) ? 256 : 128) | (ir2Var2.i(str2) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.k(wp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.k(wp2Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(8.0f, 8.0f, mk8.e(jb4.a(dv6.t(ir4Var, 0.0f, 200.0f, 1), p96.b(12.0f)), false, wp2Var, wp2Var2, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_CS_VALUE));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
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
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 40.0f), p96.a), p94Var.b, p89.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            a53.a(j63Var, null, dv6.n(ir4Var, 22.0f), p94Var.c, ir2Var2, ((i2 >> 3) & 14) | 432, 0);
            gv2.w(ir2Var2, true, ir4Var, 10.0f, ir2Var2);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            mf7.b(str, null, p94Var.c, null, iy8.e(17), wm2.g, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var2, ((i2 >> 6) & 14) | 1597440, 24960, 241578);
            mf7.b(str2, null, p94Var.d, null, iy8.e(14), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, ((i2 >> 9) & 14) | 24576, 24960, 241642);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new bx(p94Var, j63Var, str, str2, wp2Var, wp2Var2, i);
        }
    }

    public static final void q(p94 p94Var, ir2 ir2Var, int i) {
        ir2Var.f0(1618298324);
        int i2 = (ir2Var.i(p94Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            om0.a(jj8.b(dv6.h(dv6.r(n79.k(ir4.b, 6.0f, 0.0f, 2), 1.0f), 40.0f), p94Var.f, p89.a), ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ra4(p94Var, i, (byte) 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x019a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void r(final defpackage.p94 r32, final defpackage.wp2 r33, defpackage.ir2 r34, int r35) {
        /*
            Method dump skipped, instruction units count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ya4.r(p94, wp2, ir2, int):void");
    }

    public static final void s(p94 p94Var, final j63 j63Var, final String str, final String str2, wp2 wp2Var, final wp2 wp2Var2, ir2 ir2Var, final int i, final int i2) {
        wp2 wp2Var3;
        int i3;
        final wp2 wp2Var4;
        bf1 bf1Var;
        ir2 ir2Var2;
        float f;
        wp2 wp2Var5;
        ir4 ir4Var;
        final p94 p94Var2 = p94Var;
        ir2 ir2Var3 = ir2Var;
        long j = p94Var2.f;
        ir2Var3.f0(1484004274);
        int i4 = (ir2Var3.i(p94Var2) ? 4 : 2) | i | (ir2Var3.i(j63Var) ? 32 : 16) | (ir2Var3.i(str) ? 256 : 128);
        if ((i & 3072) == 0) {
            i4 |= ir2Var3.i(str2) ? NewHope.SENDB_BYTES : 1024;
        }
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 = i4 | 24576;
            wp2Var3 = wp2Var;
        } else {
            wp2Var3 = wp2Var;
            i3 = i4 | (ir2Var3.k(wp2Var3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        }
        int i6 = i3 | (ir2Var3.k(wp2Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (ir2Var3.U(i6 & 1, (i6 & 74899) != 74898)) {
            wp2 wp2Var6 = i5 != 0 ? null : wp2Var3;
            ni0 ni0Var = l91.p;
            ou ouVar = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var3, 0);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var3, ir4Var2);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z = ir2Var3.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            bf1 bf1Var2 = dr4.j;
            g39.e(bf1Var2, ir2Var3, lb1VarA);
            bf1 bf1Var3 = dr4.h;
            g39.e(bf1Var3, ir2Var3, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var4 = dr4.k;
            g39.e(bf1Var4, ir2Var3, numValueOf);
            g39.d(ir2Var3);
            bf1 bf1Var5 = dr4.g;
            g39.e(bf1Var5, ir2Var3, lr4VarE);
            lr4 lr4VarJ = n79.j(10.0f, 12.0f, mk8.c(jb4.a(dv6.f(ir4Var2, 1.0f), p96.b(12.0f)), false, null, null, wp2Var2, 15));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var3, 48);
            int iHashCode2 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO2 = ir2Var3.o();
            lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarJ);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var2, ir2Var3, fa6VarA);
            g39.e(bf1Var3, ir2Var3, jj5VarO2);
            jf0.s(iHashCode2, ir2Var3, bf1Var4, ir2Var3);
            g39.e(bf1Var5, ir2Var3, lr4VarE2);
            lr4 lr4VarN = dv6.n(ir4Var2, 40.0f);
            o96 o96Var = p96.a;
            lr4 lr4VarA = vk8.a(jb4.a(lr4VarN, o96Var), 1.0f, j, o96Var);
            pi0 pi0Var = l91.f;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode3 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO3 = ir2Var3.o();
            lr4 lr4VarE3 = s29.e(ir2Var3, lr4VarA);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var2, ir2Var3, lc4VarC);
            g39.e(bf1Var3, ir2Var3, jj5VarO3);
            jf0.s(iHashCode3, ir2Var3, bf1Var4, ir2Var3);
            g39.e(bf1Var5, ir2Var3, lr4VarE3);
            a53.a(j63Var, null, dv6.n(ir4Var2, 22.0f), p94Var2.e, ir2Var, ((i6 >> 3) & 14) | 432, 0);
            ir2Var.s(true);
            mj8.d(ir2Var, dv6.r(ir4Var2, 18.0f));
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var, 0);
            int iHashCode4 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO4 = ir2Var.o();
            lr4 lr4VarE4 = s29.e(ir2Var, em3Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var2, ir2Var, lb1VarA2);
            g39.e(bf1Var3, ir2Var, jj5VarO4);
            jf0.s(iHashCode4, ir2Var, bf1Var4, ir2Var);
            g39.e(bf1Var5, ir2Var, lr4VarE4);
            mf7.b(str, null, p94Var.c, null, iy8.e(18), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, ((i6 >> 6) & 14) | 24576, 24960, 241642);
            if (str2 != null) {
                ir2Var.d0(204264257);
                bf1Var = bf1Var3;
                f = 40.0f;
                mf7.b(str2, null, p94Var.d, null, iy8.e(15), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, ((i6 >> 9) & 14) | 24576, 24960, 241642);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                bf1Var = bf1Var3;
                ir2Var2 = ir2Var;
                f = 40.0f;
                ir2Var2.d0(204373408);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
            if (wp2Var6 != null) {
                ir2Var2.d0(-979766193);
                ir4Var = ir4Var2;
                wp2 wp2Var7 = wp2Var6;
                lr4 lr4VarC = mk8.c(jb4.a(dv6.n(ir4Var, f), o96Var), false, null, null, wp2Var7, 15);
                wp2Var5 = wp2Var7;
                lc4 lc4VarC2 = om0.c(pi0Var, false);
                int iHashCode5 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO5 = ir2Var2.o();
                lr4 lr4VarE5 = s29.e(ir2Var2, lr4VarC);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var2, ir2Var2, lc4VarC2);
                g39.e(bf1Var, ir2Var2, jj5VarO5);
                jf0.s(iHashCode5, ir2Var2, bf1Var4, ir2Var2);
                g39.e(bf1Var5, ir2Var2, lr4VarE5);
                p94Var2 = p94Var;
                ir2Var3 = ir2Var;
                a53.a(wz8.b(), "Bỏ khỏi lịch sử", dv6.n(ir4Var, 18.0f), p94Var2.d, ir2Var3, 432, 0);
                ir2Var3.s(true);
                ir2Var3.s(false);
            } else {
                p94Var2 = p94Var;
                ir2Var3 = ir2Var2;
                wp2Var5 = wp2Var6;
                ir4Var = ir4Var2;
                ir2Var3.d0(-979482698);
                ir2Var3.s(false);
            }
            ir2Var3.s(true);
            om0.a(jj8.b(dv6.h(dv6.f(n79.m(ir4Var, 68.0f, 0.0f, 0.0f, 0.0f, 14), 1.0f), 1.0f), va1.c(0.5f, j), p89.a), ir2Var3, 0);
            ir2Var3.s(true);
            wp2Var4 = wp2Var5;
        } else {
            ir2Var3.X();
            wp2Var4 = wp2Var3;
        }
        s26 s26VarW = ir2Var3.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: na4
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ya4.s(p94Var2, j63Var, str, str2, wp2Var4, wp2Var2, (ir2) obj, lb9.b(i | 1), i2);
                    return vq7.a;
                }
            };
        }
    }

    public static final void t(p94 p94Var, boolean z, lr4 lr4Var, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        lr4Var.getClass();
        wp2Var.getClass();
        ir2Var.f0(955178629);
        int i2 = i | (ir2Var.i(p94Var) ? 4 : 2) | (ir2Var.j(z) ? 32 : 16) | (ir2Var.i(lr4Var) ? 256 : 128) | (ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            lr4 lr4VarC = mk8.c(lr4Var, false, null, null, wp2Var, 15);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarC);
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
            mf7.b("3D", null, z ? p94Var.g : p94Var.e, null, iy8.e(18), z ? wm2.j : wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24582, 0, 262058);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s6((Object) p94Var, z, (Object) lr4Var, (Object) wp2Var, i, (byte) 10);
        }
    }

    public static final lr4 u(lr4 lr4Var, p94 p94Var, o96 o96Var, float f) {
        lr4Var.getClass();
        p94Var.getClass();
        o96Var.getClass();
        return jj8.b(jb4.a(xe9.c(lr4Var, f, o96Var, 0L, 0L, 28), o96Var), p94Var.a, p89.a);
    }

    public static final p94 v(boolean z) {
        if (z) {
            return new p94(z09.d(4281151025L), z09.d(4282138691L), z09.d(4293454573L), z09.d(4288323750L), z09.d(4293454573L), z09.d(4284441448L), z09.d(4287280376L), z09.d(4280295716L), z09.d(4286695829L));
        }
        long j = va1.c;
        return new p94(j, z09.d(4294046708L), z09.d(4280295716L), z09.d(4284441448L), z09.d(4282138691L), z09.d(4292533472L), z09.d(4279923688L), j, z09.d(4279795768L));
    }
}
