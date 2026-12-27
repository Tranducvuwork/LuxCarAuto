package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class fp0 {
    public static final int b = nq0.a;
    public final cp0 a;

    public fp0(byte[] bArr) {
        b73 b73VarP = f73.p();
        int length = bArr.length;
        int i = b;
        int iG = st7.g(length, i);
        for (int i2 = 0; i2 < iG; i2++) {
            Bundle bundle = new Bundle();
            int i3 = i2 * i;
            bundle.putByteArray("bytes", Arrays.copyOfRange(bArr, i3, Math.min(i3 + i, bArr.length)));
            b73VarP.c(bundle);
        }
        this.a = new cp0(b73VarP.f());
    }

    public static byte[] a(Bundle bundle) {
        IBinder binder = bundle.getBinder(gp0.g);
        if (binder != null) {
            try {
                f73 f73VarA = cp0.a(binder);
                if (f73VarA.isEmpty()) {
                    return st7.b;
                }
                byte[] byteArray = ((Bundle) ff9.m(f73VarA)).getByteArray("bytes");
                if (byteArray != null) {
                    int size = f73VarA.size() - 1;
                    int i = b;
                    int i2 = size * i;
                    byte[] bArr = new byte[byteArray.length + i2];
                    System.arraycopy(byteArray, 0, bArr, i2, byteArray.length);
                    for (int i3 = 0; i3 < size; i3++) {
                        byte[] byteArray2 = ((Bundle) f73VarA.get(i3)).getByteArray("bytes");
                        if (byteArray2 != null && byteArray2.length == i) {
                            System.arraycopy(byteArray2, 0, bArr, i3 * i, i);
                        }
                    }
                    return bArr;
                }
            } catch (RuntimeException e) {
                r59.l("BundleableByteArray", "Failed to read byte array from bundle list retriever", e);
                return null;
            }
        }
        return null;
    }
}
