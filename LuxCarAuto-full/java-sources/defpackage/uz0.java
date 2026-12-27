package defpackage;

import android.hardware.usb.UsbAccessory;
import android.util.Base64;
import java.security.cert.X509Certificate;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uz0 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ uz0(byte b) {
        this.a = b;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                zv7 zv7Var = (zv7) obj;
                zv7Var.getClass();
                return zv7Var.a;
            case 1:
                ((c12) obj).getClass();
                m01 m01Var = m01.a;
                df5 df5Var = m01.b;
                df5Var.h(df5Var.f() + 1);
                return new tl((byte) 7);
            case 2:
                ((String) obj).getClass();
                return vq7Var;
            case 3:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 4:
                Byte b3 = (Byte) obj;
                b3.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b3}, 1));
            case 5:
                Throwable th = (Throwable) obj;
                th.getClass();
                return th.getCause();
            case 6:
                X509Certificate x509Certificate = (X509Certificate) obj;
                x509Certificate.getClass();
                byte[] encoded = x509Certificate.getEncoded();
                encoded.getClass();
                String strEncodeToString = Base64.encodeToString(encoded, 2);
                strEncodeToString.getClass();
                return vc5.m("-----BEGIN CERTIFICATE-----\n", pa1.S(t67.A(64, strEncodeToString), "\n", null, null, null, 62), "\n-----END CERTIFICATE-----\n");
            case 7:
                return vq7Var;
            case 8:
                ws5 ws5Var = (ws5) obj;
                ws5Var.getClass();
                return ws5Var.a;
            case 9:
                String str = (String) obj;
                str.getClass();
                return t67.o0(str).toString();
            case 10:
                ie3 ie3Var = (ie3) obj;
                ie3Var.getClass();
                return ie3Var.getId();
            case 11:
                ub4 ub4Var = (ub4) obj;
                ub4Var.getClass();
                return ((sb4) ub4Var.a()).get(1) + "=<ẩn>";
            case 12:
                qk1 qk1Var = (qk1) obj;
                qk1Var.getClass();
                return qk1Var.a;
            case 13:
                return vq7Var;
            case 14:
                dn7 dn7Var = (dn7) obj;
                dn7Var.getClass();
                jf5 jf5Var = (jf5) dn7Var;
                jf5Var.r = false;
                xd9.f(jf5Var);
                return Boolean.FALSE;
            case 15:
                ql6.i((sl6) obj, 0);
                return vq7Var;
            case 16:
                ql6.i((sl6) obj, 1);
                return vq7Var;
            case 17:
                return vq7Var;
            case 18:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                c86Var.n(180.0f);
                return vq7Var;
            case 19:
                c86 c86Var2 = (c86) obj;
                c86Var2.getClass();
                c86Var2.o(-1.0f);
                return vq7Var;
            case 20:
                on7 on7Var = (on7) obj;
                on7Var.getClass();
                int i = on7Var.e;
                return a78.q(i > 0 ? Integer.valueOf(i) : null);
            case 21:
                ((Long) obj).getClass();
                return vq7Var;
            case 22:
                rf1 rf1Var = (rf1) obj;
                nl3 nl3Var = rf1Var instanceof nl3 ? (nl3) rf1Var : null;
                if (nl3Var != null && nl3Var.b0) {
                    o93.b("Apply is called on deactivated node " + rf1Var);
                }
                return vq7Var;
            case 23:
                return Boolean.valueOf(!(((jr4) obj) instanceof wf1));
            case 24:
                String str2 = (String) obj;
                str2.getClass();
                return t67.g0('.', str2, str2);
            case 25:
                String str3 = (String) obj;
                str3.getClass();
                return t67.g0('.', str3, str3);
            case 26:
                UsbAccessory usbAccessory = (UsbAccessory) obj;
                return gv2.o(usbAccessory.getManufacturer(), "/", usbAccessory.getModel());
            case 27:
                return vq7Var;
            case 28:
                ol1 ol1Var = (ol1) obj;
                if (ol1Var instanceof sl1) {
                    return (sl1) ol1Var;
                }
                return null;
            default:
                ((dn2) obj).getClass();
                return Boolean.TRUE;
        }
    }
}
