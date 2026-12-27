package defpackage;

import android.sun.security.util.DerValue;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.bouncycastle.pqc.jcajce.spec.McElieceCCA2KeyGenParameterSpec;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p12 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ p12(byte b) {
        this.a = b;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) throws UnsupportedEncodingException {
        switch (this.a) {
            case 0:
                i63 i63Var = (i63) obj;
                i63Var.getClass();
                j63 j63Var = q12.a;
                q12.b(i63Var, 1.0f, new vq1(DerValue.tag_PrintableString));
                q12.i(i63Var, 1.9f, new vq1(DerValue.tag_T61String));
                q12.i(i63Var, 1.9f, new vq1((byte) 21));
                zy6 zy6Var = new zy6(va1.b);
                int i = ou7.a;
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new hg5(9.0f, 21.0f));
                arrayList.add(new gg5(15.0f, 21.0f));
                vq7 vq7Var = vq7.a;
                i63.b(i63Var, arrayList, 0, null, 1.0f, zy6Var, 0.7f, 1.9f, 1, 1, 4.0f, 14336);
                zy6 zy6Var2 = new zy6(va1.b);
                int i2 = ou7.a;
                ag5 ag5Var = new ag5();
                j63 j63Var2 = q12.a;
                q12.h(ag5Var, 20.0f, 2.6f);
                i63.b(i63Var, ag5Var.a, 0, zy6Var2, 0.7f, null, 1.0f, 0.0f, 0, 0, 4.0f, 14336);
                return vq7Var;
            case 1:
                i63 i63Var2 = (i63) obj;
                i63Var2.getClass();
                j63 j63Var3 = q12.a;
                q12.b(i63Var2, 1.0f, new vq1(DerValue.tag_IA5String));
                zy6 zy6Var3 = new zy6(va1.b);
                int i3 = ou7.a;
                ArrayList arrayList2 = new ArrayList(32);
                float f = 12.0f - 6.4f;
                arrayList2.add(new hg5(f, 12.0f));
                arrayList2.add(new cg5(6.4f, 6.4f, 0.0f, true, true, 12.0f + 6.4f, 12.0f));
                arrayList2.add(new cg5(6.4f, 6.4f, 0.0f, true, true, f, 12.0f));
                arrayList2.add(dg5.c);
                vq7 vq7Var2 = vq7.a;
                i63.b(i63Var2, arrayList2, 0, zy6Var3, 0.22f, null, 1.0f, 0.0f, 0, 0, 4.0f, 14336);
                q12.f(i63Var2, 12.0f, 8.2f, 10.0f, 2.0f);
                return vq7Var2;
            case 2:
                ag5 ag5Var2 = (ag5) obj;
                ag5Var2.getClass();
                j63 j63Var4 = q12.a;
                q12.g(ag5Var2, 3.5f, 5.0f, 20.5f, 19.0f, 3.0f);
                return vq7.a;
            case 3:
                ag5 ag5Var3 = (ag5) obj;
                ag5Var3.getClass();
                j63 j63Var5 = q12.a;
                q12.g(ag5Var3, 15.0f, 9.0f, 21.0f, 15.0f, 1.8f);
                return vq7.a;
            case 4:
                ag5 ag5Var4 = (ag5) obj;
                ag5Var4.getClass();
                ag5Var4.j(6.0f, 6.6f);
                ag5Var4.k(12.0f, 1.6f, 18.0f, 6.6f);
                return vq7.a;
            case 5:
                ag5 ag5Var5 = (ag5) obj;
                ag5Var5.getClass();
                ag5Var5.j(15.4f, 6.9f);
                ag5Var5.h(18.0f, 6.6f);
                ag5Var5.h(18.2f, 4.0f);
                return vq7.a;
            case 6:
                ag5 ag5Var6 = (ag5) obj;
                ag5Var6.getClass();
                ag5Var6.j(15.2f, 12.4f);
                ag5Var6.a(3.7f, 3.7f, true, true, 11.1f, 7.6f);
                ag5Var6.a(2.9f, 2.9f, false, false, 15.2f, 12.4f);
                ag5Var6.c();
                return vq7.a;
            case 7:
                ag5 ag5Var7 = (ag5) obj;
                ag5Var7.getClass();
                j63 j63Var6 = q12.a;
                q12.g(ag5Var7, 3.0f, 5.0f, 11.0f, 19.0f, 2.6f);
                return vq7.a;
            case 8:
                ag5 ag5Var8 = (ag5) obj;
                ag5Var8.getClass();
                j63 j63Var7 = q12.a;
                q12.g(ag5Var8, 13.0f, 5.0f, 21.0f, 19.0f, 2.6f);
                return vq7.a;
            case 9:
                ag5 ag5Var9 = (ag5) obj;
                ag5Var9.getClass();
                ag5Var9.j(20.5f, 14.0f);
                ag5Var9.a(8.6f, 8.6f, true, true, 10.0f, 3.5f);
                ag5Var9.a(6.8f, 6.8f, false, false, 20.5f, 14.0f);
                ag5Var9.c();
                return vq7.a;
            case 10:
                o22 o22Var = (o22) obj;
                o22Var.getClass();
                return o22Var.getKey();
            case 11:
                o22 o22Var2 = (o22) obj;
                o22Var2.getClass();
                return o22Var2.getKey();
            case 12:
                xs6 xs6Var = (xs6) obj;
                xs6Var.getClass();
                String strName = xs6Var.a.name();
                w12 w12Var = o22.a;
                String str = xs6Var.b;
                w12Var.getClass();
                str.getClass();
                String strEncode = URLEncoder.encode(str, "UTF-8");
                strEncode.getClass();
                String str2 = xs6Var.c;
                str2.getClass();
                String strEncode2 = URLEncoder.encode(str2, "UTF-8");
                strEncode2.getClass();
                return strName + "|" + strEncode + "|" + strEncode2;
            case 13:
                return vq7.a;
            case 14:
                return vq7.a;
            case 15:
                return vq7.a;
            case 16:
                return Boolean.TRUE;
            case 17:
                return vq7.a;
            case 18:
                ((String) obj).getClass();
                return Boolean.valueOf(!b77.u(r0, "\"main\"", false));
            case 19:
                ((String) obj).getClass();
                return Boolean.valueOf(!t67.P(r0));
            case 20:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                float fK0 = q52Var.k0(4.0f);
                float f2 = fK0 / 2.0f;
                hk hkVarA = kk.a();
                hkVarA.h(Float.intBitsToFloat((int) (q52Var.d() >> 32)) - f2, f2);
                hkVarA.g(Float.intBitsToFloat((int) (q52Var.d() >> 32)) - f2, (Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - f2) - q52Var.k0(6.0f));
                hkVarA.a.quadTo(Float.intBitsToFloat((int) (q52Var.d() >> 32)) - f2, Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - f2, (Float.intBitsToFloat((int) (q52Var.d() >> 32)) - f2) - q52Var.k0(6.0f), Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - f2);
                hkVarA.g(f2, Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - f2);
                q52.M0(q52Var, hkVarA, va1.c(0.35f, va1.b), 0.0f, new c77(q52Var.k0(2.0f) + fK0, 0.0f, 1, 0, null, 26), 52);
                q52.M0(q52Var, hkVarA, va1.c, 0.0f, new c77(fK0, 0.0f, 1, 0, null, 26), 52);
                return vq7.a;
            case 21:
                return vq7.a;
            case 22:
                return vq7.a;
            case 23:
                return vq7.a;
            case 24:
                return vq7.a;
            case 25:
                return t67.o0(((c10) obj).b).toString();
            case 26:
                return Boolean.valueOf(((String) obj).length() > 0);
            case 27:
                synchronized (by6.c) {
                    List list = by6.i;
                    int size = list.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        ((yp2) list.get(i4)).invoke(obj);
                    }
                }
                return vq7.a;
            case 28:
                byte[] bArr = (byte[]) obj;
                bArr.getClass();
                byte[] bArrDigest = MessageDigest.getInstance(McElieceCCA2KeyGenParameterSpec.SHA1).digest(bArr);
                bArrDigest.getClass();
                return iv.A(bArrDigest, ":", new p12((byte) 29), 30);
            default:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02X", Arrays.copyOf(new Object[]{b}, 1));
        }
    }
}
