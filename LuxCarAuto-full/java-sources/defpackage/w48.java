package defpackage;

import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.sun.security.util.DerValue;
import android.support.v4.media.MediaMetadataCompat;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class w48 implements WebMessageListenerBoundaryInterface, d95, f87, jd1, us5, ku, mc, q56, zp1, iy7, my5 {
    public static final vr2 c = new vr2(1);
    public final /* synthetic */ byte a;
    public Object b;

    public w48(byte b) {
        lo4 lo4Var;
        this.a = b;
        switch (b) {
            case 13:
                this.b = new gz6(e19.a);
                break;
            case 19:
                this.b = f73.p();
                break;
            case 23:
                this.b = new Bundle();
                break;
            default:
                try {
                    lo4Var = (lo4) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
                } catch (Exception unused) {
                    lo4Var = c;
                }
                lo4[] lo4VarArr = {vr2.b, lo4Var};
                z74 z74Var = new z74();
                z74Var.a = lo4VarArr;
                Charset charset = uc3.a;
                this.b = z74Var;
                break;
        }
    }

    public final void A(String str, String str2) {
        dv dvVar = MediaMetadataCompat.c;
        if (!dvVar.containsKey(str) || ((Integer) dvVar.get(str)).intValue() == 1) {
            ((Bundle) this.b).putCharSequence(str, str2);
        } else {
            lj0.k(vc5.m("The ", str, " key cannot be used to put a String"));
        }
    }

    public final boolean B(nl3 nl3Var) {
        if (!nl3Var.I()) {
            o93.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((gz6) this.b).remove(nl3Var);
    }

    public final void C(int i, long j, long j2) throws tf5 {
        dc4 dc4Var = (dc4) this.b;
        dc4Var.q0.getClass();
        if (i == 128) {
            dc4Var.l(i).h = null;
            dc4Var.l(i).i = null;
            return;
        }
        if (i == 160) {
            dc4Var.f0 = false;
            dc4Var.g0 = 0L;
            return;
        }
        if (i == 174) {
            cc4 cc4Var = new cc4();
            cc4Var.o = -1;
            cc4Var.p = -1;
            cc4Var.q = -1;
            cc4Var.r = -1;
            cc4Var.s = -1;
            cc4Var.t = 0;
            cc4Var.u = -1;
            cc4Var.v = 0.0f;
            cc4Var.w = 0.0f;
            cc4Var.x = 0.0f;
            cc4Var.y = null;
            cc4Var.z = -1;
            cc4Var.A = -1;
            cc4Var.B = -1;
            cc4Var.C = -1;
            cc4Var.D = 1000;
            cc4Var.E = 200;
            cc4Var.F = -1.0f;
            cc4Var.G = -1.0f;
            cc4Var.H = -1.0f;
            cc4Var.I = -1.0f;
            cc4Var.J = -1.0f;
            cc4Var.K = -1.0f;
            cc4Var.L = -1.0f;
            cc4Var.M = -1.0f;
            cc4Var.N = -1.0f;
            cc4Var.O = -1.0f;
            cc4Var.Q = 1;
            cc4Var.R = -1;
            cc4Var.S = -1;
            cc4Var.T = 8000;
            cc4Var.U = 0L;
            cc4Var.V = 0L;
            cc4Var.X = false;
            cc4Var.b0 = true;
            cc4Var.c0 = "eng";
            dc4Var.B = cc4Var;
            cc4Var.a = dc4Var.y;
            return;
        }
        if (i == 187) {
            if (dc4Var.C) {
                return;
            }
            dc4Var.h(i);
            dc4Var.H = -9223372036854775807L;
            return;
        }
        if (i == 19899) {
            dc4Var.D = -1;
            dc4Var.E = -1L;
            return;
        }
        if (i == 20533) {
            dc4Var.i(i);
            dc4Var.B.j = true;
            return;
        }
        if (i == 408125543) {
            long j3 = dc4Var.u;
            if (j3 != -1 && j3 != j) {
                throw tf5.a("Multiple Segment elements not supported", null);
            }
            dc4Var.u = j;
            dc4Var.t = j2;
            return;
        }
        if (i == 475249515) {
            if (dc4Var.C) {
                return;
            }
            dc4Var.G = true;
            return;
        }
        if (i == 524531317) {
            if (dc4Var.P == -1 || dc4Var.S) {
                dc4Var.n();
                return;
            } else {
                dc4Var.Q = true;
                return;
            }
        }
        if (i == 182) {
            zb4 zb4Var = new zb4();
            zb4Var.b = -9223372036854775807L;
            zb4Var.c = -9223372036854775807L;
            dc4Var.A = zb4Var;
            return;
        }
        if (i != 183 || dc4Var.C) {
            return;
        }
        dc4Var.h(i);
        dc4Var.I = -1;
        dc4Var.J = -1L;
        dc4Var.K = -1L;
    }

    public final void D(int i, String str) throws tf5 {
        dc4 dc4Var = (dc4) this.b;
        if (i == 133) {
            dc4Var.l(i).h = str;
            return;
        }
        if (i == 134) {
            dc4Var.i(i);
            dc4Var.B.c = str;
            return;
        }
        if (i == 17026) {
            if ("webm".equals(str) || "matroska".equals(str)) {
                dc4Var.y = str.equals("webm");
                return;
            }
            throw tf5.a("DocType " + str + " not supported", null);
        }
        if (i == 17276) {
            dc4Var.l(i).i = str;
            return;
        }
        if (i == 21358) {
            dc4Var.i(i);
            dc4Var.B.b = str;
        } else {
            if (i != 2274716) {
                return;
            }
            dc4Var.i(i);
            dc4Var.B.c0 = str;
        }
    }

    @Override // defpackage.ku
    public final Object a(zg6 zg6Var, Float f, Float f2, nx6 nx6Var, qx6 qx6Var) {
        Object objC = pd3.c(zg6Var, f.floatValue(), td9.a(28, 0.0f, f2.floatValue()), (pr1) this.b, nx6Var, qx6Var);
        return objC == bm1.a ? objC : (fp) objC;
    }

    @Override // defpackage.q56
    public final void accept(Object obj, Object obj2) {
        zs2 zs2Var = (zs2) this.b;
        bd3 bd3Var = new bd3((fb7) obj2);
        m43 m43Var = (m43) ((o43) ((k76) obj).q());
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService");
        int i = am8.a;
        parcelObtain.writeInt(1);
        zs2Var.writeToParcel(parcelObtain, 0);
        parcelObtain.writeStrongBinder(bd3Var);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            m43Var.b.transact(2, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }

    @Override // defpackage.iy7
    public final int b(View view) {
        return (view.getTop() - ((o36) view.getLayoutParams()).b.top) - ((ViewGroup.MarginLayoutParams) ((o36) view.getLayoutParams())).topMargin;
    }

    @Override // defpackage.f87
    public final int c(long j) {
        return j < 0 ? 0 : -1;
    }

    @Override // defpackage.f87
    public final long d(int i) {
        aa9.e(i == 0);
        return 0L;
    }

    @Override // defpackage.f87
    public final List e(long j) {
        return j >= 0 ? (List) this.b : Collections.EMPTY_LIST;
    }

    @Override // defpackage.iy7
    public final int f() {
        return ((n36) this.b).A();
    }

    @Override // defpackage.mc
    public final void g(Object obj) {
        Map map = (Map) obj;
        no2 no2Var = (no2) this.b;
        String[] strArr = (String[]) map.keySet().toArray(new String[0]);
        ArrayList arrayList = new ArrayList(map.values());
        int[] iArr = new int[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
        }
        jo2 jo2Var = (jo2) no2Var.F.pollFirst();
        if (jo2Var == null) {
            Log.w("FragmentManager", "No permissions were requested for " + this);
            return;
        }
        String str = jo2Var.a;
        int i2 = jo2Var.b;
        un2 un2VarN = no2Var.c.n(str);
        if (un2VarN != null) {
            un2VarN.onRequestPermissionsResult(i2, strArr, iArr);
            return;
        }
        Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
    }

    @Override // defpackage.my5
    public final Object get() {
        return new ra6(new yc6((byte) 5), new yc6((byte) 4), nc0.f, (ne6) ((sm1) this.b).get());
    }

    @Override // defpackage.zp1
    public final oi2 getData() {
        return ((zp1) this.b).getData();
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
    }

    @Override // defpackage.jd1
    public final Object h(m76 m76Var) {
        return this.b;
    }

    @Override // defpackage.f87
    public final int i() {
        return 1;
    }

    @Override // defpackage.us5
    public final long j(ub3 ub3Var, long j, ok3 ok3Var, long j2) {
        long j3 = ((qb3) ((wp2) this.b).invoke()).a;
        return (((long) k39.a(ub3Var.a + ((int) (j3 >> 32)), (int) (j2 >> 32), (int) (j >> 32), ok3Var == ok3.a)) << 32) | (((long) k39.a(ub3Var.b + ((int) (j3 & 4294967295L)), (int) (j2 & 4294967295L), (int) (j & 4294967295L), true)) & 4294967295L);
    }

    @Override // defpackage.iy7
    public final int k() {
        n36 n36Var = (n36) this.b;
        return n36Var.n - n36Var.x();
    }

    @Override // defpackage.zp1
    public final Object l(mq2 mq2Var, i97 i97Var) {
        return ((zp1) this.b).l(new s05(mq2Var, null, (byte) 1), i97Var);
    }

    public final void m(nl3 nl3Var) {
        if (!nl3Var.I()) {
            o93.b("DepthSortedSet.add called on an unattached node");
        }
        ((gz6) this.b).add(nl3Var);
    }

    @Override // defpackage.iy7
    public final View n(int i) {
        return ((n36) this.b).t(i);
    }

    @Override // defpackage.iy7
    public final int o(View view) {
        return view.getBottom() + ((o36) view.getLayoutParams()).b.bottom + ((ViewGroup.MarginLayoutParams) ((o36) view.getLayoutParams())).bottomMargin;
    }

    @Override // defpackage.d95
    public final void onFailure(Exception exc) {
        bs0 bs0Var = (bs0) this.b;
        if (bs0Var.r() instanceof f25) {
            bs0Var.resumeWith(new p76(exc));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPostMessage(android.webkit.WebView r7, java.lang.reflect.InvocationHandler r8, android.net.Uri r9, boolean r10, java.lang.reflect.InvocationHandler r11) {
        /*
            r6 = this;
            java.lang.Class<org.chromium.support_lib_boundary.WebMessageBoundaryInterface> r10 = org.chromium.support_lib_boundary.WebMessageBoundaryInterface.class
            java.lang.Object r8 = defpackage.hm0.a(r10, r8)
            org.chromium.support_lib_boundary.WebMessageBoundaryInterface r8 = (org.chromium.support_lib_boundary.WebMessageBoundaryInterface) r8
            java.lang.reflect.InvocationHandler[] r10 = r8.getPorts()
            int r0 = r10.length
            wu7[] r0 = new defpackage.wu7[r0]
            r1 = 0
            r2 = r1
        L11:
            int r3 = r10.length
            if (r2 >= r3) goto L2a
            wu7 r3 = new wu7
            r4 = r10[r2]
            r3.<init>()
            java.lang.Class<org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface> r5 = org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface.class
            java.lang.Object r4 = defpackage.hm0.a(r5, r4)
            org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface r4 = (org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface) r4
            r3.a = r4
            r0[r2] = r3
            int r2 = r2 + 1
            goto L11
        L2a:
            nq r10 = defpackage.u58.a
            boolean r10 = r10.b()
            r0 = 8
            r2 = 1
            if (r10 == 0) goto L5f
            java.lang.Class<org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface> r10 = org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface.class
            java.lang.reflect.InvocationHandler r8 = r8.getMessagePayload()
            java.lang.Object r8 = defpackage.hm0.a(r10, r8)
            org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface r8 = (org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface) r8
            int r10 = r8.getType()
            if (r10 == 0) goto L56
            if (r10 == r2) goto L4b
            r8 = 0
            goto L68
        L4b:
            ip0 r10 = new ip0
            byte[] r8 = r8.getAsArrayBuffer()
            r10.<init>(r8)
        L54:
            r8 = r10
            goto L68
        L56:
            ip0 r10 = new ip0
            r8.getAsString()
            r10.<init>(r0)
            goto L54
        L5f:
            ip0 r10 = new ip0
            r8.getData()
            r10.<init>(r0)
            goto L54
        L68:
            if (r8 == 0) goto Lb9
            java.lang.Class<org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface> r10 = org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface.class
            java.lang.Object r10 = defpackage.hm0.a(r10, r11)
            org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface r10 = (org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface) r10
            re3 r11 = new re3
            r11.<init>(r10, r1)
            java.lang.Object r10 = r10.getOrCreatePeer(r11)
            se3 r10 = (defpackage.se3) r10
            java.lang.Object r6 = r6.b
            fj6 r6 = (defpackage.fj6) r6
            byte r11 = r6.a
            switch(r11) {
                case 5: goto La1;
                default: goto L86;
            }
        L86:
            android.os.Handler r11 = defpackage.q58.a
            java.lang.Object r6 = r6.b
            r48 r6 = (defpackage.r48) r6
            r7.getClass()
            r9.getClass()
            r10.getClass()
            boolean r7 = r8.b
            if (r7 != r2) goto Lb9
            byte[] r7 = r8.f()
            defpackage.q58.b(r7, r6)
            goto Lb9
        La1:
            java.lang.Object r6 = r6.b
            c58 r6 = (defpackage.c58) r6
            boolean r7 = r8.b
            if (r7 != r2) goto Lb9
            byte[] r7 = r8.f()
            java.util.concurrent.ExecutorService r8 = r6.h
            nb7 r9 = new nb7
            r10 = 10
            r9.<init>(r6, r7, r10)
            r8.execute(r9)
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w48.onPostMessage(android.webkit.WebView, java.lang.reflect.InvocationHandler, android.net.Uri, boolean, java.lang.reflect.InvocationHandler):void");
    }

    public final void p(int i, int i2, mt1 mt1Var) throws tf5 {
        int i3;
        byte b;
        int i4;
        int i5;
        byte b2;
        int i6;
        long j;
        int i7;
        int i8;
        int[] iArr;
        int i9;
        int i10;
        dc4 dc4Var = (dc4) this.b;
        iu7 iu7Var = dc4Var.b;
        SparseArray sparseArray = dc4Var.c;
        of5 of5Var = dc4Var.m;
        of5 of5Var2 = dc4Var.k;
        byte b3 = 2;
        int i11 = 0;
        if (i != 161 && i != 163) {
            if (i == 165) {
                if (dc4Var.V == 2) {
                    cc4 cc4Var = (cc4) sparseArray.get(dc4Var.b0);
                    int i12 = dc4Var.e0;
                    of5 of5Var3 = dc4Var.r;
                    if (i12 != 4 || !"V_VP9".equals(cc4Var.c)) {
                        mt1Var.h(i2, false);
                        return;
                    }
                    of5Var3.K(i2);
                    mt1Var.u(false, 0, i2, of5Var3.a);
                    if (dc4Var.f) {
                        return;
                    }
                    byte[] bArr = of5Var3.a;
                    byte[] bArr2 = aa1.d;
                    if (i2 >= bArr2.length) {
                        for (int i13 = 0; i13 < bArr2.length; i13++) {
                            if (bArr[i13] != bArr2[i13]) {
                                return;
                            }
                        }
                        of5Var3.K(0);
                        return;
                    }
                    return;
                }
                return;
            }
            if (i == 16877) {
                dc4Var.i(i);
                cc4 cc4Var2 = dc4Var.B;
                int i14 = cc4Var2.i;
                if (i14 != 1685485123 && i14 != 1685480259) {
                    mt1Var.h(i2, false);
                    return;
                }
                byte[] bArr3 = new byte[i2];
                cc4Var2.P = bArr3;
                mt1Var.u(false, 0, i2, bArr3);
                return;
            }
            if (i == 16981) {
                dc4Var.i(i);
                byte[] bArr4 = new byte[i2];
                dc4Var.B.k = bArr4;
                mt1Var.u(false, 0, i2, bArr4);
                return;
            }
            if (i == 18402) {
                byte[] bArr5 = new byte[i2];
                mt1Var.u(false, 0, i2, bArr5);
                dc4Var.i(i);
                dc4Var.B.l = new cl7(1, bArr5, 0, 0);
                return;
            }
            if (i == 21419) {
                Arrays.fill(of5Var.a, (byte) 0);
                mt1Var.u(false, 4 - i2, i2, of5Var.a);
                of5Var.N(0);
                dc4Var.D = (int) of5Var.C();
                return;
            }
            if (i == 25506) {
                dc4Var.i(i);
                byte[] bArr6 = new byte[i2];
                dc4Var.B.m = bArr6;
                mt1Var.u(false, 0, i2, bArr6);
                return;
            }
            if (i != 30322) {
                throw tf5.a("Unexpected id: " + i, null);
            }
            dc4Var.i(i);
            byte[] bArr7 = new byte[i2];
            dc4Var.B.y = bArr7;
            mt1Var.u(false, 0, i2, bArr7);
            return;
        }
        int i15 = 8;
        if (dc4Var.V == 0) {
            dc4Var.b0 = (int) iu7Var.e(mt1Var, false, true, 8);
            dc4Var.c0 = iu7Var.b;
            dc4Var.X = -9223372036854775807L;
            dc4Var.V = (byte) 1;
            of5Var2.K(0);
        }
        cc4 cc4Var3 = (cc4) sparseArray.get(dc4Var.b0);
        if (cc4Var3 == null) {
            mt1Var.h(i2 - dc4Var.c0, false);
            dc4Var.V = (byte) 0;
            return;
        }
        cc4Var3.d0.getClass();
        if (dc4Var.V == 1) {
            dc4Var.o(mt1Var, 3);
            int i16 = (of5Var2.a[2] & 6) >> 1;
            if (i16 == 0) {
                dc4Var.Z = 1;
                int[] iArr2 = dc4Var.a0;
                if (iArr2 == null) {
                    iArr2 = new int[1];
                } else if (iArr2.length < 1) {
                    iArr2 = new int[Math.max(iArr2.length << 1, 1)];
                }
                dc4Var.a0 = iArr2;
                iArr2[0] = (i2 - dc4Var.c0) - 3;
            } else {
                dc4Var.o(mt1Var, 4);
                int i17 = (of5Var2.a[3] & 255) + 1;
                dc4Var.Z = i17;
                int[] iArr3 = dc4Var.a0;
                if (iArr3 == null) {
                    iArr3 = new int[i17];
                    i3 = 4;
                } else {
                    i3 = 4;
                    if (iArr3.length < i17) {
                        iArr3 = new int[Math.max(iArr3.length << 1, i17)];
                    }
                }
                dc4Var.a0 = iArr3;
                if (i16 == 2) {
                    int i18 = (i2 - dc4Var.c0) - 4;
                    int i19 = dc4Var.Z;
                    Arrays.fill(iArr3, 0, i19, i18 / i19);
                } else {
                    if (i16 != 1) {
                        if (i16 != 3) {
                            throw tf5.a("Unexpected lacing value: " + i16, null);
                        }
                        int i20 = 0;
                        int i21 = 0;
                        int i22 = i3;
                        while (true) {
                            int i23 = dc4Var.Z - 1;
                            int[] iArr4 = dc4Var.a0;
                            if (i20 >= i23) {
                                b = b3;
                                i4 = i11;
                                iArr4[i23] = ((i2 - dc4Var.c0) - i22) - i21;
                                break;
                            }
                            iArr4[i20] = i11;
                            int i24 = i22 + 1;
                            dc4Var.o(mt1Var, i24);
                            if (of5Var2.a[i22] == 0) {
                                throw tf5.a("No valid varint length mask found", null);
                            }
                            int i25 = i11;
                            while (true) {
                                if (i25 >= i15) {
                                    i5 = i15;
                                    b2 = b3;
                                    i6 = i11;
                                    j = 0;
                                    i7 = i24;
                                    break;
                                }
                                i5 = i15;
                                int i26 = 1 << (7 - i25);
                                i6 = i11;
                                if ((of5Var2.a[i22] & i26) != 0) {
                                    i7 = i24 + i25;
                                    dc4Var.o(mt1Var, i7);
                                    b2 = b3;
                                    j = of5Var2.a[i22] & 255 & (~i26);
                                    while (i24 < i7) {
                                        j = (j << i5) | ((long) (of5Var2.a[i24] & 255));
                                        i24++;
                                    }
                                    if (i20 > 0) {
                                        j -= (1 << ((i25 * 7) + 6)) - 1;
                                    }
                                } else {
                                    i25++;
                                    i11 = i6;
                                    i15 = i5;
                                }
                            }
                            if (j < -2147483648L || j > 2147483647L) {
                                break;
                            }
                            int i27 = (int) j;
                            int[] iArr5 = dc4Var.a0;
                            if (i20 != 0) {
                                i27 += iArr5[i20 - 1];
                            }
                            iArr5[i20] = i27;
                            i21 += i27;
                            i20++;
                            i22 = i7;
                            i11 = i6;
                            i15 = i5;
                            b3 = b2;
                        }
                        throw tf5.a("EBML lacing sample size out of range.", null);
                    }
                    int i28 = 0;
                    int i29 = 0;
                    int i30 = i3;
                    while (true) {
                        i8 = dc4Var.Z - 1;
                        iArr = dc4Var.a0;
                        if (i28 >= i8) {
                            break;
                        }
                        iArr[i28] = 0;
                        while (true) {
                            i9 = i30 + 1;
                            dc4Var.o(mt1Var, i9);
                            int i31 = of5Var2.a[i30] & 255;
                            int[] iArr6 = dc4Var.a0;
                            i10 = iArr6[i28] + i31;
                            iArr6[i28] = i10;
                            if (i31 != 255) {
                                break;
                            } else {
                                i30 = i9;
                            }
                        }
                        i29 += i10;
                        i28++;
                        i30 = i9;
                    }
                    iArr[i8] = ((i2 - dc4Var.c0) - i30) - i29;
                }
            }
            b = 2;
            i4 = 0;
            byte[] bArr8 = of5Var2.a;
            dc4Var.W = dc4Var.q((bArr8[i4] << 8) | (bArr8[1] & 255)) + dc4Var.T;
            dc4Var.d0 = (cc4Var3.f == 1 || (i == 163 && (of5Var2.a[b] & DerValue.TAG_CONTEXT) == 128)) ? 1 : i4;
            dc4Var.V = b;
            dc4Var.Y = i4;
        }
        if (i == 163) {
            while (true) {
                int i32 = dc4Var.Y;
                if (i32 >= dc4Var.Z) {
                    dc4Var.V = (byte) 0;
                    return;
                } else {
                    dc4Var.j(cc4Var3, ((long) ((dc4Var.Y * cc4Var3.g) / 1000)) + dc4Var.W, dc4Var.d0, dc4Var.s(mt1Var, cc4Var3, dc4Var.a0[i32], false), 0);
                    dc4Var.Y++;
                }
            }
        } else {
            while (true) {
                int i33 = dc4Var.Y;
                if (i33 >= dc4Var.Z) {
                    return;
                }
                int[] iArr7 = dc4Var.a0;
                iArr7[i33] = dc4Var.s(mt1Var, cc4Var3, iArr7[i33], true);
                dc4Var.Y++;
            }
        }
    }

    public final void q(byte b) {
        ((Parcel) this.b).writeByte(b);
    }

    public final void r(float f) {
        ((Parcel) this.b).writeFloat(f);
    }

    public final void s(long j) {
        long jB = mg7.b(j);
        byte b = 0;
        if (!ng7.a(jB, 0L)) {
            if (ng7.a(jB, 4294967296L)) {
                b = 1;
            } else if (ng7.a(jB, 8589934592L)) {
                b = 2;
            }
        }
        q(b);
        if (ng7.a(mg7.b(j), 0L)) {
            return;
        }
        r(mg7.c(j));
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0184  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.qn4 t(defpackage.b63 r17, defpackage.pn4 r18, defpackage.wu6 r19, defpackage.vd6 r20) {
        /*
            Method dump skipped, instruction units count: 413
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w48.t(b63, pn4, wu6, vd6):qn4");
    }

    public final String toString() {
        switch (this.a) {
            case 13:
                return ((gz6) this.b).toString();
            default:
                return super.toString();
        }
    }

    public final void u(int i, long j) throws tf5 {
        dc4 dc4Var = (dc4) this.b;
        if (i == 136) {
            dc4Var.i(i);
            dc4Var.B.b0 = j == 1;
            return;
        }
        if (i == 137) {
            dc4Var.l(i).e = j;
            return;
        }
        if (i == 145) {
            dc4Var.l(i).b = j;
            return;
        }
        if (i == 146) {
            dc4Var.l(i).c = j;
            return;
        }
        if (i == 240) {
            if (dc4Var.C) {
                return;
            }
            dc4Var.h(i);
            if (dc4Var.K == -1) {
                dc4Var.K = j;
                return;
            }
            return;
        }
        if (i == 241) {
            if (dc4Var.C) {
                return;
            }
            dc4Var.h(i);
            if (dc4Var.J == -1) {
                dc4Var.J = j;
                return;
            }
            return;
        }
        if (i == 20529) {
            if (j != 0) {
                throw tf5.a("ContentEncodingOrder " + j + " not supported", null);
            }
            return;
        }
        if (i == 20530) {
            if (j != 1) {
                throw tf5.a("ContentEncodingScope " + j + " not supported", null);
            }
            return;
        }
        if (i == 29636) {
            dc4Var.l(i).a = j;
            return;
        }
        if (i == 29637) {
            dc4Var.i(i);
            dc4Var.B.e = j;
            return;
        }
        switch (i) {
            case KEYCODE_F1_VALUE:
                int i2 = (int) j;
                if (i2 == 1) {
                    dc4Var.i(i);
                    dc4Var.B.f = 2;
                    return;
                }
                if (i2 == 2) {
                    dc4Var.i(i);
                    dc4Var.B.f = 1;
                    return;
                } else if (i2 == 17) {
                    dc4Var.i(i);
                    dc4Var.B.f = 3;
                    return;
                } else if (i2 != 33) {
                    dc4Var.i(i);
                    dc4Var.B.f = -1;
                    return;
                } else {
                    dc4Var.i(i);
                    dc4Var.B.f = 5;
                    return;
                }
            case KEYCODE_NUMPAD_8_VALUE:
                dc4Var.l(i).d = j == 1;
                return;
            case KEYCODE_NUMPAD_MULTIPLY_VALUE:
                dc4Var.X = dc4Var.q(j);
                return;
            case KEYCODE_NUMPAD_COMMA_VALUE:
                dc4Var.i(i);
                dc4Var.B.Q = (int) j;
                return;
            case KEYCODE_SETTINGS_VALUE:
                dc4Var.i(i);
                dc4Var.B.o = (int) j;
                return;
            case KEYCODE_STB_POWER_VALUE:
                if (dc4Var.C) {
                    return;
                }
                dc4Var.h(i);
                dc4Var.H = dc4Var.q(j);
                return;
            case KEYCODE_PROG_BLUE_VALUE:
                dc4Var.i(i);
                dc4Var.B.p = (int) j;
                return;
            case KEYCODE_KATAKANA_HIRAGANA_VALUE:
                dc4Var.i(i);
                dc4Var.B.d = (int) j;
                return;
            case KEYCODE_VOICE_ASSIST_VALUE:
                dc4Var.T = dc4Var.q(j);
                return;
            case KEYCODE_TV_SATELLITE_BS_VALUE:
                dc4Var.e0 = (int) j;
                return;
            case KEYCODE_TV_INPUT_COMPOSITE_1_VALUE:
                if (dc4Var.C) {
                    return;
                }
                dc4Var.h(i);
                dc4Var.I = (int) j;
                return;
            case KEYCODE_TV_INPUT_VGA_1_VALUE:
                dc4Var.f0 = true;
                return;
            case 16871:
                dc4Var.i(i);
                dc4Var.B.i = (int) j;
                return;
            case 16980:
                if (j != 3) {
                    throw tf5.a("ContentCompAlgo " + j + " not supported", null);
                }
                return;
            case 17029:
                if (j < 1 || j > 2) {
                    throw tf5.a("DocTypeReadVersion " + j + " not supported", null);
                }
                return;
            case 17143:
                if (j != 1) {
                    throw tf5.a("EBMLReadVersion " + j + " not supported", null);
                }
                return;
            case 18401:
                if (j != 5) {
                    throw tf5.a("ContentEncAlgo " + j + " not supported", null);
                }
                return;
            case 18408:
                if (j != 1) {
                    throw tf5.a("AESSettingsCipherMode " + j + " not supported", null);
                }
                return;
            case 21420:
                dc4Var.E = j + dc4Var.u;
                return;
            case 21432:
                int i3 = (int) j;
                dc4Var.i(i);
                if (i3 == 0) {
                    dc4Var.B.z = 0;
                    return;
                }
                if (i3 == 1) {
                    dc4Var.B.z = 2;
                    return;
                } else if (i3 == 3) {
                    dc4Var.B.z = 1;
                    return;
                } else {
                    if (i3 == 15) {
                        dc4Var.B.z = 3;
                        return;
                    }
                    return;
                }
            case 21680:
                dc4Var.i(i);
                dc4Var.B.r = (int) j;
                return;
            case 21682:
                dc4Var.i(i);
                dc4Var.B.t = (int) j;
                return;
            case 21690:
                dc4Var.i(i);
                dc4Var.B.s = (int) j;
                return;
            case 21930:
                dc4Var.i(i);
                dc4Var.B.a0 = j == 1;
                return;
            case 21938:
                dc4Var.i(i);
                dc4Var.B.q = (int) j;
                return;
            case 21998:
                dc4Var.i(i);
                dc4Var.B.h = (int) j;
                return;
            case 22186:
                dc4Var.i(i);
                dc4Var.B.U = j;
                return;
            case 22203:
                dc4Var.i(i);
                dc4Var.B.V = j;
                return;
            case 25188:
                dc4Var.i(i);
                dc4Var.B.R = (int) j;
                return;
            case 30114:
                dc4Var.g0 = j;
                return;
            case 30321:
                dc4Var.i(i);
                int i4 = (int) j;
                if (i4 == 0) {
                    dc4Var.B.u = 0;
                    return;
                }
                if (i4 == 1) {
                    dc4Var.B.u = 1;
                    return;
                } else if (i4 == 2) {
                    dc4Var.B.u = 2;
                    return;
                } else {
                    if (i4 == 3) {
                        dc4Var.B.u = 3;
                        return;
                    }
                    return;
                }
            case 2352003:
                dc4Var.i(i);
                dc4Var.B.g = (int) j;
                return;
            case 2807729:
                dc4Var.v = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        dc4Var.i(i);
                        int i5 = (int) j;
                        if (i5 == 1) {
                            dc4Var.B.C = 2;
                            return;
                        } else {
                            if (i5 == 2) {
                                dc4Var.B.C = 1;
                                return;
                            }
                            return;
                        }
                    case 21946:
                        dc4Var.i(i);
                        int iG = xa1.g((int) j);
                        if (iG != -1) {
                            dc4Var.B.B = iG;
                            return;
                        }
                        return;
                    case 21947:
                        dc4Var.i(i);
                        int iF = xa1.f((int) j);
                        if (iF != -1) {
                            dc4Var.B.A = iF;
                            return;
                        }
                        return;
                    case 21948:
                        dc4Var.i(i);
                        dc4Var.B.D = (int) j;
                        return;
                    case 21949:
                        dc4Var.i(i);
                        dc4Var.B.E = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    public final pn4 v(b63 b63Var, Object obj, ob5 ob5Var, cb2 cb2Var) {
        String string;
        String strE;
        String str = b63Var.d;
        Map map = b63Var.e;
        if (str != null) {
            return new pn4(str, map);
        }
        List list = ((t16) this.b).c.c;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i < size) {
                oe5 oe5Var = (oe5) list.get(i);
                yl ylVar = (yl) oe5Var.a;
                if (((j81) ((ii3) oe5Var.b)).e(obj)) {
                    ylVar.getClass();
                    switch (ylVar.a) {
                        case 0:
                            ss7 ss7Var = (ss7) obj;
                            if (!pd3.g(ss7Var.c, "android.resource")) {
                                string = null;
                            } else {
                                StringBuilder sb = new StringBuilder();
                                sb.append(ss7Var);
                                sb.append(':');
                                Configuration configuration = ob5Var.a.getResources().getConfiguration();
                                Bitmap.Config[] configArr = xt7.a;
                                sb.append(configuration.uiMode & 48);
                                string = sb.toString();
                            }
                            break;
                        case 1:
                            ss7 ss7Var2 = (ss7) obj;
                            String str2 = ss7Var2.c;
                            if ((str2 == null || str2.equals("file")) && ss7Var2.e != null) {
                                Bitmap.Config[] configArr2 = xt7.a;
                                if ((!pd3.g(ss7Var2.c, "file") || !pd3.g(pa1.O(i39.f(ss7Var2)), "android_asset")) && ((Boolean) w99.c(ob5Var, c63.c)).booleanValue() && (strE = i39.e(ss7Var2)) != null) {
                                    ig2 ig2Var = ob5Var.e;
                                    String str3 = zf5.b;
                                    Long l = (Long) ig2Var.q(f99.B(strE, false)).g;
                                    StringBuilder sb2 = new StringBuilder();
                                    sb2.append(ss7Var2);
                                    sb2.append('-');
                                    sb2.append(l);
                                    string = sb2.toString();
                                }
                            }
                            string = null;
                            break;
                        default:
                            string = ((ss7) obj).a;
                            break;
                    }
                    if (string == null) {
                    }
                }
                i++;
            } else {
                string = null;
            }
        }
        if (string == null) {
            return null;
        }
        if (((List) w99.b(b63Var, c63.a)).isEmpty()) {
            return new pn4(string, map);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("coil#size", ob5Var.b.toString());
        return new pn4(string, linkedHashMap);
    }

    public final void w(Exception exc) {
        r59.g("MediaCodecAudioRenderer", "Audio sink error", exc);
        fk4 fk4Var = ((fe4) this.b).T0;
        Handler handler = (Handler) fk4Var.a;
        if (handler != null) {
            handler.post(new xz(fk4Var, exc, (byte) 7));
        }
    }

    public final void x() {
        long j;
        hp1 hp1Var = (hp1) this.b;
        synchronized (aa9.b) {
            j = aa9.c ? aa9.d : -9223372036854775807L;
        }
        hp1Var.N = j;
        hp1Var.y(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y(defpackage.a46 r8, defpackage.me2 r9, defpackage.me2 r10) {
        /*
            r7 = this;
            java.lang.Object r7 = r7.b
            androidx.recyclerview.widget.RecyclerView r7 = (androidx.recyclerview.widget.RecyclerView) r7
            r0 = 0
            r8.m(r0)
            l36 r0 = r7.O
            r1 = r0
            ku1 r1 = (defpackage.ku1) r1
            if (r9 == 0) goto L28
            r1.getClass()
            int r3 = r9.a
            int r5 = r10.a
            if (r3 != r5) goto L1e
            int r0 = r9.b
            int r2 = r10.b
            if (r0 == r2) goto L28
        L1e:
            int r4 = r9.b
            int r6 = r10.b
            r2 = r8
            boolean r8 = r1.g(r2, r3, r4, r5, r6)
            goto L38
        L28:
            r2 = r8
            r1.l(r2)
            android.view.View r8 = r2.a
            r9 = 0
            r8.setAlpha(r9)
            java.util.ArrayList r8 = r1.i
            r8.add(r2)
            r8 = 1
        L38:
            if (r8 == 0) goto L3d
            r7.P()
        L3d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w48.y(a46, me2, me2):void");
    }

    public final void z(a46 a46Var, me2 me2Var, me2 me2Var2) {
        int top;
        int left;
        boolean zG;
        RecyclerView recyclerView = (RecyclerView) this.b;
        recyclerView.c.n(a46Var);
        recyclerView.e(a46Var);
        a46Var.m(false);
        ku1 ku1Var = (ku1) recyclerView.O;
        ku1Var.getClass();
        int i = me2Var.a;
        int i2 = me2Var.b;
        View view = a46Var.a;
        if (me2Var2 == null) {
            left = view.getLeft();
            top = view.getTop();
        } else {
            int i3 = me2Var2.a;
            top = me2Var2.b;
            left = i3;
        }
        if (a46Var.g() || (i == left && i2 == top)) {
            ku1Var.l(a46Var);
            ku1Var.h.add(a46Var);
            zG = true;
        } else {
            view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
            zG = ku1Var.g(a46Var, i, i2, left, top);
        }
        if (zG) {
            recyclerView.P();
        }
    }

    public /* synthetic */ w48(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public w48(t16 t16Var, gk4 gk4Var) {
        this.a = DerValue.tag_GeneralizedTime;
        this.b = t16Var;
    }

    public /* synthetic */ w48(byte b, boolean z) {
        this.a = b;
    }

    public w48(b63 b63Var, px pxVar) {
        this.a = (byte) 3;
        this.b = pxVar;
    }
}
