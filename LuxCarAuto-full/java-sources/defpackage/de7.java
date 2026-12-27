package defpackage;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class de7 implements mq2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ de7(byte b) {
        this.a = b;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return Integer.valueOf(((hc4) obj).x(((Integer) obj2).intValue()));
            case 1:
                return Integer.valueOf(((hc4) obj).V(((Integer) obj2).intValue()));
            case 2:
                return Integer.valueOf(((hc4) obj).b(((Integer) obj2).intValue()));
            case 3:
                ke7 ke7Var = (ke7) obj2;
                return qa1.m(Float.valueOf(ke7Var.a.f()), Boolean.valueOf(((sb5) ke7Var.f.getValue()) == sb5.a));
            case 4:
                ((Float) obj2).floatValue();
                ((q52) obj).getClass();
                return vq7Var;
            case 5:
                ((Float) obj2).floatValue();
                ((q52) obj).getClass();
                return vq7Var;
            case 6:
                ol1 ol1Var = (ol1) obj2;
                if (!(ol1Var instanceof vk7)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue = num != null ? num.intValue() : 1;
                return iIntValue == 0 ? ol1Var : Integer.valueOf(iIntValue + 1);
            case 7:
                ol1 ol1Var2 = (ol1) obj2;
                if (ol1Var2 instanceof vk7) {
                    return (vk7) ol1Var2;
                }
                return null;
            case 8:
                bi7 bi7Var = (bi7) obj;
                ol1 ol1Var3 = (ol1) obj2;
                if (ol1Var3 instanceof vk7) {
                    ql1 ql1Var = bi7Var.a;
                    Trace.beginSection(null);
                    Object[] objArr = bi7Var.b;
                    int i = bi7Var.d;
                    objArr[i] = vq7Var;
                    vk7[] vk7VarArr = bi7Var.c;
                    bi7Var.d = i + 1;
                    vk7VarArr[i] = (vk7) ol1Var3;
                }
                return bi7Var;
            case 9:
                kk7 kk7Var = (kk7) obj2;
                return qa1.m(Float.valueOf(kk7Var.a), Float.valueOf(kk7Var.c.f()), Float.valueOf(kk7Var.b.f()));
            case 10:
                int iIntValue2 = ((Integer) obj).intValue();
                String str = (String) obj2;
                str.getClass();
                b36 b36Var = v34.d;
                if (b36Var != null) {
                    b36Var.beginBatchEdit();
                    if (iIntValue2 > 0) {
                        b36Var.deleteSurroundingText(iIntValue2, 0);
                    }
                    if (str.length() > 0) {
                        b36Var.commitText(str, 1);
                    }
                    b36Var.b();
                }
                return vq7Var;
            case 11:
                ((Integer) obj2).getClass();
                os7.a(lb9.b(1), (ir2) obj);
                return vq7Var;
            case 12:
                ((Integer) obj2).getClass();
                os7.f(lb9.b(1), (ir2) obj);
                return vq7Var;
            case 13:
                ((Integer) obj2).getClass();
                os7.e(lb9.b(1), (ir2) obj);
                return vq7Var;
            case 14:
                ((Integer) obj2).getClass();
                os7.e(lb9.b(1), (ir2) obj);
                return vq7Var;
            case 15:
                dr4.l.invoke(obj);
                return vq7Var;
            case 16:
                int iIntValue3 = ((Integer) obj).intValue();
                sv7 sv7Var = (sv7) obj2;
                sv7Var.getClass();
                return iIntValue3 + "/" + sv7Var.a;
            case 17:
                int iIntValue4 = ((Integer) obj).intValue();
                j22 j22Var = (j22) obj2;
                j22Var.getClass();
                return iIntValue4 + ":" + j22Var.getKey();
            default:
                ((s98) obj).getClass();
                ((String) obj2).getClass();
                return vq7Var;
        }
    }

    public /* synthetic */ de7(int i, byte b) {
        this.a = b;
    }
}
