package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.sun.security.util.DerValue;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import com.carluxury.auto.R;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class n44 implements p55, d77, q56, hb4, mr0, iy7, ei2 {
    public static final Object c = new Object();
    public static n44 d;
    public final /* synthetic */ byte a;
    public Object b;

    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0031 A[PHI: r11
      0x0031: PHI (r11v1 int) = (r11v0 int), (r11v3 int), (r11v4 int) binds: [B:5:0x0018, B:10:0x0021, B:12:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public n44(int[] r25, float[] r26, float[][] r27) {
        /*
            r24 = this;
            r0 = r24
            r1 = r26
            r2 = 2
            r0.a = r2
            r0.<init>()
            int r3 = r1.length
            r4 = 1
            int r3 = r3 - r4
            lu[][] r5 = new defpackage.lu[r3][]
            r6 = 0
            r8 = r4
            r9 = r8
            r7 = r6
        L13:
            if (r7 >= r3) goto L78
            r10 = r25[r7]
            r11 = 3
            if (r10 == 0) goto L31
            if (r10 == r4) goto L2f
            if (r10 == r2) goto L2d
            if (r10 == r11) goto L28
            r11 = 4
            if (r10 == r11) goto L31
            r11 = 5
            if (r10 == r11) goto L31
            r10 = r9
            goto L32
        L28:
            if (r8 != r4) goto L2f
            goto L2d
        L2b:
            r10 = r8
            goto L32
        L2d:
            r8 = r2
            goto L2b
        L2f:
            r8 = r4
            goto L2b
        L31:
            r10 = r11
        L32:
            r9 = r27[r7]
            int r17 = r7 + 1
            r18 = r27[r17]
            r11 = r1[r7]
            r12 = r1[r17]
            int r13 = r9.length
            int r13 = r13 / r2
            int r14 = r9.length
            int r14 = r14 % r2
            int r13 = r13 + r14
            lu[] r14 = new defpackage.lu[r13]
            r15 = r6
        L44:
            if (r15 >= r13) goto L70
            int r16 = r15 << 1
            r19 = r9
            lu r9 = new lu
            r20 = r13
            r13 = r19[r16]
            int r21 = r16 + 1
            r22 = r14
            r14 = r19[r21]
            r16 = r18[r16]
            r21 = r18[r21]
            r23 = r21
            r21 = r15
            r15 = r16
            r16 = r23
            r9.<init>(r10, r11, r12, r13, r14, r15, r16)
            r22[r21] = r9
            int r15 = r21 + 1
            r9 = r19
            r13 = r20
            r14 = r22
            goto L44
        L70:
            r22 = r14
            r5[r7] = r22
            r9 = r10
            r7 = r17
            goto L13
        L78:
            r0.b = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n44.<init>(int[], float[], float[][]):void");
    }

    public static n44 D(of5 of5Var) {
        String str;
        of5Var.O(2);
        int iA = of5Var.A();
        int i = iA >> 1;
        int iA2 = ((iA & 1) << 5) | ((of5Var.A() >> 3) & 31);
        if (i == 4 || i == 5 || i == 7 || i == 8) {
            str = "dvhe";
        } else if (i == 9) {
            str = "dvav";
        } else {
            if (i != 10) {
                return null;
            }
            str = "dav1";
        }
        StringBuilder sb = new StringBuilder(str);
        sb.append(i < 10 ? ".0" : ".");
        sb.append(i);
        sb.append(iA2 < 10 ? ".0" : ".");
        sb.append(iA2);
        return new n44(sb.toString(), DerValue.tag_UTF8String);
    }

    public static hg9 O(Callable callable) {
        fb7 fb7Var = new fb7();
        qm7.a(1, new br2(callable, fb7Var, (byte) 18));
        return fb7Var.a;
    }

    public static xo3 P(n44 n44Var, int i) {
        zp3 zp3Var = (zp3) n44Var.b;
        wx6 wx6VarC = xb4.c();
        yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
        wx6 wx6VarE = xb4.e(wx6VarC);
        try {
            rp3 rp3Var = (rp3) zp3Var.f.getValue();
            xb4.g(wx6VarC, wx6VarE, yp2VarE);
            return zp3Var.q.a(i, rp3Var.j, zp3Var.d, new zm3(i, rp3Var));
        } catch (Throwable th) {
            xb4.g(wx6VarC, wx6VarE, yp2VarE);
            throw th;
        }
    }

    public static void u(n44 n44Var, float f, float f2, int i) {
        zr zrVar = (zr) n44Var.b;
        if ((i & 4) != 0) {
            f = Float.intBitsToFloat((int) (zrVar.H() >> 32));
        }
        float f3 = f;
        if ((i & 8) != 0) {
            f2 = Float.intBitsToFloat((int) (zrVar.H() & 4294967295L));
        }
        n44Var.t(0.0f, 0.0f, f3, f2, 1);
    }

    public static n44 x() {
        n44 n44Var;
        synchronized (c) {
            n44Var = d;
            if (n44Var == null) {
                HandlerThread handlerThread = new HandlerThread("MLHandler", 9);
                handlerThread.start();
                n44 n44Var2 = new n44(handlerThread.getLooper());
                d = n44Var2;
                n44Var = n44Var2;
            }
        }
        return n44Var;
    }

    public final void A(double d2, Context context) {
        if (0.0d > d2 || d2 > 1.0d) {
            lj0.k("percent must be in the range [0.0, 1.0].");
        } else {
            this.b = new on4(d2, context);
        }
    }

    public final void B() {
        ((wn2) this.b).d.O();
    }

    public final void C(String str, List list, Bundle bundle, Bundle bundle2) throws RemoteException {
        Bundle bundle3 = new Bundle();
        bundle3.putString("data_media_item_id", str);
        bundle3.putBundle("data_options", bundle);
        bundle3.putBundle("data_notify_children_changed_options", bundle2);
        if (list != null) {
            bundle3.putParcelableArrayList("data_media_item_list", zn8.b(list, MediaBrowserCompat$MediaItem.CREATOR));
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 3;
        messageObtain.arg1 = 2;
        messageObtain.setData(bundle3);
        ((Messenger) this.b).send(messageObtain);
    }

    public final dy E(fk4 fk4Var, mh mhVar) {
        long j;
        boolean z;
        long jK;
        i04 i04Var = (i04) this.b;
        ArrayList arrayList = (ArrayList) fk4Var.a;
        i04 i04Var2 = new i04(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            hs5 hs5Var = (hs5) arrayList.get(i);
            long j2 = hs5Var.a;
            gs5 gs5Var = (gs5) i04Var.b(j2);
            if (gs5Var == null) {
                j = hs5Var.b;
                jK = hs5Var.d;
                z = false;
            } else {
                long j3 = gs5Var.a;
                j = j3;
                z = gs5Var.c;
                jK = mhVar.K(gs5Var.b);
            }
            long j4 = hs5Var.a;
            int i2 = i;
            ArrayList arrayList2 = arrayList;
            int i3 = size;
            i04Var2.f(j4, new fs5(j4, hs5Var.b, hs5Var.d, hs5Var.e, hs5Var.f, j, jK, z, hs5Var.g, hs5Var.i, hs5Var.j, hs5Var.k, hs5Var.l, hs5Var.m));
            boolean z2 = hs5Var.e;
            if (z2) {
                i04Var.f(j2, new gs5(hs5Var.b, hs5Var.c, z2));
            } else {
                i04Var.g(j2);
            }
            i = i2 + 1;
            arrayList = arrayList2;
            size = i3;
        }
        return new dy(i04Var2, fk4Var);
    }

    public final void F(String str, Bitmap bitmap) {
        Integer num = (Integer) vi4.d.get(str);
        if (num == null || num.intValue() == 2) {
            ((Bundle) this.b).putParcelable(str, bitmap);
        } else {
            lj0.k(vc5.m("The ", str, " key cannot be used to put a Bitmap"));
        }
    }

    public final void G(long j, String str) {
        Integer num = (Integer) vi4.d.get(str);
        if (num == null || num.intValue() == 0) {
            ((Bundle) this.b).putLong(str, j);
        } else {
            lj0.k(vc5.m("The ", str, " key cannot be used to put a long"));
        }
    }

    public final void H(String str, v06 v06Var) {
        Integer num = (Integer) vi4.d.get(str);
        if (num == null || num.intValue() == 3) {
            ((Bundle) this.b).putParcelable(str, (Parcelable) v06Var.b());
        } else {
            lj0.k(vc5.m("The ", str, " key cannot be used to put a Rating"));
        }
    }

    public final void I(String str, String str2) {
        Integer num = (Integer) vi4.d.get(str);
        if (num == null || num.intValue() == 1) {
            ((Bundle) this.b).putCharSequence(str, str2);
        } else {
            lj0.k(vc5.m("The ", str, " key cannot be used to put a String"));
        }
    }

    public final void J(CharSequence charSequence, String str) {
        Integer num = (Integer) vi4.d.get(str);
        if (num == null || num.intValue() == 1) {
            ((Bundle) this.b).putCharSequence(str, charSequence);
        } else {
            lj0.k(vc5.m("The ", str, " key cannot be used to put a CharSequence"));
        }
    }

    public final void K(String str) {
        str.getClass();
        ArrayList arrayList = (ArrayList) this.b;
        int i = 0;
        while (i < arrayList.size()) {
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
    }

    public final void L(float f, long j) {
        gs0 gs0VarV = ((zr) this.b).v();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        gs0VarV.o(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        gs0VarV.c(f);
        gs0VarV.o(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object M(defpackage.y21 r21, defpackage.wp2 r22) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n44.M(y21, wp2):java.lang.Object");
    }

    public final void N(float f, float f2, long j) {
        gs0 gs0VarV = ((zr) this.b).v();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        gs0VarV.o(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        gs0VarV.b(f, f2);
        gs0VarV.o(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public final void Q(float f, float f2) {
        ((zr) this.b).v().o(f, f2);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R(defpackage.d47 r5) {
        /*
            r4 = this;
            r5.getClass()
            java.lang.Object r4 = r4.b
            h47 r4 = (defpackage.h47) r4
        L7:
            java.lang.Object r0 = r4.getValue()
            r1 = r0
            d47 r1 = (defpackage.d47) r1
            boolean r2 = r1 instanceof defpackage.a16
            if (r2 == 0) goto L14
            r2 = 1
            goto L1a
        L14:
            mq7 r2 = defpackage.mq7.b
            boolean r2 = defpackage.pd3.g(r1, r2)
        L1a:
            if (r2 != 0) goto L26
            boolean r2 = r1 instanceof defpackage.jp1
            if (r2 == 0) goto L28
            int r2 = r5.a
            int r3 = r1.a
            if (r2 <= r3) goto L2c
        L26:
            r1 = r5
            goto L2c
        L28:
            boolean r2 = r1 instanceof defpackage.xg2
            if (r2 == 0) goto L33
        L2c:
            boolean r0 = r4.k(r0, r1)
            if (r0 == 0) goto L7
            return
        L33:
            defpackage.bn1.a()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n44.R(d47):void");
    }

    public final void S(int i, kq0 kq0Var) {
        ((ka1) this.b).u(i, kq0Var);
    }

    public final void T(int i, Object obj, le6 le6Var) {
        ka1 ka1Var = (ka1) this.b;
        ka1Var.G(i, 3);
        le6Var.f(ka1Var.a, (m2) obj);
        ka1Var.G(i, 4);
    }

    @Override // defpackage.d77
    public final void a(pn4 pn4Var, n53 n53Var, Map map, long j) {
        ((vc1) this.b).m(pn4Var, n53Var, map, j);
    }

    @Override // defpackage.q56
    public final void accept(Object obj, Object obj2) {
        GetCredentialRequest getCredentialRequest = (GetCredentialRequest) this.b;
        wc3 wc3Var = new wc3((fb7) obj2);
        u33 u33Var = (u33) ((w33) ((m53) obj).q());
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
        int i = dm8.a;
        parcelObtain.writeStrongBinder(wc3Var);
        parcelObtain.writeInt(1);
        getCredentialRequest.writeToParcel(parcelObtain, 0);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            u33Var.b.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }

    @Override // defpackage.iy7
    public final int b(View view) {
        return (view.getLeft() - ((o36) view.getLayoutParams()).b.left) - ((ViewGroup.MarginLayoutParams) ((o36) view.getLayoutParams())).leftMargin;
    }

    @Override // defpackage.ei2
    public final float c() {
        return 0.0f;
    }

    @Override // defpackage.d77
    public final void clear() {
    }

    @Override // defpackage.hb4
    public final Object d(Object obj, Object obj2) {
        return ((iq2) this.b).apply(obj2);
    }

    @Override // defpackage.d77
    public final void e(long j) {
    }

    @Override // defpackage.iy7
    public final int f() {
        return ((n36) this.b).y();
    }

    @Override // defpackage.ei2
    public final float g(float f, long j) {
        long j2 = j / 1000000;
        wh2 wh2VarA = ((lv) this.b).a(f);
        long j3 = wh2VarA.c;
        return (((Math.signum(wh2VarA.a) * fj.a(j3 > 0 ? j2 / j3 : 1.0f).b) * wh2VarA.b) / j3) * 1000.0f;
    }

    @Override // defpackage.d77
    public final long getSize() {
        return 0L;
    }

    @Override // defpackage.ei2
    public final float h(float f, float f2, long j) {
        long j2 = j / 1000000;
        wh2 wh2VarA = ((lv) this.b).a(f2);
        long j3 = wh2VarA.c;
        return (Math.signum(wh2VarA.a) * wh2VarA.b * fj.a(j3 > 0 ? j2 / j3 : 1.0f).a) + f;
    }

    @Override // defpackage.ei2
    public final long i(float f) {
        return ((long) (Math.exp(((lv) this.b).b(f) / 1.3582017421722412d) * 1000.0d)) * 1000000;
    }

    @Override // defpackage.ei2
    public final float j(float f, float f2) {
        lv lvVar = (lv) this.b;
        double dB = lvVar.b(f2);
        return (Math.signum(f2) * ((float) (Math.exp(1.7362676463664735d * dB) * ((double) (lvVar.a * lvVar.b))))) + f;
    }

    @Override // defpackage.iy7
    public final int k() {
        n36 n36Var = (n36) this.b;
        return n36Var.m - n36Var.z();
    }

    @Override // defpackage.d77
    public final boolean l(pn4 pn4Var) {
        return false;
    }

    @Override // defpackage.d77
    public final qn4 m(pn4 pn4Var) {
        return null;
    }

    @Override // defpackage.iy7
    public final View n(int i) {
        return ((n36) this.b).t(i);
    }

    @Override // defpackage.iy7
    public final int o(View view) {
        return view.getRight() + ((o36) view.getLayoutParams()).b.right + ((ViewGroup.MarginLayoutParams) ((o36) view.getLayoutParams())).rightMargin;
    }

    @Override // defpackage.mr0
    public final void onFailure(fr0 fr0Var, IOException iOException) {
        ((vo6) this.b).l(iOException);
    }

    @Override // defpackage.mr0
    public final void onResponse(fr0 fr0Var, h76 h76Var) {
        ((vo6) this.b).k(h76Var);
    }

    public final w11 p(zr zrVar) throws IOException {
        x11 x11Var = (x11) this.b;
        URL url = (URL) zrVar.b;
        uq8.d(url, "CctTransportBackend", "Making request to: %s");
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(40000);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/2.3.3 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) zrVar.d;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    pn2 pn2Var = x11Var.a;
                    ic0 ic0Var = (ic0) zrVar.c;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    jg3 jg3Var = (jg3) pn2Var.b;
                    ci3 ci3Var = new ci3(bufferedWriter, jg3Var.a, jg3Var.b, jg3Var.c, jg3Var.d);
                    ci3Var.d(ic0Var);
                    ci3Var.f();
                    ci3Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Log.i("TransportRuntime.CctTransportBackend", "Status Code: " + responseCode);
                    Log.i("TransportRuntime.CctTransportBackend", "Content-Type: " + httpURLConnection.getHeaderField("Content-Type"));
                    Log.i("TransportRuntime.CctTransportBackend", "Content-Encoding: " + httpURLConnection.getHeaderField("Content-Encoding"));
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new w11(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new w11(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            w11 w11Var = new w11(responseCode, null, qc0.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return w11Var;
                        } catch (Throwable th) {
                            if (gZIPInputStream != null) {
                                try {
                                    gZIPInputStream.close();
                                } catch (Throwable unused) {
                                }
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        if (inputStream != null) {
                            try {
                                inputStream.close();
                            } catch (Throwable unused2) {
                            }
                        }
                        throw th2;
                    }
                } catch (Throwable th3) {
                    try {
                        gZIPOutputStream.close();
                    } catch (Throwable unused3) {
                    }
                    throw th3;
                }
            } catch (Throwable th4) {
                if (outputStream != null) {
                    try {
                        outputStream.close();
                    } catch (Throwable unused4) {
                    }
                }
                throw th4;
            }
        } catch (ConnectException e) {
            e = e;
            Log.e("TransportRuntime.CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new w11(500, null, 0L);
        } catch (UnknownHostException e2) {
            e = e2;
            Log.e("TransportRuntime.CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new w11(500, null, 0L);
        } catch (IOException e3) {
            e = e3;
            Log.e("TransportRuntime.CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new w11(400, null, 0L);
        } catch (o92 e4) {
            e = e4;
            Log.e("TransportRuntime.CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new w11(400, null, 0L);
        }
    }

    public final x16 q() {
        vc1 vc1Var = new vc1((byte) 10);
        on4 on4Var = (on4) this.b;
        if (on4Var != null) {
            long jLongValue = ((Number) on4Var.invoke()).longValue();
            return new x16(jLongValue > 0 ? new fa3(jLongValue, vc1Var) : new n44((Object) vc1Var, (byte) 13), vc1Var);
        }
        lj0.q("maxSizeBytesFactory == null");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String r(defpackage.en2 r8) {
        /*
            r7 = this;
            java.lang.String r0 = r8.d
            java.lang.String r1 = r8.b
            boolean r2 = android.text.TextUtils.isEmpty(r0)
            java.lang.String r3 = ""
            if (r2 != 0) goto L4c
            java.lang.String r2 = "und"
            boolean r2 = r2.equals(r0)
            if (r2 != 0) goto L4c
            java.util.Locale r0 = java.util.Locale.forLanguageTag(r0)
            java.lang.String r2 = defpackage.st7.a
            java.util.Locale$Category r2 = java.util.Locale.Category.DISPLAY
            java.util.Locale r2 = java.util.Locale.getDefault(r2)
            java.lang.String r0 = r0.getDisplayName(r2)
            boolean r4 = android.text.TextUtils.isEmpty(r0)
            if (r4 != 0) goto L4c
            r4 = 1
            r5 = 0
            int r4 = r0.offsetByCodePoints(r5, r4)     // Catch: java.lang.IndexOutOfBoundsException -> L4d
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.IndexOutOfBoundsException -> L4d
            r6.<init>()     // Catch: java.lang.IndexOutOfBoundsException -> L4d
            java.lang.String r5 = r0.substring(r5, r4)     // Catch: java.lang.IndexOutOfBoundsException -> L4d
            java.lang.String r2 = r5.toUpperCase(r2)     // Catch: java.lang.IndexOutOfBoundsException -> L4d
            r6.append(r2)     // Catch: java.lang.IndexOutOfBoundsException -> L4d
            java.lang.String r2 = r0.substring(r4)     // Catch: java.lang.IndexOutOfBoundsException -> L4d
            r6.append(r2)     // Catch: java.lang.IndexOutOfBoundsException -> L4d
            java.lang.String r0 = r6.toString()     // Catch: java.lang.IndexOutOfBoundsException -> L4d
            goto L4d
        L4c:
            r0 = r3
        L4d:
            java.lang.String r8 = r7.s(r8)
            java.lang.String[] r8 = new java.lang.String[]{r0, r8}
            java.lang.String r7 = r7.z(r8)
            boolean r8 = android.text.TextUtils.isEmpty(r7)
            if (r8 == 0) goto L67
            boolean r7 = android.text.TextUtils.isEmpty(r1)
            if (r7 == 0) goto L66
            r1 = r3
        L66:
            r7 = r1
        L67:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n44.r(en2):java.lang.String");
    }

    public final String s(en2 en2Var) {
        Resources resources = (Resources) this.b;
        int i = en2Var.f;
        String string = (i & 2) != 0 ? resources.getString(R.string.exo_track_role_alternate) : "";
        if ((i & 4) != 0) {
            string = z(string, resources.getString(R.string.exo_track_role_supplementary));
        }
        if ((i & 8) != 0) {
            string = z(string, resources.getString(R.string.exo_track_role_commentary));
        }
        return (i & 1088) != 0 ? z(string, resources.getString(R.string.exo_track_role_closed_captions)) : string;
    }

    public final void t(float f, float f2, float f3, float f4, int i) {
        ((zr) this.b).v().n(f, f2, f3, f4, i);
    }

    public final d47 v() {
        return (d47) ((h47) this.b).getValue();
    }

    @Override // defpackage.p55
    public final Object w() {
        switch (this.a) {
            case 7:
                Class cls = (Class) this.b;
                try {
                    return pr7.a.a(cls);
                } catch (Exception e) {
                    p05.r(vc5.l("Unable to create instance of ", ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", cls), e);
                    return null;
                }
            default:
                Constructor constructor = (Constructor) this.b;
                try {
                    return constructor.newInstance(null);
                } catch (IllegalAccessException e2) {
                    sb9 sb9Var = o46.a;
                    p05.r("Unexpected IllegalAccessException occurred (Gson 2.10.1). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers.", e2);
                    return null;
                } catch (InstantiationException e3) {
                    throw new RuntimeException("Failed to invoke constructor '" + o46.b(constructor) + "' with no args", e3);
                } catch (InvocationTargetException e4) {
                    p05.r("Failed to invoke constructor '" + o46.b(constructor) + "' with no args", e4.getCause());
                    return null;
                }
        }
    }

    public final void y(float f, float f2, float f3, float f4) {
        zr zrVar = (zr) this.b;
        gs0 gs0VarV = zrVar.v();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (zrVar.H() >> 32)) - (f3 + f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (zrVar.H() & 4294967295L)) - (f4 + f2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) < 0.0f) {
            n93.a("Width and height must be greater than or equal to zero");
        }
        zrVar.h0(jFloatToRawIntBits);
        gs0VarV.o(f, f2);
    }

    public final String z(String... strArr) {
        String string = "";
        for (String str : strArr) {
            if (!str.isEmpty()) {
                string = TextUtils.isEmpty(string) ? str : ((Resources) this.b).getString(R.string.exo_item_list, string, str);
            }
        }
        return string;
    }

    public /* synthetic */ n44(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public n44(Looper looper) {
        this.a = (byte) 0;
        hr4 hr4Var = new hr4(looper, (byte) 2, false);
        Looper.getMainLooper();
        this.b = hr4Var;
    }

    public n44(byte b) {
        this.a = b;
        Object obj = null;
        switch (b) {
            case 9:
                this.b = ca9.a(mq7.b);
                break;
            case 15:
                this.b = new ArrayList(20);
                break;
            case 21:
                this.b = new Bundle();
                break;
            case 24:
                this.b = new i04(obj);
                break;
            default:
                this.b = new AtomicReference(null);
                break;
        }
    }

    public n44(hy1 hy1Var) {
        this.a = (byte) 29;
        this.b = new lv(p07.a, hy1Var);
    }

    public n44(Resources resources) {
        this.a = (byte) 11;
        resources.getClass();
        this.b = resources;
    }

    public /* synthetic */ n44(byte b, boolean z) {
        this.a = b;
    }

    public n44(ka1 ka1Var) {
        this.a = (byte) 6;
        Charset charset = uc3.a;
        this.b = ka1Var;
        ka1Var.a = this;
    }

    public n44(to0 to0Var, no0 no0Var) {
        this.a = DerValue.tag_GeneralString;
        po0 po0Var = po0.a;
        qo0 qo0Var = qo0.a;
        this.b = to0Var;
    }
}
