package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kx1 implements yd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ kx1(int i, kz1 kz1Var) {
        this.a = (byte) 4;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        vk1 vk1Var;
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                ((Integer) obj).getClass();
                return -1;
            case 1:
                ((Integer) obj).getClass();
                return null;
            case 2:
                return a94Var;
            case 3:
                List list = (List) obj;
                return new qz1(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case 4:
                return a94Var;
            case 5:
                return a94Var;
            case 6:
                return a94Var;
            case 7:
                return a94Var;
            case 8:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 9:
                Byte b3 = (Byte) obj;
                b3.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b3}, 1));
            case 10:
                String str = (String) obj;
                str.getClass();
                return cv3.i0(str, '.');
            case 11:
                i03 i03Var = (i03) obj;
                if (i03Var.r()) {
                    u42 u42Var = i03Var.b;
                    if (!u42Var.q) {
                        yd1 yd1VarE = i03Var.a.e();
                        if (i03Var.a.d() != null) {
                            u42Var.U0();
                        } else if (yd1VarE == null) {
                            u42Var.h = null;
                            u42Var.j = null;
                            u42Var.g = null;
                            u42Var.U0();
                        } else {
                            u42Var.h = null;
                            u42Var.j = null;
                            u42Var.x0(i03Var, 9223372034707292159L, 0L);
                            u42Var.g = yd1VarE;
                        }
                    }
                }
                return a94Var;
            case 12:
                i03 i03Var2 = (i03) obj;
                if (i03Var2.r() && (vk1Var = i03Var2.c) != null) {
                    u42 u42Var2 = i03Var2.b;
                    pj2 pj2Var = u42Var2.t;
                    qj2 qj2Var = pj2Var != null ? (qj2) pj2Var.g(vk1Var) : null;
                    if (qj2Var != null) {
                        uk ukVar = u42Var2.s;
                        if (ukVar != null) {
                            ukVar.b(vk1Var);
                        }
                        u42Var2.S0(qj2Var);
                        qj2Var.b();
                    }
                }
                return a94Var;
            case 13:
                Byte b4 = (Byte) obj;
                b4.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b4}, 1));
            case 14:
                ((Long) obj).getClass();
                return a94Var;
            case 15:
                String str2 = (String) obj;
                str2.getClass();
                return cv3.k0(str2, " m");
            case 16:
                ((ii) obj).getClass();
                return new qn0(s41.c(tr1.C(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_6_VALUE, 0, null, 6), 2), s41.d(tr1.C(100, 0, null, 6), 2));
            case 17:
                Float f = (Float) obj;
                f.floatValue();
                return String.format("%.0f", Arrays.copyOf(new Object[]{f}, 1));
            case 18:
                Byte b5 = (Byte) obj;
                b5.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b5}, 1));
            case 19:
                iv2 iv2Var = (iv2) obj;
                iv2Var.getClass();
                iv2Var.j(5.1f, 9.6f);
                iv2Var.h(6.6f, 5.7f);
                iv2Var.k(7.3f, 4.0f, 9.1f, 4.0f);
                iv2Var.h(14.9f, 4.0f);
                iv2Var.k(16.7f, 4.0f, 17.4f, 5.7f);
                iv2Var.h(18.9f, 9.6f);
                iv2Var.k(21.0f, 10.4f, 21.0f, 12.7f);
                iv2Var.h(21.0f, 15.6f);
                iv2Var.k(21.0f, 17.6f, 19.0f, 17.6f);
                iv2Var.h(5.0f, 17.6f);
                iv2Var.k(3.0f, 17.6f, 3.0f, 15.6f);
                iv2Var.h(3.0f, 12.7f);
                iv2Var.k(3.0f, 10.4f, 5.1f, 9.6f);
                s33.w(iv2Var, 7.5f, 9.3f, 8.4f, 6.9f);
                iv2Var.k(8.7f, 6.1f, 9.6f, 6.1f);
                iv2Var.h(14.4f, 6.1f);
                iv2Var.k(15.3f, 6.1f, 15.6f, 6.9f);
                iv2Var.h(16.5f, 9.3f);
                iv2Var.c();
                s82.m0(iv2Var, 7.0f, 13.4f, 1.45f);
                s82.m0(iv2Var, 17.0f, 13.4f, 1.45f);
                return a94Var;
            case 20:
                iv2 iv2Var2 = (iv2) obj;
                iv2Var2.getClass();
                iv2Var2.j(4.6f, 17.0f);
                iv2Var2.h(8.6f, 17.0f);
                iv2Var2.h(8.6f, 19.2f);
                iv2Var2.k(8.6f, 20.8f, 7.0f, 20.8f);
                iv2Var2.h(6.2f, 20.8f);
                iv2Var2.k(4.6f, 20.8f, 4.6f, 19.2f);
                s33.w(iv2Var2, 15.4f, 17.0f, 19.4f, 17.0f);
                iv2Var2.h(19.4f, 19.2f);
                iv2Var2.k(19.4f, 20.8f, 17.8f, 20.8f);
                iv2Var2.h(17.0f, 20.8f);
                iv2Var2.k(15.4f, 20.8f, 15.4f, 19.2f);
                iv2Var2.c();
                return a94Var;
            case 21:
                iv2 iv2Var3 = (iv2) obj;
                iv2Var3.getClass();
                iv2Var3.j(10.6f, 3.6f);
                iv2Var3.k(12.0f, 2.5f, 13.4f, 3.6f);
                iv2Var3.h(19.9f, 8.9f);
                iv2Var3.k(20.8f, 9.7f, 20.8f, 10.9f);
                iv2Var3.h(20.8f, 18.4f);
                iv2Var3.k(20.8f, 21.0f, 18.2f, 21.0f);
                iv2Var3.h(5.8f, 21.0f);
                iv2Var3.k(3.2f, 21.0f, 3.2f, 18.4f);
                iv2Var3.h(3.2f, 10.9f);
                iv2Var3.k(3.2f, 9.7f, 4.1f, 8.9f);
                s33.w(iv2Var3, 9.6f, 21.0f, 9.6f, 16.6f);
                iv2Var3.k(9.6f, 14.2f, 12.0f, 14.2f);
                iv2Var3.k(14.4f, 14.2f, 14.4f, 16.6f);
                iv2Var3.h(14.4f, 21.0f);
                iv2Var3.c();
                return a94Var;
            case 22:
                Float f2 = (Float) obj;
                return f2 != null ? String.format("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f2.floatValue())}, 1)) : "–";
            case 23:
                dd4 dd4Var = (dd4) obj;
                dd4Var.getClass();
                return dd4Var.a;
            case 24:
                dd4 dd4Var2 = (dd4) obj;
                dd4Var2.getClass();
                return dd4Var2.a;
            case 25:
                ((et2) obj).getClass();
                return a94Var;
            case 26:
                return Boolean.TRUE;
            case 27:
                ni3.k((pi3) obj);
                return a94Var;
            case 28:
                qt1[] qt1VarArr = ni3.a;
                ((pi3) obj).d(mi3.y, a94Var);
                return a94Var;
            default:
                lu2 lu2Var = (lu2) obj;
                return zn2.k("[", lu2Var.b, ", ", lu2Var.c, ")");
        }
    }

    public /* synthetic */ kx1(byte b) {
        this.a = b;
    }
}
