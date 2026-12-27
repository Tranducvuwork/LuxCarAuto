package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l50 extends Binder {
    public final in1 b;

    public l50(x83 x83Var) {
        this.b = in1.n(x83Var);
    }

    public static in1 a(IBinder iBinder) {
        int i;
        if (iBinder instanceof l50) {
            return ((l50) iBinder).b;
        }
        fn1 fn1Var = in1.b;
        v74.o(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i4 != 0) {
            Parcel parcelObtain = Parcel.obtain();
            Parcel parcelObtain2 = Parcel.obtain();
            try {
                parcelObtain.writeInt(i2);
                try {
                    iBinder.transact(1, parcelObtain, parcelObtain2, 0);
                    while (true) {
                        i = parcelObtain2.readInt();
                        if (i == 1) {
                            Bundle bundle = parcelObtain2.readBundle();
                            bundle.getClass();
                            int i5 = i3 + 1;
                            int iE = en1.e(objArrCopyOf.length, i5);
                            if (iE > objArrCopyOf.length) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iE);
                            }
                            objArrCopyOf[i3] = bundle;
                            i2++;
                            i3 = i5;
                        }
                    }
                    parcelObtain2.recycle();
                    parcelObtain.recycle();
                    i4 = i;
                } catch (RemoteException e) {
                    throw new RuntimeException(e);
                }
            } catch (Throwable th) {
                parcelObtain2.recycle();
                parcelObtain.recycle();
                throw th;
            }
        }
        return in1.m(i3, objArrCopyOf);
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i != 1) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        int i3 = 0;
        if (parcel2 == null) {
            return false;
        }
        in1 in1Var = this.b;
        int size = in1Var.size();
        int i4 = parcel.readInt();
        while (true) {
            if (i4 < size) {
                if (parcel2.dataSize() >= j60.a) {
                    i3 = 2;
                    break;
                }
                parcel2.writeInt(1);
                parcel2.writeBundle((Bundle) in1Var.get(i4));
                i4++;
            } else {
                break;
            }
        }
        parcel2.writeInt(i3);
        return true;
    }
}
