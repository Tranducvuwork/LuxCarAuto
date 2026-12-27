package defpackage;

import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nb8 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ nb8(byte b) {
        this.a = b;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return ((mb8) obj).c;
            case 1:
                return ((mb8) obj).e;
            case 2:
                ub8 ub8Var = (ub8) obj;
                ub8Var.getClass();
                return ub8Var;
            case 3:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 4:
                Throwable th = (Throwable) obj;
                th.getClass();
                return th.getCause();
            case 5:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                return th2.getCause();
            case 6:
                Throwable th3 = (Throwable) obj;
                th3.getClass();
                return th3.getCause();
            case 7:
                String str = (String) obj;
                str.getClass();
                return t67.g0('.', str, str);
            case 8:
                ((Integer) obj).getClass();
                return null;
            case 9:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + "=" + entry.getValue();
            case 10:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                return entry2.getKey() + "=" + entry2.getValue();
            case 11:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            default:
                ((mf8) obj).getClass();
                return Boolean.TRUE;
        }
    }
}
