package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class qi1 {
    public static final int[] a = {1, 2, 3, 6};
    public static final int[] b = {48000, 44100, 32000};
    public static final int[] c = {24000, 22050, 16000};
    public static final int[] d = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] e = {32, 40, 48, 56, 64, 80, 96, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 128, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE, 192, 224, 256, 320, MLKEMEngine.KyberPolyBytes, 448, 512, 576, 640};
    public static final int[] f = {69, 87, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BREAK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F9_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BOOKMARK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CALENDAR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_1_VALUE, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};
    public static boolean g = false;
    public static Method h;

    /* JADX WARN: Removed duplicated region for block: B:51:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final defpackage.s80 r13, final defpackage.lr4 r14, final long r15, final float r17, final float r18, int r19, long r20, defpackage.ir2 r22, final int r23, final int r24) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qi1.a(s80, lr4, long, float, float, int, long, ir2, int, int):void");
    }

    public static final void b(final ml3 ml3Var, final lr4 lr4Var, final long j, final float f2, final float f3, final int i, final long j2, ir2 ir2Var, final int i2) {
        boolean z;
        boolean z2;
        boolean z3;
        float f4 = f2;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ir2Var.f0(-343104602);
        int i3 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? ir2Var.i(ml3Var) : ir2Var.k(ml3Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.h(j) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= ir2Var.f(f4) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= ir2Var.f(f3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((i2 & 196608) == 0) {
            i3 |= ir2Var.g(i) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((i2 & 1572864) == 0) {
            i3 |= ir2Var.h(j2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        int i4 = i3;
        if (ir2Var.U(i4 & 1, (i3 & 599187) != 599186)) {
            boolean z4 = ml3Var instanceof bl3;
            ir4 ir4Var = ir4.b;
            if (z4) {
                ir2Var.d0(988964963);
                lr4 lr4VarB = jj8.b(jb4.a(lr4Var, p96.b(f3)), j, p89.a);
                lr4 lr4VarA = ir4Var;
                if (((bl3) ml3Var).a == i) {
                    lr4VarA = vk8.a(ir4Var, 1.5f, j2, p96.b(f3));
                }
                om0.a(lr4VarB.d(lr4VarA), ir2Var, 0);
                ir2Var.s(false);
            } else {
                if (!(ml3Var instanceof cm3)) {
                    throw vc5.e(988964428, ir2Var, false);
                }
                ir2Var.d0(988974311);
                cm3 cm3Var = (cm3) ml3Var;
                List list = cm3Var.c;
                boolean z5 = cm3Var.b;
                a42 a42Var = nl3.d0;
                if (z5) {
                    ir2Var.d0(593436167);
                    fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var, 0);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4Var);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(bf1Var4, ir2Var, fa6VarA);
                    g39.e(bf1Var3, ir2Var, jj5VarO);
                    jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
                    g39.e(bf1Var, ir2Var, lr4VarE);
                    ir2Var.d0(1838349543);
                    int i5 = 0;
                    for (Iterator it = list.iterator(); it.hasNext(); it = it) {
                        Object next = it.next();
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            qa1.u();
                            throw null;
                        }
                        ml3 ml3Var2 = (ml3) next;
                        if (i5 > 0) {
                            ir2Var.d0(-2061723124);
                            mj8.d(ir2Var, dv6.r(ir4Var, f4));
                            z3 = false;
                        } else {
                            z3 = false;
                            ir2Var.d0(511118545);
                        }
                        ir2Var.s(z3);
                        b(ml3Var2, dv6.c(new em3(1.0f, true), 1.0f), j, f4, f3, i, j2, ir2Var, i4 & 4194176);
                        i5 = i6;
                    }
                    z = false;
                    vc5.w(ir2Var, false, true, false);
                } else {
                    ir2Var.d0(593748740);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
                    int iHashCode2 = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO2 = ir2Var.o();
                    lr4 lr4VarE2 = s29.e(ir2Var, lr4Var);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(a42Var);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(bf1Var4, ir2Var, lb1VarA);
                    g39.e(bf1Var3, ir2Var, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                    g39.e(bf1Var, ir2Var, lr4VarE2);
                    ir2Var.d0(-1541831550);
                    int i7 = 0;
                    for (Iterator it2 = list.iterator(); it2.hasNext(); it2 = it2) {
                        Object next2 = it2.next();
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            qa1.u();
                            throw null;
                        }
                        ml3 ml3Var3 = (ml3) next2;
                        if (i7 > 0) {
                            ju5.r(f4, 1771439144, ir2Var, ir2Var, ir4Var);
                            z2 = false;
                        } else {
                            z2 = false;
                            ir2Var.d0(-919934474);
                        }
                        ir2Var.s(z2);
                        b(ml3Var3, dv6.f(new em3(1.0f, true), 1.0f), j, f4, f3, i, j2, ir2Var, i4 & 4194176);
                        f4 = f2;
                        i7 = i8;
                    }
                    z = false;
                    vc5.w(ir2Var, false, true, false);
                }
                ir2Var.s(z);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: v80
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    qi1.b(ml3Var, lr4Var, j, f2, f3, i, j2, (ir2) obj, lb9.b(i2 | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final cm3 c(ml3 ml3Var, int i) {
        ml3Var.getClass();
        if (!(ml3Var instanceof bl3)) {
            if (!(ml3Var instanceof cm3)) {
                bn1.a();
                return null;
            }
            cm3 cm3Var = (cm3) ml3Var;
            if (cm3Var.a == i) {
                return cm3Var;
            }
            Iterator it = cm3Var.c.iterator();
            while (it.hasNext()) {
                cm3 cm3VarC = c((ml3) it.next(), i);
                if (cm3VarC != null) {
                    return cm3VarC;
                }
            }
        }
        return null;
    }

    public static int d(int i, int i2) {
        int i3 = i2 / 2;
        if (i < 0 || i >= 3 || i2 < 0 || i3 >= 19) {
            return -1;
        }
        int i4 = b[i];
        if (i4 == 44100) {
            return ((i2 % 2) + f[i3]) << 1;
        }
        int i5 = e[i3];
        return i4 == 32000 ? i5 * 6 : i5 << 2;
    }

    public static List e(gw6 gw6Var, int i, gw6 gw6Var2, boolean z, boolean z2, boolean z3) {
        List list;
        boolean z4;
        int iT = gw6Var.t(i);
        int i2 = i + iT;
        int iF = gw6Var.f(gw6Var.q(i), gw6Var.b);
        int iF2 = gw6Var.f(gw6Var.q(i2), gw6Var.b);
        int i3 = iF2 - iF;
        boolean z5 = i >= 0 && (gw6Var.b[(gw6Var.q(i) * 5) + 1] & 201326592) != 0;
        gw6Var2.v(iT);
        gw6Var2.w(i3, gw6Var2.t);
        if (gw6Var.g < i2) {
            gw6Var.A(i2);
        }
        if (gw6Var.k < iF2) {
            gw6Var.B(iF2, i2);
        }
        int[] iArr = gw6Var2.b;
        int i4 = gw6Var2.t;
        int i5 = i4 * 5;
        iv.h(i5, gw6Var.b, i * 5, i2 * 5, iArr);
        Object[] objArr = gw6Var2.c;
        int i6 = gw6Var2.i;
        System.arraycopy(gw6Var.c, iF, objArr, i6, i3);
        int i7 = gw6Var2.v;
        iArr[i5 + 2] = i7;
        int i8 = i4 - i;
        int i9 = i4 + iT;
        int iF3 = i6 - gw6Var2.f(i4, iArr);
        int i10 = gw6Var2.m;
        int i11 = gw6Var2.l;
        int length = objArr.length;
        boolean z6 = z5;
        int i12 = i10;
        int i13 = i4;
        while (i13 < i9) {
            if (i13 != i4) {
                int i14 = (i13 * 5) + 2;
                iArr[i14] = iArr[i14] + i8;
            }
            int[] iArr2 = iArr;
            int i15 = i4;
            iArr2[(i13 * 5) + 4] = gw6.h(gw6Var2.f(i13, iArr) + iF3, i12 < i13 ? 0 : gw6Var2.k, i11, length);
            if (i13 == i12) {
                i12++;
            }
            i13++;
            i4 = i15;
            iArr = iArr2;
        }
        int[] iArr3 = iArr;
        gw6Var2.m = i12;
        int iB = fw6.b(gw6Var.d, i, gw6Var.o());
        int iB2 = fw6.b(gw6Var.d, i2, gw6Var.o());
        if (iB < iB2) {
            ArrayList arrayList = gw6Var.d;
            ArrayList arrayList2 = new ArrayList(iB2 - iB);
            for (int i16 = iB; i16 < iB2; i16++) {
                dr2 dr2Var = (dr2) arrayList.get(i16);
                dr2Var.a += i8;
                arrayList2.add(dr2Var);
            }
            gw6Var2.d.addAll(fw6.b(gw6Var2.d, gw6Var2.t, gw6Var2.o()), arrayList2);
            arrayList.subList(iB, iB2).clear();
            list = arrayList2;
        } else {
            list = c92.a;
        }
        List list2 = list;
        if (!list2.isEmpty()) {
            HashMap map = gw6Var.e;
            HashMap map2 = gw6Var2.e;
            if (map != null && map2 != null) {
                int size = list2.size();
                for (int i17 = 0; i17 < size; i17++) {
                }
            }
        }
        int i18 = gw6Var2.v;
        gw6Var2.N(i7);
        int iD = gw6Var.D(i, gw6Var.b);
        if (!z3) {
            z4 = false;
        } else if (z) {
            boolean z7 = iD >= 0;
            if (z7) {
                gw6Var.O();
                gw6Var.a(iD - gw6Var.t);
                gw6Var.O();
            }
            gw6Var.a(i - gw6Var.t);
            boolean zG = gw6Var.G();
            if (z7) {
                gw6Var.L();
                gw6Var.i();
                gw6Var.L();
                gw6Var.i();
            }
            z4 = zG;
        } else {
            boolean zH = gw6Var.H(i, iT);
            gw6Var.I(iF, i3, i - 1);
            z4 = zH;
        }
        if (z4) {
            bg1.a("Unexpectedly removed anchors");
        }
        int i19 = gw6Var2.o;
        int i20 = iArr3[i5 + 1];
        gw6Var2.o = i19 + ((1073741824 & i20) != 0 ? 1 : i20 & 67108863);
        if (z2) {
            gw6Var2.t = i9;
            gw6Var2.i = i6 + i3;
        }
        if (z6) {
            gw6Var2.S(i7);
        }
        return list;
    }

    public static final ml3 f(String str, f46 f46Var, f46 f46Var2, f46 f46Var3) {
        int i = f46Var.a;
        f46Var.a = i + 1;
        char cCharAt = str.charAt(i);
        if (cCharAt != 'C') {
            if (cCharAt == 'L') {
                int i2 = f46Var2.a;
                f46Var2.a = i2 + 1;
                return new bl3(i2);
            }
            if (cCharAt != 'R') {
                p05.f("bad layout code ".concat(str));
                return null;
            }
        }
        int i3 = f46Var3.a;
        f46Var3.a = i3 + 1;
        ArrayList arrayList = new ArrayList();
        while (str.charAt(f46Var.a) != 'E') {
            arrayList.add(f(str, f46Var, f46Var2, f46Var3));
        }
        f46Var.a++;
        return new cm3(i3, arrayList, cCharAt == 'R');
    }

    public static final List g(ml3 ml3Var) {
        ml3Var.getClass();
        if (ml3Var instanceof bl3) {
            return qa1.l(Integer.valueOf(((bl3) ml3Var).a));
        }
        if (!(ml3Var instanceof cm3)) {
            bn1.a();
            return null;
        }
        List list = ((cm3) ml3Var).c;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ua1.y(g((ml3) it.next()), arrayList);
        }
        return arrayList;
    }
}
