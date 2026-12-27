package defpackage;

import android.content.Context;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class vd9 {
    public static final le5 a(n53 n53Var, Context context) {
        return n53Var instanceof ij0 ? ak8.a(new mj(((ij0) n53Var).a), 1) : n53Var instanceof w52 ? new y52(yd9.f(n53Var, context.getResources()).mutate()) : new v53(n53Var);
    }

    public static final jw4 b(uj6 uj6Var, ArrayList arrayList, yp2 yp2Var, mq2 mq2Var, pq2 pq2Var) {
        uj6 uj6Var2 = uj6Var;
        ArrayList arrayList2 = arrayList;
        yp2 yp2Var2 = yp2Var;
        long j = uj6Var2.a.c;
        tj6 tj6Var = uj6Var2.b;
        long j2 = tj6Var.c;
        if (j == j2) {
            jw4 jw4Var = wz3.a;
            jw4 jw4Var2 = new jw4();
            jw4Var2.i(j, uj6Var2);
            return jw4Var2;
        }
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i = -1;
                break;
            }
            Object obj = arrayList2.get(i2);
            i2++;
            if (((Number) yp2Var2.invoke(obj)).longValue() == j) {
                break;
            }
            i++;
        }
        int size2 = arrayList2.size();
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i4 >= size2) {
                i3 = -1;
                break;
            }
            Object obj2 = arrayList2.get(i4);
            i4++;
            if (((Number) yp2Var2.invoke(obj2)).longValue() == j2) {
                break;
            }
            i3++;
        }
        if (i == -1 || i3 == -1) {
            jw4 jw4Var3 = wz3.a;
            jw4Var3.getClass();
            return jw4Var3;
        }
        int iMin = Math.min(i, i3);
        int iMax = Math.max(i, i3);
        boolean z = i > i3;
        jw4 jw4Var4 = wz3.a;
        jw4 jw4Var5 = new jw4();
        if (iMin <= iMax) {
            while (true) {
                Object obj3 = arrayList2.get(iMin);
                long jLongValue = ((Number) yp2Var2.invoke(obj3)).longValue();
                uj6 uj6Var3 = jLongValue == j ? (uj6) pq2Var.g(obj3, Boolean.TRUE, Integer.valueOf(uj6Var2.a.b), Boolean.valueOf(z)) : jLongValue == j2 ? (uj6) pq2Var.g(obj3, Boolean.FALSE, Integer.valueOf(tj6Var.b), Boolean.valueOf(z)) : (uj6) mq2Var.invoke(obj3, Boolean.valueOf(z));
                if (uj6Var3 != null) {
                    jw4Var5.i(jLongValue, uj6Var3);
                }
                if (iMin == iMax) {
                    break;
                }
                iMin++;
                uj6Var2 = uj6Var;
                arrayList2 = arrayList;
                yp2Var2 = yp2Var;
            }
        }
        return jw4Var5;
    }

    public static lq c(Status status) {
        return status.c != null ? new w66(status) : new lq(status);
    }

    public static final wz1 d(wz1 wz1Var, wz1 wz1Var2) {
        int iOrdinal = wz1Var2.ordinal();
        wz1 wz1Var3 = wz1.a;
        if (iOrdinal != 0) {
            wz1 wz1Var4 = wz1.c;
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    return wz1Var4;
                }
                bn1.a();
                return null;
            }
            int iOrdinal2 = wz1Var.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 == 1) {
                    return wz1.b;
                }
                if (iOrdinal2 == 2) {
                    return wz1Var4;
                }
                bn1.a();
                return null;
            }
        }
        return wz1Var3;
    }
}
