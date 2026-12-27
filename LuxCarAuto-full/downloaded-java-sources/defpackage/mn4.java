package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mn4 implements yd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ mn4(byte b) {
        this.a = b;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return ((ln4) obj).f;
            case 1:
                return ((ln4) obj).c;
            case 2:
                return ((ln4) obj).e;
            case 3:
                tn4 tn4Var = (tn4) obj;
                tn4Var.getClass();
                return tn4Var;
            case 4:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 5:
                Throwable th = (Throwable) obj;
                th.getClass();
                return th.getCause();
            case 6:
                Throwable th2 = (Throwable) obj;
                th2.getClass();
                return th2.getCause();
            default:
                String str = (String) obj;
                str.getClass();
                return cv3.i0(str, '.');
        }
    }
}
