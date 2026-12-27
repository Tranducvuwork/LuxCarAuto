package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ri3 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;
    public static sm1 d;

    public static final f20 A(InputStream inputStream) throws IOException {
        inputStream.getClass();
        DataInputStream dataInputStream = inputStream instanceof DataInputStream ? (DataInputStream) inputStream : new DataInputStream(inputStream);
        int i = dataInputStream.read();
        if (i < 0) {
            return null;
        }
        int i2 = dataInputStream.read();
        if (i2 < 0) {
            throw new EOFException("WPP stream ended inside a header");
        }
        int i3 = (i << 8) | i2;
        int unsignedShort = dataInputStream.readUnsignedShort();
        byte[] bArr = new byte[i3];
        dataInputStream.readFully(bArr);
        return new f20(unsignedShort, bArr);
    }

    public static final lh B(ph phVar, int i) {
        Object next;
        Iterator<T> it = phVar.getLayoutNodeToHolder().entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((rv1) ((Map.Entry) next).getKey()).b == i) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (lh) entry.getValue();
        }
        return null;
    }

    public static final String C(long j) {
        if (j <= 0) {
            return "—";
        }
        if (j >= 1048576) {
            ll llVar = ll.a;
            return String.format(ll.d(), "%.1f MB", Arrays.copyOf(new Object[]{Double.valueOf(j / 1048576.0d)}, 1));
        }
        return ((j + 1023) / 1024) + " KB";
    }

    public static final lu0 D(wd1 wd1Var) {
        return new lu0(new ur0(wd1Var, null), (byte) 3);
    }

    public static final String E(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }

    public static final void F(OutputStream outputStream, int i, byte[] bArr) throws IOException {
        outputStream.getClass();
        if (bArr.length > 65535) {
            b.f(z51.e(bArr.length, "WPP payload too large: "));
            return;
        }
        byte[] bArr2 = new byte[bArr.length + 4];
        bArr2[0] = (byte) (bArr.length >> 8);
        bArr2[1] = (byte) bArr.length;
        bArr2[2] = 0;
        bArr2[3] = (byte) i;
        im.X0(0, bArr, 0, bArr2, 12);
        outputStream.write(bArr2);
        outputStream.flush();
    }

    public static final void a(final ArrayList arrayList, float f, float f2, xj0 xj0Var, gf1 gf1Var, final int i) {
        gf1 gf1Var2;
        final xj0 xj0Var2;
        gf1Var.Z(-1645826166);
        int i2 = (gf1Var.g(arrayList) ? 4 : 2) | i | 432;
        if (gf1Var.O(i2 & 1, (i2 & 1171) != 1170)) {
            f2 = 10.0f;
            f = 150.0f;
            gf1Var2 = gf1Var;
            xj0Var2 = xj0Var;
            ur1.b(fo3.e(rg2.a, 1.0f), null, ru2.C(1570125556, new yv(10.0f, 150.0f, arrayList, xj0Var, (byte) 1), gf1Var2), gf1Var2, 3078, 6);
        } else {
            gf1Var2 = gf1Var;
            xj0Var2 = xj0Var;
            gf1Var2.R();
        }
        final float f3 = f2;
        final float f4 = f;
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(arrayList, f4, f3, xj0Var2, i) { // from class: q34
                public final /* synthetic */ ArrayList a;
                public final /* synthetic */ float b;
                public final /* synthetic */ float c;
                public final /* synthetic */ xj0 d;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(3073);
                    ri3.a(this.a, this.b, this.c, this.d, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void b(List list, Object obj, yd1 yd1Var, gf1 gf1Var, int i) {
        gf1 gf1Var2;
        byte b2;
        gf1 gf1Var3 = gf1Var;
        xk1 xk1Var = v74.C;
        gf1Var3.Z(-62704672);
        int i2 = 256;
        int i3 = i | (gf1Var3.g(list) ? 4 : 2) | (gf1Var3.g(obj) ? 32 : 16) | (gf1Var3.i(yd1Var) ? 256 : 128);
        boolean z = true;
        if (gf1Var3.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ei0 ei0Var = (ei0) gf1Var3.k(hi0.a);
            float f = 1.0f;
            ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.e(rg2.a, 1.0f), dc3.b(12.0f)), ei0Var.H, xk1Var), 3.0f);
            hc3 hc3VarA = gc3.a(new wl(3.0f, true, new b((byte) 3)), pa.l, gf1Var3, 6);
            int iHashCode = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM = gf1Var3.m();
            ug2 ug2VarT = r92.T(gf1Var3, ug2VarY);
            yk0.A.getClass();
            gf1Var3.b0();
            if (gf1Var3.S) {
                gf1Var3.l(rv1.X);
            } else {
                gf1Var3.k0();
            }
            jh3.x(pa.H, gf1Var3, hc3VarA);
            jh3.x(pa.G, gf1Var3, hy2VarM);
            jh3.x(pa.I, gf1Var3, Integer.valueOf(iHashCode));
            jh3.w(gf1Var3);
            Iterator itQ = a30.q(gf1Var3, ug2VarT, pa.F, 108801494, list);
            while (itQ.hasNext()) {
                gu2 gu2Var = (gu2) itQ.next();
                Object obj2 = gu2Var.a;
                int iIntValue = ((Number) gu2Var.b).intValue();
                boolean zN = ur1.n(obj2, obj);
                String strR = uh3.r(iIntValue, gf1Var3);
                long j = zN ? ei0Var.b : ei0Var.q;
                long jA = ei3.A(14);
                gc1 gc1Var = zN ? gc1.h : gc1.f;
                ug2 ug2VarJ = tr1.j(k50.x(new iw1(f, z), dc3.b(10.0f)), zN ? ei0Var.a : zh0.f, xk1Var);
                boolean zI = ((i3 & 896) == i2) | gf1Var3.i(obj2);
                Object objL = gf1Var3.L();
                if (zI || objL == fl0.a) {
                    b2 = 1;
                    objL = new kw(yd1Var, obj2, b2);
                    gf1Var3.h0(objL);
                } else {
                    b2 = 1;
                }
                gf1 gf1Var4 = gf1Var3;
                t14.b(strR, br1.A(k50.w(ug2VarJ, false, null, (wd1) objL, 15), 0.0f, 9.0f, b2), j, null, jA, gc1Var, null, 0L, null, new qy3(3), 0L, 0, false, 1, 0, null, gf1Var4, 24576, 24576, 244648);
                gf1Var3 = gf1Var4;
                xk1Var = xk1Var;
                ei0Var = ei0Var;
                i2 = 256;
                f = 1.0f;
                i3 = i3;
                z = true;
            }
            gf1Var2 = gf1Var3;
            gf1Var2.q(false);
            gf1Var2.q(true);
        } else {
            gf1Var2 = gf1Var3;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new bx3(list, obj, yd1Var, i, (byte) 4);
        }
    }

    public static final void c(fv fvVar, ug2 ug2Var, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(2028133894);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? gf1Var.g(fvVar) : gf1Var.i(fvVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            eo eoVar = fvVar.d;
            ug2 ug2VarI = tr1.i(ug2Var, new e22(0L, 9187343241974906880L, null, cd.K(new zh0(eoVar.b), new zh0(eoVar.c))), null, 6);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarI);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            r21 r21Var = qr.a;
            boolean z = eoVar.d;
            e(z ? qr.c : qr.b, fvVar.c.b, null, v34.j, z, fo3.d(rg2.a, 1.0f), gf1Var, 196992);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qj(fvVar, ug2Var, i, (byte) 14);
        }
    }

    public static final void d(String str, gf1 gf1Var, int i) {
        gf1Var.Z(-2098564984);
        int i2 = i | (gf1Var.g(str) ? 4 : 2);
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            t14.b(str, null, ((ei0) gf1Var.k(hi0.a)).s, null, ei3.A(13), null, null, 0L, null, null, ei3.A(19), 0, false, 0, 0, null, gf1Var, (i2 & 14) | 24576, 48, 260074);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new x5(str, i, (byte) 15);
        }
    }

    public static final void e(final s90 s90Var, final long j, final zh0 zh0Var, final v34 v34Var, final boolean z, final ug2 ug2Var, gf1 gf1Var, final int i) {
        gf1Var.Z(680667091);
        int i2 = (gf1Var.g(s90Var) ? 4 : 2) | i | (gf1Var.f(j) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.g(zh0Var) ? 256 : 128;
        }
        int i3 = i2 | (gf1Var.g(v34Var) ? NewHope.SENDB_BYTES : 1024) | (gf1Var.h(z) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (gf1Var.O(i3 & 1, (74899 & i3) != 74898)) {
            ur1.b(ug2Var, null, ru2.C(1593829673, new ne1() { // from class: o34
                @Override // defpackage.ne1
                public final Object a(Object obj, Object obj2, Object obj3) {
                    Object n43Var;
                    s90 s90Var2;
                    n30 n30Var = (n30) obj;
                    gf1 gf1Var2 = (gf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    n30Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= gf1Var2.g(n30Var) ? 4 : 2;
                    }
                    if (gf1Var2.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fB = n30Var.b();
                        rg2 rg2Var = rg2.a;
                        ug2 ug2VarD = fo3.d(rg2Var, 1.0f);
                        v34 v34Var2 = v34Var;
                        boolean zI = gf1Var2.i(v34Var2);
                        s90 s90Var3 = s90Var;
                        boolean zI2 = zI | gf1Var2.i(s90Var3);
                        boolean z2 = z;
                        boolean zH = zI2 | gf1Var2.h(z2);
                        zh0 zh0Var2 = zh0Var;
                        boolean zG = zH | gf1Var2.g(zh0Var2);
                        long j2 = j;
                        boolean zF = zG | gf1Var2.f(j2);
                        Object objL = gf1Var2.L();
                        if (zF || objL == fl0.a) {
                            n43Var = new n43(j2, s90Var3, zh0Var2, v34Var2, z2);
                            s90Var2 = s90Var3;
                            gf1Var2.h0(n43Var);
                        } else {
                            n43Var = objL;
                            s90Var2 = s90Var3;
                        }
                        cd.b(6, (yd1) n43Var, gf1Var2, ug2VarD);
                        float f = 0.06f * fB;
                        float f2 = 0.045f * fB;
                        float f3 = 2.0f * f;
                        float fC = ((n30Var.c() - f3) - f2) * 0.6f;
                        float fC2 = ((n30Var.c() - f3) - f2) - fC;
                        float f4 = 0.36f * fB;
                        ug2 ug2VarF = fo3.f(fo3.o(br1.C(rg2Var, f + fC + f2, f4, 0.0f, 0.0f, 12), fC2), (((fB - f4) - f) - (0.15f * fB)) - f2);
                        ia2 ia2VarC = i30.c(pa.f, false);
                        int iHashCode = Long.hashCode(gf1Var2.T);
                        hy2 hy2VarM = gf1Var2.m();
                        ug2 ug2VarT = r92.T(gf1Var2, ug2VarF);
                        yk0.A.getClass();
                        gf1Var2.b0();
                        if (gf1Var2.S) {
                            gf1Var2.l(rv1.X);
                        } else {
                            gf1Var2.k0();
                        }
                        jh3.x(pa.H, gf1Var2, ia2VarC);
                        jh3.x(pa.G, gf1Var2, hy2VarM);
                        jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
                        jh3.w(gf1Var2);
                        jh3.x(pa.F, gf1Var2, ug2VarT);
                        t14.b("9:41", null, s90Var2.c, null, ei3.K(fB * 0.1f, 4294967296L), null, v34Var2.c.a, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var2, 6, 24576, 245610);
                        gf1Var2.q(true);
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, 3078, 6);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: p34
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ri3.e(s90Var, j, zh0Var, v34Var, z, ug2Var, (gf1) obj, dl0.J(i | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final df f(y11 y11Var, yl3 yl3Var, long j, long j2) {
        df dfVarA = gf.a();
        xk0.e(dfVarA, yl3Var.a(j2, y11Var.getLayoutDirection(), y11Var));
        dfVarA.m(j);
        return dfVarA;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(java.lang.String r30, defpackage.sm1 r31, boolean r32, defpackage.ug2 r33, defpackage.wd1 r34, defpackage.gf1 r35, int r36, int r37) {
        /*
            Method dump skipped, instruction units count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ri3.g(java.lang.String, sm1, boolean, ug2, wd1, gf1, int, int):void");
    }

    public static final void h(int i, wd1 wd1Var, gf1 gf1Var, sm1 sm1Var, String str) {
        gf1Var.Z(1744738347);
        int i2 = (gf1Var.g(sm1Var) ? 4 : 2) | i | (gf1Var.g(str) ? 32 : 16) | (gf1Var.i(wd1Var) ? 256 : 128);
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarW = k50.w(k50.x(fo3.k(rg2Var, 36.0f), dc3.a), false, null, wd1Var, 15);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarW);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            lm1.a(sm1Var, str, fo3.k(rg2Var, 20.0f), ((ei0) gf1Var.k(hi0.a)).s, gf1Var, (i2 & 14) | MLKEMEngine.KyberPolyBytes | (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new mm0(sm1Var, str, wd1Var, i, (byte) 1);
        }
    }

    public static final void i(String str, gf1 gf1Var, int i) {
        gf1Var.Z(-484702663);
        int i2 = i | (gf1Var.g(str) ? 4 : 2);
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            t14.b(str, null, ((ei0) gf1Var.k(hi0.a)).q, null, ei3.A(14), gc1.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, (i2 & 14) | 1597440, 0, 262058);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new x5(str, i, (byte) 14);
        }
    }

    public static ew3 j() {
        return new ew3(null);
    }

    public static final void k(fv fvVar, gf1 gf1Var, int i) {
        Object next;
        fvVar.getClass();
        String str = fvVar.d0;
        gf1Var.Z(1860210059);
        byte b2 = 4;
        int i2 = (gf1Var.g(fvVar) ? 4 : 2) | i;
        if (!gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            gf1Var.R();
        } else {
            if (str.length() == 0) {
                w73 w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    w73VarS.d = new hq(fvVar, i, (byte) 3);
                    return;
                }
                return;
            }
            Iterator it = ((List) p(n34.f, gf1Var).getValue()).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((tc0) next).a.equals(str)) {
                        break;
                    }
                }
            }
            tc0 tc0Var = (tc0) next;
            if (tc0Var == null) {
                w73 w73VarS2 = gf1Var.s();
                if (w73VarS2 != null) {
                    w73VarS2.d = new hq(fvVar, i, b2);
                    return;
                }
                return;
            }
            t14.b(uh3.s(R.string.th_active_hint, new Object[]{tc0Var.a()}, gf1Var), null, ((ei0) gf1Var.k(hi0.a)).a, null, ei3.A(13), null, null, 0L, null, null, ei3.A(19), 0, false, 0, 0, null, gf1Var, 24576, 48, 260074);
        }
        w73 w73VarS3 = gf1Var.s();
        if (w73VarS3 != null) {
            w73VarS3.d = new hq(fvVar, i, (byte) 5);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c4  */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void l(java.lang.String r49, java.lang.String r50, boolean r51, java.lang.String r52, defpackage.xj0 r53, defpackage.wd1 r54, defpackage.wd1 r55, defpackage.xj0 r56, defpackage.xj0 r57, defpackage.gf1 r58, int r59, int r60) {
        /*
            Method dump skipped, instruction units count: 1182
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ri3.l(java.lang.String, java.lang.String, boolean, java.lang.String, xj0, wd1, wd1, xj0, xj0, gf1, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void m(final java.lang.String r16, defpackage.c34 r17, final defpackage.d34 r18, final defpackage.je r19, final defpackage.ug2 r20, int r21, defpackage.gf1 r22, final int r23, final int r24) {
        /*
            Method dump skipped, instruction units count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ri3.m(java.lang.String, c34, d34, je, ug2, int, gf1, int, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v20 */
    /* JADX WARN: Type inference failed for: r4v1, types: [gf1] */
    /* JADX WARN: Type inference failed for: r4v14, types: [gf1] */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v20 */
    public static final void n(fv fvVar, yd1 yd1Var, gf1 gf1Var, int i) {
        ?? r4;
        List listR0;
        yd1 yd1Var2;
        vj2 vj2Var;
        vj2 vj2Var2;
        ?? r11;
        Object obj;
        ?? r42;
        byte b2;
        vj2 vj2Var3;
        nw0 nw0Var;
        gf1 gf1Var2 = gf1Var;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        tl tlVar = it0.b;
        d20 d20Var = pa.m;
        fvVar.getClass();
        d34 d34Var = fvVar.e0;
        yd1Var.getClass();
        gf1Var2.Z(-1318270489);
        int i2 = i | (gf1Var2.g(fvVar) ? 4 : 2) | (gf1Var2.i(yd1Var) ? 32 : 16);
        if (gf1Var2.O(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b);
            boolean zI = gf1Var2.i(context);
            Object objL = gf1Var2.L();
            byte b3 = 3;
            Object obj2 = fl0.a;
            co0 co0Var = null;
            if (zI || objL == obj2) {
                objL = new nr(context, co0Var, b3);
                gf1Var2.h0(objL);
            }
            ba2.d((me1) objL, gf1Var2, a94.a);
            vj2 vj2VarP = p(n34.f, gf1Var2);
            vj2 vj2VarP2 = p(n34.d, gf1Var2);
            vj2 vj2VarP3 = p(n34.h, gf1Var2);
            vj2 vj2VarP4 = p(n34.j, gf1Var2);
            Object objL2 = gf1Var2.L();
            if (objL2 == obj2) {
                objL2 = yi3.m(null);
                gf1Var2.h0(objL2);
            }
            vj2 vj2Var4 = (vj2) objL2;
            Object objL3 = gf1Var2.L();
            if (objL3 == obj2) {
                objL3 = yi3.m(null);
                gf1Var2.h0(objL3);
            }
            vj2 vj2Var5 = (vj2) objL3;
            d34 d34Var2 = d34.SOFT;
            d34 d34Var3 = d34.OFF;
            d34 d34Var4 = d34Var == d34Var3 ? d34Var3 : d34Var2;
            boolean z = fvVar.d.d;
            ei0 ei0Var = (ei0) gf1Var2.k(hi0.a);
            String strS = uh3.s(R.string.th_ready, new Object[]{"%s"}, gf1Var2);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(24.0f)), ei0Var.F, v74.C), 20.0f);
            pi0 pi0VarA = oi0.a(new wl(12.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z2 = gf1Var2.S;
            nw0 nw0Var2 = rv1.X;
            if (z2) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, pi0VarA);
            jh3.x(jk0Var3, gf1Var2, hy2VarM);
            a30.u(iHashCode, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT);
            Context context2 = context;
            t14.b(uh3.r(R.string.th_section, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).h, gf1Var, 0, 0, 131070);
            d(uh3.r(R.string.th_hint, gf1Var), gf1Var, 0);
            i(uh3.r(R.string.th_installed, gf1Var), gf1Var, 0);
            List list = (List) vj2VarP.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj3 : list) {
                if (((tc0) obj3).a.equals("carplay")) {
                    arrayList.add(obj3);
                }
            }
            ArrayList arrayListF0 = sh0.F0(cd.J(null), arrayList);
            List list2 = (List) vj2VarP.getValue();
            Set setU0 = sh0.U0(arrayList);
            list2.getClass();
            Set setR0 = setU0 instanceof Collection ? setU0 : sh0.R0(setU0);
            if (setR0.isEmpty()) {
                listR0 = sh0.R0(list2);
            } else {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj4 : list2) {
                    if (!setR0.contains(obj4)) {
                        arrayList2.add(obj4);
                    }
                }
                listR0 = arrayList2;
            }
            d34 d34Var5 = d34Var4;
            a(sh0.F0(listR0, arrayListF0), 0.0f, 0.0f, ru2.C(-1636818848, new c7(fvVar, yd1Var, z, vj2VarP, d34Var5, vj2Var5, vj2Var4), gf1Var), gf1Var, 3072);
            i(uh3.r(R.string.th_server, gf1Var), gf1Var, 0);
            k34 k34Var = (k34) vj2VarP2.getValue();
            if (ur1.n(k34Var, h34.a) || ur1.n(k34Var, i34.a)) {
                gf1Var.X(-2024362288);
                hc3 hc3VarA = gc3.a(tlVar, d20Var, gf1Var, 48);
                int iHashCode2 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM2 = gf1Var.m();
                ug2 ug2VarT2 = r92.T(gf1Var, rg2Var);
                yk0.A.getClass();
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var2);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var4, gf1Var, hc3VarA);
                jh3.x(jk0Var3, gf1Var, hy2VarM2);
                a30.u(iHashCode2, gf1Var, jk0Var2, gf1Var);
                jh3.x(jk0Var, gf1Var, ug2VarT2);
                yd1Var2 = yd1Var;
                vj2Var = vj2Var4;
                vj2Var2 = vj2Var5;
                r11 = 0;
                obj = obj2;
                d53.a(fo3.k(rg2Var, 18.0f), 0L, 2.0f, 0L, 0, 0.0f, gf1Var, 390, 58);
                gf1 gf1Var3 = gf1Var;
                d(a30.c(10.0f, R.string.th_loading, gf1Var3, gf1Var3, rg2Var), gf1Var3, 0);
                gf1Var3.q(true);
                gf1Var3.q(false);
                r42 = gf1Var3;
            } else if (k34Var instanceof g34) {
                gf1Var.X(-2024352662);
                hc3 hc3VarA2 = gc3.a(tlVar, d20Var, gf1Var, 48);
                int iHashCode3 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM3 = gf1Var.m();
                ug2 ug2VarT3 = r92.T(gf1Var, rg2Var);
                yk0.A.getClass();
                gf1Var.b0();
                if (gf1Var.S) {
                    nw0Var = nw0Var2;
                    gf1Var.l(nw0Var);
                } else {
                    nw0Var = nw0Var2;
                    gf1Var.k0();
                }
                jh3.x(jk0Var4, gf1Var, hc3VarA2);
                jh3.x(jk0Var3, gf1Var, hy2VarM3);
                a30.u(iHashCode3, gf1Var, jk0Var2, gf1Var);
                jh3.x(jk0Var, gf1Var, ug2VarT3);
                iw1 iw1Var = new iw1(1.0f, true);
                ia2 ia2VarC = i30.c(pa.b, false);
                int iHashCode4 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM4 = gf1Var.m();
                ug2 ug2VarT4 = r92.T(gf1Var, iw1Var);
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var4, gf1Var, ia2VarC);
                jh3.x(jk0Var3, gf1Var, hy2VarM4);
                a30.u(iHashCode4, gf1Var, jk0Var2, gf1Var);
                jh3.x(jk0Var, gf1Var, ug2VarT4);
                d(uh3.r(R.string.th_failed, gf1Var), gf1Var, 0);
                gf1Var.q(true);
                String strR = uh3.r(R.string.th_retry, gf1Var);
                sm1 sm1VarB = kn0.B();
                boolean zI2 = gf1Var.i(context2);
                Object objL4 = gf1Var.L();
                if (zI2 || objL4 == obj2) {
                    objL4 = new s53(context2, (byte) 16);
                    gf1Var.h0(objL4);
                }
                g(strR, sm1VarB, false, null, (wd1) objL4, gf1Var, MLKEMEngine.KyberPolyBytes, 8);
                gf1Var.q(true);
                gf1Var.q(false);
                yd1Var2 = yd1Var;
                context2 = context2;
                vj2Var = vj2Var4;
                r42 = gf1Var;
                vj2Var2 = vj2Var5;
                obj = obj2;
                r11 = 0;
            } else {
                if (!(k34Var instanceof j34)) {
                    throw s33.e(-2024361445, gf1Var, false);
                }
                gf1Var.X(1669993374);
                List list3 = ((j34) k34Var).a;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj5 : list3) {
                    l34 l34Var = (l34) obj5;
                    n34 n34Var = n34.a;
                    int iH = n34.h(l34Var.a);
                    if (iH == 0 || iH < l34Var.b) {
                        if (!n34.k.contains(l34Var.a)) {
                            arrayList3.add(obj5);
                        }
                    }
                }
                if (arrayList3.isEmpty()) {
                    gf1Var.X(-2024336288);
                    d(uh3.r(R.string.th_all_installed, gf1Var), gf1Var, 0);
                } else {
                    gf1Var.X(1670129681);
                }
                gf1Var.q(false);
                fx fxVar = new fx(context2, z, vj2VarP3, d34Var5, vj2Var5, ei0Var, yd1Var, strS, vj2VarP4);
                context2 = context2;
                gf1 gf1Var4 = gf1Var;
                a(arrayList3, 0.0f, 0.0f, ru2.C(253295975, fxVar, gf1Var), gf1Var4, 3072);
                gf1Var4.q(false);
                yd1Var2 = yd1Var;
                obj = obj2;
                vj2Var = vj2Var4;
                vj2Var2 = vj2Var5;
                r11 = 0;
                r42 = gf1Var4;
            }
            i(uh3.r(R.string.th_motion, r42), r42, r11);
            List listK = cd.K(new gu2(d34Var3, Integer.valueOf(R.string.th_motion_off)), new gu2(d34Var2, Integer.valueOf(R.string.th_motion_soft)), new gu2(d34.SMOOTH, Integer.valueOf(R.string.th_motion_smooth)));
            ?? r7 = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 ? 1 : r11;
            Object objL5 = r42.L();
            if (r7 != 0 || objL5 == obj) {
                objL5 = new p60(yd1Var2, (byte) 4);
                r42.h0(objL5);
            }
            b(listK, d34Var, (yd1) objL5, r42, r11);
            d(uh3.r(R.string.th_motion_hint, r42), r42, r11);
            r42.q(true);
            eq4 eq4Var = (eq4) vj2Var2.getValue();
            if (eq4Var == null) {
                r42.X(592228368);
                r42.q(r11);
                b2 = 3;
            } else {
                r42.X(592228369);
                Object objL6 = r42.L();
                if (objL6 == obj) {
                    objL6 = new qx2(vj2Var2, (byte) 18);
                    r42.h0(objL6);
                }
                b2 = 3;
                rp1.a((wd1) objL6, new zw0(3), ru2.C(-2010923462, new bx3(vj2Var2, eq4Var, fvVar, (byte) 2), r42), r42, 438);
                r42.q(r11);
            }
            tc0 tc0Var = (tc0) vj2Var.getValue();
            if (tc0Var == null) {
                r42.X(592699134);
                r42.q(r11);
                r4 = r42;
            } else {
                r42.X(592699135);
                Object objL7 = r42.L();
                if (objL7 == obj) {
                    vj2Var3 = vj2Var;
                    objL7 = new qx2(vj2Var3, DerValue.tag_PrintableString);
                    r42.h0(objL7);
                } else {
                    vj2Var3 = vj2Var;
                }
                br1.a((wd1) objL7, ru2.C(914297666, new bx3(context2, tc0Var, vj2Var3, b2), r42), null, ru2.C(1386637312, new q7(vj2Var3, (byte) 16), r42), null, ru2.C(1858976958, new ie3(tc0Var, (byte) 11), r42), it0.m, null, 0L, 0L, 0L, 0L, null, gf1Var, 1772598, 16276);
                gf1 gf1Var5 = gf1Var;
                gf1Var5.q(false);
                r4 = gf1Var5;
            }
        } else {
            gf1Var2.R();
            r4 = gf1Var2;
        }
        w73 w73VarS = r4.s();
        if (w73VarS != null) {
            w73VarS.d = new lv(fvVar, yd1Var, i, (byte) 21);
        }
    }

    public static final vj2 o(d81 d81Var, Object obj, gf1 gf1Var, int i) {
        a41 a41Var = a41.a;
        boolean zI = gf1Var.i(a41Var) | gf1Var.i(d81Var);
        Object objL = gf1Var.L();
        if (zI || objL == fl0.a) {
            objL = new w4((Object) d81Var, (co0) null, (byte) 9);
            gf1Var.h0(objL);
        }
        return ki3.q(obj, d81Var, a41Var, (me1) objL, gf1Var, 0);
    }

    public static final vj2 p(eu3 eu3Var, gf1 gf1Var) {
        return o(eu3Var, eu3Var.getValue(), gf1Var, 0);
    }

    public static boolean q(File file, InputStream inputStream) throws Throwable {
        FileOutputStream fileOutputStream;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                fileOutputStream = new FileOutputStream(file, false);
            } catch (IOException e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            byte[] bArr = new byte[1024];
            while (true) {
                int i = inputStream.read(bArr);
                if (i != -1) {
                    fileOutputStream.write(bArr, 0, i);
                } else {
                    try {
                        break;
                    } catch (IOException unused) {
                    }
                }
            }
            fileOutputStream.close();
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
            return true;
        } catch (IOException e2) {
            e = e2;
            fileOutputStream2 = fileOutputStream;
            Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
            if (fileOutputStream2 != null) {
                try {
                    fileOutputStream2.close();
                } catch (IOException unused2) {
                }
            }
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
            return false;
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream2 = fileOutputStream;
            if (fileOutputStream2 != null) {
                try {
                    fileOutputStream2.close();
                } catch (IOException unused3) {
                }
            }
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
            throw th;
        }
    }

    public static final boolean r(long j, long j2) {
        return j == j2;
    }

    public static String s(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b2 : bArr) {
            if (b2 == 34) {
                sb.append("\\\"");
            } else if (b2 == 39) {
                sb.append("\\'");
            } else if (b2 != 92) {
                switch (b2) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (b2 < 32 || b2 > 126) {
                            sb.append('\\');
                            sb.append((char) (((b2 >>> 6) & 3) + 48));
                            sb.append((char) (((b2 >>> 3) & 7) + 48));
                            sb.append((char) ((b2 & 7) + 48));
                        } else {
                            sb.append((char) b2);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static char t(char c2) {
        if (c2 == 226) {
            return 'a';
        }
        if (c2 == 234) {
            return 'e';
        }
        if (c2 == 244) {
            return 'o';
        }
        if (c2 == 259) {
            return 'a';
        }
        if (c2 == 417) {
            return 'o';
        }
        if (c2 != 432) {
            return c2;
        }
        return 'u';
    }

    public static final n12 u(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            n12 n12Var = tag instanceof n12 ? (n12) tag : null;
            if (n12Var != null) {
                return n12Var;
            }
            Object objE = ki3.e(view);
            view = objE instanceof View ? (View) objE : null;
        }
        return null;
    }

    public static File v(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, z51.e(i, str));
            if (file.createNewFile()) {
                return file;
            }
        }
        return null;
    }

    public static final w14 w(ai3 ai3Var) {
        yd1 yd1Var;
        ArrayList arrayList = new ArrayList();
        Object objG = ai3Var.a.g(zh3.a);
        if (objG == null) {
            objG = null;
        }
        g2 g2Var = (g2) objG;
        if (g2Var == null || (yd1Var = (yd1) g2Var.b) == null || !((Boolean) yd1Var.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (w14) arrayList.get(0);
    }

    public static final sm1 x() {
        sm1 sm1Var = d;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Wifi", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(2.06f, 10.06f);
        iv2VarB.e(0.51f, 0.51f, 1.32f, 0.56f, 1.87f, 0.1f);
        iv2VarB.e(4.67f, -3.84f, 11.45f, -3.84f, 16.13f, -0.01f);
        iv2VarB.e(0.56f, 0.46f, 1.38f, 0.42f, 1.89f, -0.09f);
        iv2VarB.e(0.59f, -0.59f, 0.55f, -1.57f, -0.1f, -2.1f);
        iv2VarB.e(-5.71f, -4.67f, -13.97f, -4.67f, -19.69f, 0.0f);
        iv2VarB.e(-0.65f, 0.52f, -0.7f, 1.5f, -0.1f, 2.1f);
        iv2VarB.c();
        iv2VarB.j(9.82f, 17.82f);
        iv2VarB.i(1.47f, 1.47f);
        iv2VarB.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2VarB.i(1.47f, -1.47f);
        iv2VarB.e(0.47f, -0.47f, 0.37f, -1.28f, -0.23f, -1.59f);
        iv2VarB.e(-1.22f, -0.63f, -2.68f, -0.63f, -3.91f, 0.0f);
        iv2VarB.e(-0.57f, 0.31f, -0.68f, 1.12f, -0.21f, 1.59f);
        iv2VarB.c();
        iv2VarB.j(6.09f, 14.09f);
        iv2VarB.e(0.49f, 0.49f, 1.26f, 0.54f, 1.83f, 0.13f);
        iv2VarB.e(2.44f, -1.73f, 5.72f, -1.73f, 8.16f, 0.0f);
        iv2VarB.e(0.57f, 0.4f, 1.34f, 0.36f, 1.83f, -0.13f);
        iv2VarB.i(0.01f, -0.01f);
        iv2VarB.e(0.6f, -0.6f, 0.56f, -1.62f, -0.13f, -2.11f);
        iv2VarB.e(-3.44f, -2.49f, -8.13f, -2.49f, -11.58f, 0.0f);
        iv2VarB.e(-0.69f, 0.5f, -0.73f, 1.51f, -0.12f, 2.12f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        d = sm1VarB;
        return sm1VarB;
    }

    public static MappedByteBuffer y(Context context, Uri uri) {
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor;
        try {
            parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
        } catch (IOException unused) {
        }
        if (parcelFileDescriptorOpenFileDescriptor == null) {
            if (parcelFileDescriptorOpenFileDescriptor != null) {
                parcelFileDescriptorOpenFileDescriptor.close();
                return null;
            }
            return null;
        }
        try {
            FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
            try {
                FileChannel channel = fileInputStream.getChannel();
                MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                fileInputStream.close();
                parcelFileDescriptorOpenFileDescriptor.close();
                return map;
            } finally {
            }
        } finally {
        }
    }

    public static long z(int i, int i2, int i3, int i4) {
        return ((long) (i & 32767)) | (((long) (i2 & 32767)) << 15) | (((long) (i3 & 32767)) << 30) | (((long) (i4 & 32767)) << 45) | Long.MIN_VALUE;
    }
}
