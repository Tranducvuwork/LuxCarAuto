package defpackage;

import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n99 {
    public static final cb1 a = cb1.w;
    public static final jr6 b = jr6.b;
    public static final cb1 c = cb1.j;
    public static final float d = 4.0f;
    public static final float e = 32.0f;
    public static final float f = 1.0f;

    public static void a(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = pe3.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = tl5.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final int b(SerialDescriptor serialDescriptor, SerialDescriptor[] serialDescriptorArr) {
        serialDescriptorArr.getClass();
        int iHashCode = (serialDescriptor.a().hashCode() * 31) + Arrays.hashCode(serialDescriptorArr);
        o1 o1Var = new o1(serialDescriptor);
        int iHashCode2 = 1;
        int i = 1;
        while (true) {
            int iHashCode3 = 0;
            if (!o1Var.hasNext()) {
                break;
            }
            int i2 = i * 31;
            String strA = ((SerialDescriptor) o1Var.next()).a();
            if (strA != null) {
                iHashCode3 = strA.hashCode();
            }
            i = i2 + iHashCode3;
        }
        o1 o1Var2 = new o1(serialDescriptor);
        while (o1Var2.hasNext()) {
            int i3 = iHashCode2 * 31;
            le9 le9VarE = ((SerialDescriptor) o1Var2.next()).e();
            iHashCode2 = i3 + (le9VarE != null ? le9VarE.hashCode() : 0);
        }
        return (((iHashCode * 31) + i) * 31) + iHashCode2;
    }

    public static final String c(SerialDescriptor serialDescriptor) {
        return pa1.S(eb9.k(0, serialDescriptor.f()), ", ", serialDescriptor.a() + '(', ")", new ga3(serialDescriptor, (byte) 21), 24);
    }

    public static final void d(StringBuilder sb, Iterator it, o66 o66Var) {
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            sb.append(o66.f(entry.getKey()));
            sb.append(" : ");
            sb.append(o66.f(entry.getValue()));
            while (it.hasNext()) {
                sb.append(",\n  ");
                Map.Entry entry2 = (Map.Entry) it.next();
                sb.append(o66.f(entry2.getKey()));
                sb.append(" : ");
                sb.append(o66.f(entry2.getValue()));
            }
        }
    }
}
