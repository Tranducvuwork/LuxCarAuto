package defpackage;

import android.os.Parcel;
import android.util.SparseArray;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes.dex */
public final class oj7 implements pp, q56, n95, d95, z85 {
    public final /* synthetic */ byte a;
    public final Object b;

    public oj7(byte b) {
        this.a = b;
        switch (b) {
            case 5:
                this.b = new CountDownLatch(1);
                break;
            default:
                this.b = new SparseArray();
                break;
        }
    }

    @Override // defpackage.q56
    public final void accept(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 3:
                hh8 hh8Var = new hh8((fb7) obj2, (byte) 0);
                tg8 tg8Var = (tg8) ((kh8) obj).q();
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(tg8Var.d);
                int i = jg8.a;
                parcelObtain.writeStrongBinder(hh8Var);
                jg8.c(parcelObtain, (pq) obj3);
                tg8Var.n(parcelObtain, 1);
                break;
            default:
                lh8 lh8Var = new lh8((fb7) obj2, (byte) 1);
                fi8 fi8Var = (fi8) ((nh8) obj).q();
                Parcel parcelX = fi8Var.X();
                int i2 = rh8.a;
                parcelX.writeStrongBinder(lh8Var);
                rh8.c(parcelX, (hi0) obj3);
                fi8Var.a0(parcelX, 1);
                break;
        }
    }

    @Override // defpackage.pp
    public final yh2 get(int i) {
        return (hi2) this.b;
    }

    @Override // defpackage.z85
    public final void o() {
        ((CountDownLatch) this.b).countDown();
    }

    @Override // defpackage.d95
    public final void onFailure(Exception exc) {
        ((CountDownLatch) this.b).countDown();
    }

    @Override // defpackage.n95
    public final void onSuccess(Object obj) {
        ((CountDownLatch) this.b).countDown();
    }

    public /* synthetic */ oj7(tt2 tt2Var, f3 f3Var, byte b) {
        this.a = b;
        this.b = f3Var;
    }

    public oj7(String[] strArr) {
        this.a = (byte) 2;
        this.b = strArr;
    }

    public oj7(float f, float f2) {
        this.a = (byte) 1;
        this.b = new hi2(f, f2);
    }
}
