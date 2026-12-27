package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public abstract class fq4 implements IInterface {
    public final /* synthetic */ byte b;
    public final IBinder c;
    public final String d;

    public /* synthetic */ fq4(IBinder iBinder, String str, byte b) {
        this.b = b;
        this.c = iBinder;
        this.d = str;
    }

    public final Parcel a() {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(this.d);
        return parcelObtain;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        switch (this.b) {
        }
        return this.c;
    }

    public final void b(Parcel parcel, int i) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            this.c.transact(i, parcel, parcelObtain, 0);
            parcelObtain.readException();
        } finally {
            parcel.recycle();
            parcelObtain.recycle();
        }
    }
}
