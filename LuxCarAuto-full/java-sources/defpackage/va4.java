package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class va4 implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ p94 c;

    public /* synthetic */ va4(List list, p94 p94Var, byte b) {
        this.a = b;
        this.b = list;
        this.c = p94Var;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        ir2 ir2Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        List list = this.b;
        dv8 dv8Var = xf1.a;
        switch (b) {
            case 0:
                sn3 sn3Var = (sn3) obj;
                int iIntValue = ((Number) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i = (ir2Var2.i(sn3Var) ? 4 : 2) | iIntValue2;
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ir2Var2.g(iIntValue) ? 32 : 16;
                }
                if (ir2Var2.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    String str = (String) list.get(iIntValue);
                    ir2Var2.d0(-268409788);
                    j63 j63VarB = ad9.b();
                    boolean zI = ir2Var2.i(str);
                    Object objR = ir2Var2.R();
                    if (zI || objR == dv8Var) {
                        objR = new ta4((byte) 0, str);
                        ir2Var2.n0(objR);
                    }
                    wp2 wp2Var = (wp2) objR;
                    boolean zI2 = ir2Var2.i(str);
                    Object objR2 = ir2Var2.R();
                    if (zI2 || objR2 == dv8Var) {
                        objR2 = new ta4((byte) 1, str);
                        ir2Var2.n0(objR2);
                    }
                    ya4.s(this.c, j63VarB, str, null, wp2Var, (wp2) objR2, ir2Var2, 3072, 0);
                    ir2Var2.s(false);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            default:
                sn3 sn3Var2 = (sn3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                ir2 ir2Var3 = (ir2) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i2 = (ir2Var3.i(sn3Var2) ? 4 : 2) | iIntValue4;
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ir2Var3.g(iIntValue3) ? 32 : 16;
                }
                if (ir2Var3.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    o94 o94Var = (o94) list.get(iIntValue3);
                    ir2Var3.d0(1233371034);
                    boolean z = o94Var instanceof m94;
                    p94 p94Var = this.c;
                    if (z) {
                        ir2Var3.d0(-1345685190);
                        j63 j63VarC = y89.c();
                        m94 m94Var = (m94) o94Var;
                        x84 x84Var = m94Var.a;
                        String str2 = x84Var.a;
                        String str3 = x84Var.b;
                        boolean zK = ir2Var3.k(o94Var);
                        Object objR3 = ir2Var3.R();
                        if (zK || objR3 == dv8Var) {
                            objR3 = new av1(m94Var, (byte) 2);
                            ir2Var3.n0(objR3);
                        }
                        ya4.s(p94Var, j63VarC, str2, str3, null, (wp2) objR3, ir2Var3, 0, 16);
                        ir2Var = ir2Var3;
                        ir2Var.s(false);
                    } else {
                        ir2Var = ir2Var3;
                        if (!(o94Var instanceof n94)) {
                            throw vc5.e(-1345687159, ir2Var, false);
                        }
                        ir2Var.d0(-1345673735);
                        j63 j63VarE = gd9.e();
                        n94 n94Var = (n94) o94Var;
                        String str4 = n94Var.a;
                        boolean zK2 = ir2Var.k(o94Var);
                        Object objR4 = ir2Var.R();
                        if (zK2 || objR4 == dv8Var) {
                            objR4 = new av1(n94Var, (byte) 3);
                            ir2Var.n0(objR4);
                        }
                        ya4.s(p94Var, j63VarE, str4, null, null, (wp2) objR4, ir2Var, 3072, 16);
                        ir2Var.s(false);
                    }
                    ir2Var.s(false);
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
        }
    }
}
