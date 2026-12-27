package defpackage;

import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.text.Spanned;
import android.view.KeyEvent;
import com.carluxury.auto.LuxCarApp;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.Reader;
import java.io.Serializable;
import java.io.StringWriter;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class wh3 {
    public static sm1 a;
    public static sm1 b;

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.sf3 r9, float r10, defpackage.dj r11, defpackage.kt0 r12, defpackage.rp3 r13, defpackage.do0 r14) {
        /*
            boolean r0 = r14 instanceof defpackage.xp3
            if (r0 == 0) goto L13
            r0 = r14
            xp3 r0 = (defpackage.xp3) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            xp3 r0 = new xp3
            r0.<init>(r14)
        L18:
            java.lang.Object r14 = r0.g
            int r1 = r0.h
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            float r10 = r0.d
            k83 r9 = r0.f
            dj r11 = r0.e
            defpackage.ql0.T(r14)
            goto L69
        L2b:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r9)
            r9 = 0
            return r9
        L32:
            defpackage.ql0.T(r14)
            k83 r5 = new k83
            r5.<init>()
            java.lang.Object r14 = r11.c()
            java.lang.Number r14 = (java.lang.Number) r14
            float r14 = r14.floatValue()
            r1 = 0
            int r14 = (r14 > r1 ? 1 : (r14 == r1 ? 0 : -1))
            if (r14 != 0) goto L4b
            r14 = r2
            goto L4c
        L4b:
            r14 = 0
        L4c:
            r14 = r14 ^ r2
            wp3 r3 = new wp3
            r8 = 0
            r6 = r9
            r4 = r10
            r7 = r13
            r3.<init>(r4, r5, r6, r7, r8)
            r0.e = r11
            r0.f = r5
            r0.d = r4
            r0.h = r2
            java.lang.Object r9 = defpackage.fj3.d(r11, r12, r14, r3, r0)
            mp0 r10 = defpackage.mp0.a
            if (r9 != r10) goto L67
            return r10
        L67:
            r10 = r4
            r9 = r5
        L69:
            zi r12 = new zi
            float r9 = r9.a
            float r10 = r10 - r9
            java.lang.Float r9 = new java.lang.Float
            r9.<init>(r10)
            r12.<init>(r9, r11)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wh3.a(sf3, float, dj, kt0, rp3, do0):java.lang.Object");
    }

    public static final void b(bj bjVar, sf3 sf3Var, rp3 rp3Var, float f) {
        float fA;
        try {
            fA = sf3Var.a(f);
        } catch (CancellationException unused) {
            bjVar.a();
            fA = 0.0f;
        }
        rp3Var.invoke(Float.valueOf(fA));
        if (Math.abs(f - fA) > 0.5f) {
            bjVar.a();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(defpackage.sf3 r16, float r17, float r18, defpackage.dj r19, defpackage.qr3 r20, defpackage.yd1 r21, defpackage.do0 r22) {
        /*
            r0 = r17
            r1 = r22
            boolean r2 = r1 instanceof defpackage.yp3
            if (r2 == 0) goto L18
            r2 = r1
            yp3 r2 = (defpackage.yp3) r2
            int r3 = r2.j
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L18
            int r3 = r3 - r4
            r2.j = r3
        L16:
            r8 = r2
            goto L1e
        L18:
            yp3 r2 = new yp3
            r2.<init>(r1)
            goto L16
        L1e:
            java.lang.Object r1 = r8.h
            int r2 = r8.j
            r9 = 0
            r3 = 1
            if (r2 == 0) goto L3d
            if (r2 != r3) goto L36
            float r0 = r8.e
            float r2 = r8.d
            k83 r3 = r8.g
            dj r4 = r8.f
            defpackage.ql0.T(r1)
            r1 = r0
            r0 = r2
            goto L8f
        L36:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r0)
            r0 = 0
            return r0
        L3d:
            defpackage.ql0.T(r1)
            k83 r12 = new k83
            r12.<init>()
            java.lang.Object r1 = r19.c()
            java.lang.Number r1 = (java.lang.Number) r1
            float r1 = r1.floatValue()
            java.lang.Float r4 = new java.lang.Float
            r4.<init>(r0)
            java.lang.Object r2 = r19.c()
            java.lang.Number r2 = (java.lang.Number) r2
            float r2 = r2.floatValue()
            int r2 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r2 != 0) goto L64
            r2 = r3
            goto L65
        L64:
            r2 = 0
        L65:
            r6 = r2 ^ 1
            wp3 r10 = new wp3
            r15 = 1
            r13 = r16
            r11 = r18
            r14 = r21
            r10.<init>(r11, r12, r13, r14, r15)
            r2 = r19
            r8.f = r2
            r8.g = r12
            r8.d = r0
            r8.e = r1
            r8.j = r3
            r5 = r20
            r3 = r2
            r7 = r10
            java.lang.Object r2 = defpackage.fj3.e(r3, r4, r5, r6, r7, r8)
            mp0 r3 = defpackage.mp0.a
            if (r2 != r3) goto L8c
            return r3
        L8c:
            r4 = r19
            r3 = r12
        L8f:
            java.lang.Object r2 = r4.c()
            java.lang.Number r2 = (java.lang.Number) r2
            float r2 = r2.floatValue()
            float r1 = d(r2, r1)
            zi r2 = new zi
            float r3 = r3.a
            float r0 = r0 - r3
            java.lang.Float r3 = new java.lang.Float
            r3.<init>(r0)
            r0 = 29
            dj r0 = defpackage.ur1.u(r4, r9, r1, r0)
            r2.<init>(r3, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wh3.c(sf3, float, float, dj, qr3, yd1, do0):java.lang.Object");
    }

    public static final float d(float f, float f2) {
        if (f2 == 0.0f) {
            return 0.0f;
        }
        return (f2 <= 0.0f ? f >= f2 : f <= f2) ? f : f2;
    }

    public static dx3 e(gf1 gf1Var) {
        ei0 ei0Var = (ei0) gf1Var.k(hi0.a);
        dx3 dx3Var = ei0Var.i0;
        long j = ei0Var.p;
        if (dx3Var != null) {
            return dx3Var;
        }
        long jC = hi0.c(ei0Var, it0.h0);
        long jC2 = hi0.c(ei0Var, it0.k0);
        long j2 = zh0.f;
        long jC3 = hi0.c(ei0Var, it0.j0);
        long jC4 = hi0.c(ei0Var, it0.r0);
        long jC5 = hi0.c(ei0Var, it0.u0);
        long jC6 = hi0.c(ei0Var, it0.q0);
        long jC7 = hi0.c(ei0Var, it0.t0);
        long jB = k50.B(zh0.b(it0.U, hi0.c(ei0Var, it0.T)), j);
        long jC8 = hi0.c(ei0Var, it0.X);
        float f = it0.Y;
        dx3 dx3Var2 = new dx3(jC, jC2, j2, jC3, jC4, jC5, jC6, jC7, jB, k50.B(zh0.b(f, jC8), j), j2, k50.B(zh0.b(it0.W, hi0.c(ei0Var, it0.V)), j), k50.B(zh0.b(it0.a0, hi0.c(ei0Var, it0.Z)), j), k50.B(zh0.b(f, hi0.c(ei0Var, it0.d0)), j), k50.B(zh0.b(f, hi0.c(ei0Var, it0.e0)), j), k50.B(zh0.b(it0.c0, hi0.c(ei0Var, it0.b0)), j));
        ei0Var.i0 = dx3Var2;
        return dx3Var2;
    }

    public static dx3 f(long j, long j2, long j3, gf1 gf1Var, int i) {
        long jD = (i & 1) != 0 ? hi0.d(it0.h0, gf1Var) : j;
        long j4 = (i & 4) != 0 ? zh0.f : j3;
        long jD2 = hi0.d(it0.j0, gf1Var);
        long jD3 = hi0.d(it0.r0, gf1Var);
        long jD4 = hi0.d(it0.u0, gf1Var);
        long jD5 = hi0.d(it0.q0, gf1Var);
        long jD6 = hi0.d(it0.t0, gf1Var);
        long jB = zh0.b(it0.U, hi0.d(it0.T, gf1Var));
        r21 r21Var = hi0.a;
        long jB2 = k50.B(jB, ((ei0) gf1Var.k(r21Var)).p);
        long jD7 = hi0.d(it0.X, gf1Var);
        float f = it0.Y;
        return new dx3(jD, j2, j4, jD2, jD3, jD4, jD5, jD6, jB2, k50.B(zh0.b(f, jD7), ((ei0) gf1Var.k(r21Var)).p), zh0.f, k50.B(zh0.b(it0.W, hi0.d(it0.V, gf1Var)), ((ei0) gf1Var.k(r21Var)).p), k50.B(zh0.b(it0.a0, hi0.d(it0.Z, gf1Var)), ((ei0) gf1Var.k(r21Var)).p), k50.B(zh0.b(f, hi0.d(it0.d0, gf1Var)), ((ei0) gf1Var.k(r21Var)).p), k50.B(zh0.b(f, hi0.d(it0.e0, gf1Var)), ((ei0) gf1Var.k(r21Var)).p), k50.B(zh0.b(it0.c0, hi0.d(it0.b0, gf1Var)), ((ei0) gf1Var.k(r21Var)).p));
    }

    public static float g(int i, int i2, float[] fArr, float[] fArr2) {
        float f = 0.0f;
        for (int i3 = 0; i3 < i2; i3++) {
            f += fArr[i + i3] * fArr2[i3];
        }
        return f;
    }

    public static final void h(BufferedReader bufferedReader, yd1 yd1Var) throws IOException {
        try {
            Iterator it = new cn0(new yh0(bufferedReader, (byte) 1)).iterator();
            while (it.hasNext()) {
                yd1Var.invoke(it.next());
            }
            bufferedReader.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                tr1.l(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static final boolean i(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }

    public static final boolean j(float f, float f2, df dfVar) {
        float f3 = f - 0.005f;
        float f4 = f2 - 0.005f;
        float f5 = f + 0.005f;
        float f6 = f2 + 0.005f;
        df dfVarA = gf.a();
        if (Float.isNaN(f3) || Float.isNaN(f4) || Float.isNaN(f5) || Float.isNaN(f6)) {
            gf.b("Invalid rectangle, make sure no value is NaN");
        }
        RectF rectF = dfVarA.b;
        if (rectF == null) {
            rectF = new RectF();
            dfVarA.b = rectF;
        }
        rectF.set(f3, f4, f5, f6);
        Path path = dfVarA.a;
        RectF rectF2 = dfVarA.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
        df dfVarA2 = gf.a();
        dfVarA2.i(dfVar, dfVarA, 1);
        boolean zIsEmpty = dfVarA2.a.isEmpty();
        dfVarA2.j();
        dfVarA.j();
        return !zIsEmpty;
    }

    public static final boolean k(int i, KeyEvent keyEvent) {
        return ((int) (kn0.y(keyEvent) >> 32)) == i;
    }

    public static boolean l(byte b2) {
        return b2 > -65;
    }

    public static final boolean m(float f, float f2, float f3, float f4, long j) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f6 * f6) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f5 * f5) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static String n(String str, Object... objArr) {
        int iIndexOf;
        String string;
        int i = 0;
        for (int i2 = 0; i2 < objArr.length; i2++) {
            Object obj = objArr[i2];
            if (obj == null) {
                string = "null";
            } else {
                try {
                    string = obj.toString();
                } catch (Exception e) {
                    String str2 = obj.getClass().getName() + '@' + Integer.toHexString(System.identityHashCode(obj));
                    Logger.getLogger("com.google.common.base.Strings").log(Level.WARNING, "Exception during lenientFormat for ".concat(str2), (Throwable) e);
                    StringBuilder sbO = s33.o("<", str2, " threw ");
                    sbO.append(e.getClass().getName());
                    sbO.append(">");
                    string = sbO.toString();
                }
            }
            objArr[i2] = string;
        }
        StringBuilder sb = new StringBuilder(str.length() + (objArr.length << 4));
        int i3 = 0;
        while (i < objArr.length && (iIndexOf = str.indexOf("%s", i3)) != -1) {
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i3 = iIndexOf + 2;
            i++;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < objArr.length) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }

    public static zh4 o(byte[] bArr) throws JSONException {
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr).order(ByteOrder.LITTLE_ENDIAN);
        byte[] bArr2 = new byte[4];
        byteBufferOrder.get(bArr2);
        if (!new String(bArr2, ze0.b).equals("LXVM")) {
            b.i("not a voice model");
            return null;
        }
        int i = byteBufferOrder.getInt();
        if (i != 1) {
            b.f(z51.e(i, "unsupported model format "));
            return null;
        }
        int i2 = byteBufferOrder.getInt();
        JSONObject jSONObject = new JSONObject(new String(bArr, byteBufferOrder.position(), i2, ze0.a));
        byteBufferOrder.position(byteBufferOrder.position() + i2);
        int i3 = jSONObject.getInt("buckets");
        int i4 = jSONObject.getInt("di");
        int i5 = jSONObject.getInt("dt");
        int i6 = jSONObject.getInt("hi");
        int i7 = jSONObject.getInt("h");
        JSONArray jSONArray = jSONObject.getJSONArray("intents");
        int length = jSONArray.length();
        ArrayList arrayList = new ArrayList(length);
        for (int i8 = 0; i8 < length; i8++) {
            arrayList.add(jSONArray.getString(i8));
        }
        JSONArray jSONArray2 = jSONObject.getJSONArray("tags");
        int length2 = jSONArray2.length();
        ArrayList arrayList2 = new ArrayList(length2);
        for (int i9 = 0; i9 < length2; i9++) {
            arrayList2.add(jSONArray2.getString(i9));
        }
        int iPosition = byteBufferOrder.position();
        byteBufferOrder.position((i3 * i4) + iPosition);
        yk ykVar = new yk(bArr, iPosition, p(byteBufferOrder, i3), i4);
        float[] fArrP = p(byteBufferOrder, i6 * i4);
        float[] fArrP2 = p(byteBufferOrder, i6);
        float[] fArrP3 = p(byteBufferOrder, arrayList.size() * i6);
        float[] fArrP4 = p(byteBufferOrder, arrayList.size());
        int iPosition2 = byteBufferOrder.position();
        byteBufferOrder.position((i3 * i5) + iPosition2);
        yk ykVar2 = new yk(bArr, iPosition2, p(byteBufferOrder, i3), i5);
        int i10 = i7 * 3;
        int i11 = i5 * i10;
        int i12 = i10 * i7;
        z00 z00Var = new z00(p(byteBufferOrder, i11), p(byteBufferOrder, i12), p(byteBufferOrder, i10), p(byteBufferOrder, i10));
        z00 z00Var2 = new z00(p(byteBufferOrder, i11), p(byteBufferOrder, i12), p(byteBufferOrder, i10), p(byteBufferOrder, i10));
        float[] fArrP5 = p(byteBufferOrder, arrayList2.size() * (arrayList.size() + (i7 << 1)));
        float[] fArrP6 = p(byteBufferOrder, arrayList2.size());
        if (byteBufferOrder.remaining() == 0) {
            return new zh4(jSONObject.optInt("version", 0), i3, jSONObject.getInt("ngMin"), jSONObject.getInt("ngMax"), arrayList, arrayList2, i4, i6, i7, ykVar, fArrP, fArrP2, fArrP3, fArrP4, ykVar2, z00Var, z00Var2, fArrP5, fArrP6);
        }
        b.i("model file size mismatch");
        return null;
    }

    public static final float[] p(ByteBuffer byteBuffer, int i) {
        float[] fArr = new float[i];
        byteBuffer.asFloatBuffer().get(fArr);
        byteBuffer.position(byteBuffer.position() + (i << 2));
        return fArr;
    }

    public static final String q(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE];
        int i = reader.read(cArr);
        while (i >= 0) {
            stringWriter.write(cArr, 0, i);
            i = reader.read(cArr);
        }
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    public static void r(LuxCarApp luxCarApp) {
        Integer numH;
        String string = luxCarApp.getSharedPreferences("stage_mirror", 0).getString("tile_wake_lights_phone", null);
        int iIntValue = ((string == null || !cv3.l0(string, '|').equals(Build.FINGERPRINT) || (numH = jv3.H(cv3.i0(string, '|'))) == null) ? 0 : numH.intValue()) + 1;
        if (iIntValue > 2) {
            return;
        }
        luxCarApp.getSharedPreferences("stage_mirror", 0).edit().putString("tile_wake_lights_phone", Build.FINGERPRINT + "|" + iIntValue).apply();
        File file = qw0.a;
        qw0.a('W', "stage", iIntValue >= 2 ? "máy này đánh thức ô là sáng luôn màn điện thoại: từ giờ khóa máy thì để ô ngủ (màn điện thoại không tự sáng lại)" : z51.i("đánh thức ô vừa làm sáng màn điện thoại (lần ", iIntValue, "): lần nối này thôi đánh thức khi màn tắt"));
    }

    public static final gu2 s(Serializable serializable, Object obj) {
        return new gu2(serializable, obj);
    }

    public static final op1 t(gp1 gp1Var) {
        return new op1(gp1Var.a, gp1Var.b, gp1Var.c, gp1Var.d);
    }

    public static final h83 u(yu1 yu1Var) {
        h83 h83VarI = ql0.i(yu1Var, true);
        long jB = yu1Var.B(h83VarI.d());
        float f = h83VarI.c;
        float f2 = h83VarI.d;
        long jB2 = yu1Var.B((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
        return new h83(Float.intBitsToFloat((int) (jB >> 32)), Float.intBitsToFloat((int) (jB & 4294967295L)), Float.intBitsToFloat((int) (jB2 >> 32)), Float.intBitsToFloat((int) (jB2 & 4294967295L)));
    }

    public static void v(int i, int i2) {
        String strX;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strX = bi3.x("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    b.i(z51.e(i2, "negative size: "));
                    return;
                }
                strX = bi3.x("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strX);
        }
    }

    public static void w(int i, int i2, int i3) {
        if (i < 0 || i2 < i || i2 > i3) {
            throw new IndexOutOfBoundsException((i < 0 || i > i3) ? x(i, i3, "start index") : (i2 < 0 || i2 > i3) ? x(i2, i3, "end index") : bi3.x("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    public static String x(int i, int i2, String str) {
        if (i < 0) {
            return bi3.x("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return bi3.x("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        b.i(z51.e(i2, "negative size: "));
        return null;
    }
}
