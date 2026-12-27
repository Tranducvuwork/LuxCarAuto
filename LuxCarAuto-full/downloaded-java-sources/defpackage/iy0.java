package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.List;
import org.bouncycastle.pqc.jcajce.spec.McElieceCCA2KeyGenParameterSpec;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iy0 implements yd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ iy0(n83 n83Var) {
        this.a = DerValue.tag_IA5String;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) throws UnsupportedEncodingException {
        switch (this.a) {
            case 0:
                iv2 iv2Var = (iv2) obj;
                iv2Var.getClass();
                iv2Var.j(15.4f, 6.9f);
                iv2Var.h(18.0f, 6.6f);
                iv2Var.h(18.2f, 4.0f);
                return a94.a;
            case 1:
                iv2 iv2Var2 = (iv2) obj;
                iv2Var2.getClass();
                iv2Var2.j(15.2f, 12.4f);
                iv2Var2.a(3.7f, 3.7f, true, true, 11.1f, 7.6f);
                iv2Var2.a(2.9f, 2.9f, false, false, 15.2f, 12.4f);
                iv2Var2.c();
                return a94.a;
            case 2:
                iv2 iv2Var3 = (iv2) obj;
                iv2Var3.getClass();
                sm1 sm1Var = jy0.a;
                jy0.g(iv2Var3, 3.0f, 5.0f, 11.0f, 19.0f, 2.6f);
                return a94.a;
            case 3:
                iv2 iv2Var4 = (iv2) obj;
                iv2Var4.getClass();
                sm1 sm1Var2 = jy0.a;
                jy0.g(iv2Var4, 13.0f, 5.0f, 21.0f, 19.0f, 2.6f);
                return a94.a;
            case 4:
                iz0 iz0Var = (iz0) obj;
                iz0Var.getClass();
                return iz0Var.getKey();
            case 5:
                iz0 iz0Var2 = (iz0) obj;
                iz0Var2.getClass();
                return iz0Var2.getKey();
            case 6:
                in3 in3Var = (in3) obj;
                in3Var.getClass();
                String strName = in3Var.a.name();
                py0 py0Var = iz0.a;
                String str = in3Var.b;
                py0Var.getClass();
                str.getClass();
                String strEncode = URLEncoder.encode(str, "UTF-8");
                strEncode.getClass();
                String str2 = in3Var.c;
                str2.getClass();
                String strEncode2 = URLEncoder.encode(str2, "UTF-8");
                strEncode2.getClass();
                return strName + "|" + strEncode + "|" + strEncode2;
            case 7:
                return Boolean.TRUE;
            case 8:
                return a94.a;
            case 9:
                ((String) obj).getClass();
                return Boolean.valueOf(!jv3.F(r8, false, "\"main\""));
            case 10:
                ((String) obj).getClass();
                return Boolean.valueOf(!cv3.V(r8));
            case 11:
                return 4000L;
            case 12:
                return a94.a;
            case 13:
                return a94.a;
            case 14:
                return a94.a;
            case 15:
                return a94.a;
            case 16:
                return cv3.p0(((co) obj).b).toString();
            case 17:
                return Boolean.valueOf(((String) obj).length() > 0);
            case 18:
                synchronized (fq3.c) {
                    List list = fq3.i;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ((yd1) list.get(i)).invoke(obj);
                    }
                }
                return a94.a;
            case 19:
                byte[] bArr = (byte[]) obj;
                bArr.getClass();
                byte[] bArrDigest = MessageDigest.getInstance(McElieceCCA2KeyGenParameterSpec.SHA1).digest(bArr);
                bArrDigest.getClass();
                return im.k1(bArrDigest, ":", new iy0(DerValue.tag_T61String), 30);
            case 20:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02X", Arrays.copyOf(new Object[]{b}, 1));
            case 21:
                ((ii) obj).getClass();
                return new qn0(s41.c(tr1.C(KeyCodeOuterClass.KeyCode.KEYCODE_BRIGHTNESS_DOWN_VALUE, 0, null, 6), 2), s41.d(tr1.C(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, 0, null, 6), 2));
            case 22:
                ((zk1) obj).getClass();
                return Boolean.TRUE;
            case 23:
                ni3.h((pi3) obj, 0);
                return a94.a;
            case 24:
                return a94.a;
            case 25:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02X", Arrays.copyOf(new Object[]{b2}, 1));
            case 26:
                Byte b3 = (Byte) obj;
                b3.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b3}, 1));
            case 27:
                return a94.a;
            case 28:
                List list2 = (List) obj;
                return new jx1(((Number) list2.get(0)).intValue(), ((Number) list2.get(1)).intValue());
            default:
                ((Integer) obj).getClass();
                return c41.a;
        }
    }

    public /* synthetic */ iy0(byte b) {
        this.a = b;
    }
}
