package defpackage;

import java.util.Arrays;
import java.util.Map;
import org.bouncycastle.i18n.TextBundle;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s54 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ s54(byte b) {
        this.a = b;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                return t67.i0(str, " m", str);
            case 1:
                zv7 zv7Var = (zv7) obj;
                zv7Var.getClass();
                return zv7Var.a;
            case 2:
                Float f = (Float) obj;
                f.floatValue();
                return String.format("%.0f", Arrays.copyOf(new Object[]{f}, 1));
            case 3:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 4:
                ((oo) obj).getClass();
                return new bk1(ja2.e(sd9.g(150, 0, null, 6), 2), ja2.f(sd9.g(100, 0, null, 6), 2));
            case 5:
                ag5 ag5Var = (ag5) obj;
                ag5Var.getClass();
                ag5Var.j(5.1f, 9.6f);
                ag5Var.h(6.6f, 5.7f);
                ag5Var.k(7.3f, 4.0f, 9.1f, 4.0f);
                ag5Var.h(14.9f, 4.0f);
                ag5Var.k(16.7f, 4.0f, 17.4f, 5.7f);
                ag5Var.h(18.9f, 9.6f);
                ag5Var.k(21.0f, 10.4f, 21.0f, 12.7f);
                ag5Var.h(21.0f, 15.6f);
                ag5Var.k(21.0f, 17.6f, 19.0f, 17.6f);
                ag5Var.h(5.0f, 17.6f);
                ag5Var.k(3.0f, 17.6f, 3.0f, 15.6f);
                ag5Var.h(3.0f, 12.7f);
                ag5Var.k(3.0f, 10.4f, 5.1f, 9.6f);
                ju5.w(ag5Var, 7.5f, 9.3f, 8.4f, 6.9f);
                ag5Var.k(8.7f, 6.1f, 9.6f, 6.1f);
                ag5Var.h(14.4f, 6.1f);
                ag5Var.k(15.3f, 6.1f, 15.6f, 6.9f);
                ag5Var.h(16.5f, 9.3f);
                ag5Var.c();
                p74.q0(ag5Var, 7.0f, 13.4f, 1.45f);
                p74.q0(ag5Var, 17.0f, 13.4f, 1.45f);
                return vq7Var;
            case 6:
                ag5 ag5Var2 = (ag5) obj;
                ag5Var2.getClass();
                ag5Var2.j(4.6f, 17.0f);
                ag5Var2.h(8.6f, 17.0f);
                ag5Var2.h(8.6f, 19.2f);
                ag5Var2.k(8.6f, 20.8f, 7.0f, 20.8f);
                ag5Var2.h(6.2f, 20.8f);
                ag5Var2.k(4.6f, 20.8f, 4.6f, 19.2f);
                ju5.w(ag5Var2, 15.4f, 17.0f, 19.4f, 17.0f);
                ag5Var2.h(19.4f, 19.2f);
                ag5Var2.k(19.4f, 20.8f, 17.8f, 20.8f);
                ag5Var2.h(17.0f, 20.8f);
                ag5Var2.k(15.4f, 20.8f, 15.4f, 19.2f);
                ag5Var2.c();
                return vq7Var;
            case 7:
                ag5 ag5Var3 = (ag5) obj;
                ag5Var3.getClass();
                ag5Var3.j(10.6f, 3.6f);
                ag5Var3.k(12.0f, 2.5f, 13.4f, 3.6f);
                ag5Var3.h(19.9f, 8.9f);
                ag5Var3.k(20.8f, 9.7f, 20.8f, 10.9f);
                ag5Var3.h(20.8f, 18.4f);
                ag5Var3.k(20.8f, 21.0f, 18.2f, 21.0f);
                ag5Var3.h(5.8f, 21.0f);
                ag5Var3.k(3.2f, 21.0f, 3.2f, 18.4f);
                ag5Var3.h(3.2f, 10.9f);
                ag5Var3.k(3.2f, 9.7f, 4.1f, 8.9f);
                ju5.w(ag5Var3, 9.6f, 21.0f, 9.6f, 16.6f);
                ag5Var3.k(9.6f, 14.2f, 12.0f, 14.2f);
                ag5Var3.k(14.4f, 14.2f, 14.4f, 16.6f);
                ag5Var3.h(14.4f, 21.0f);
                ag5Var3.c();
                return vq7Var;
            case 8:
                Float f2 = (Float) obj;
                return f2 != null ? String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f2.floatValue())}, 1)) : "–";
            case 9:
                zv7 zv7Var2 = (zv7) obj;
                zv7Var2.getClass();
                return zv7Var2.a;
            case 10:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                c86Var.n(-s24.u.f());
                return vq7Var;
            case 11:
                String str2 = (String) obj;
                str2.getClass();
                s24 s24Var = s24.a;
                s24.B(str2);
                return vq7Var;
            case 12:
                ((c12) obj).getClass();
                return new tl((byte) 11);
            case 13:
                x84 x84Var = (x84) obj;
                x84Var.getClass();
                return "p:" + x84Var.a + ":" + x84Var.c + ":" + x84Var.d;
            case 14:
                String str3 = (String) obj;
                str3.getClass();
                return "s:".concat(str3);
            case 15:
                return Boolean.TRUE;
            case 16:
                ql6.l((sl6) obj);
                return vq7Var;
            case 17:
                si3[] si3VarArr = ql6.a;
                ((sl6) obj).d(pl6.y, vq7Var);
                return vq7Var;
            case 18:
                ue5 ue5Var = (ue5) obj;
                return gv2.m("[", ue5Var.b, ", ", ue5Var.c, ")");
            case 19:
                return Long.valueOf(((nj6) obj).a);
            case 20:
                og3 og3Var = (og3) obj;
                og3Var.getClass();
                String strJ = kf3.j(kf3.a(og3Var, TextBundle.TEXT_ENTRY));
                return strJ != null ? strJ : "";
            case 21:
                ub4 ub4Var = (ub4) obj;
                ub4Var.getClass();
                return (String) ((sb4) ub4Var.a()).get(1);
            case 22:
                og3 og3Var2 = (og3) obj;
                og3Var2.getClass();
                String strJ2 = kf3.j(kf3.a(og3Var2, TextBundle.TEXT_ENTRY));
                return strJ2 != null ? strJ2 : "";
            case 23:
                return (String) ((sb4) ((ub4) obj).a()).get(1);
            case 24:
                ou4 ou4Var = ou4.a;
                return ou4.g((String) ((sb4) ((ub4) obj).a()).get(1), false);
            case 25:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return jf0.j(entry.getKey(), "p");
            case 26:
                c86 c86Var2 = (c86) obj;
                c86Var2.getClass();
                c86Var2.o(1.34f);
                c86Var2.q(1.34f);
                return vq7Var;
            case 27:
                pu4 pu4Var = (pu4) obj;
                pu4Var.getClass();
                return pu4Var.a;
            case 28:
                return vq7Var;
            default:
                int iByteValue = ((Byte) obj).byteValue() & 255;
                oy8.b(16);
                String string = Integer.toString(iByteValue, 16);
                string.getClass();
                return t67.U('0', 2, string);
        }
    }
}
