package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class o50 {
    public static final int b = j60.a;
    public final l50 a;

    public o50(byte[] bArr) {
        fn1 fn1Var = in1.b;
        v74.o(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int length = bArr.length;
        String str = hb4.a;
        int i = b;
        int i2 = ((length + i) - 1) / i;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i2) {
            Bundle bundle = new Bundle();
            int i5 = i3 * i;
            bundle.putByteArray("bytes", Arrays.copyOfRange(bArr, i5, Math.min(i5 + i, bArr.length)));
            int i6 = i4 + 1;
            int iE = en1.e(objArrCopyOf.length, i6);
            if (iE > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
            }
            objArrCopyOf[i4] = bundle;
            i3++;
            i4 = i6;
        }
        this.a = new l50(in1.m(i4, objArrCopyOf));
    }

    public static byte[] a(Bundle bundle) {
        IBinder binder = bundle.getBinder(p50.g);
        if (binder != null) {
            try {
                in1 in1VarA = l50.a(binder);
                if (in1VarA.isEmpty()) {
                    return hb4.b;
                }
                if (in1VarA.isEmpty()) {
                    kv0.p();
                    return null;
                }
                byte[] byteArray = ((Bundle) in1VarA.get(in1VarA.size() - 1)).getByteArray("bytes");
                if (byteArray != null) {
                    int size = in1VarA.size() - 1;
                    int i = b;
                    int i2 = size * i;
                    byte[] bArr = new byte[byteArray.length + i2];
                    System.arraycopy(byteArray, 0, bArr, i2, byteArray.length);
                    for (int i3 = 0; i3 < size; i3++) {
                        byte[] byteArray2 = ((Bundle) in1VarA.get(i3)).getByteArray("bytes");
                        if (byteArray2 != null && byteArray2.length == i) {
                            System.arraycopy(byteArray2, 0, bArr, i3 * i, i);
                        }
                    }
                    return bArr;
                }
            } catch (RuntimeException e) {
                rp1.Q("BundleableByteArray", "Failed to read byte array from bundle list retriever", e);
                return null;
            }
        }
        return null;
    }
}
