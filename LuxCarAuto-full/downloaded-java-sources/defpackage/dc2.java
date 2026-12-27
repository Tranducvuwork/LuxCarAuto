package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dc2 implements lc2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cb2 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ dc2(cb2 cb2Var, boolean z, byte b) {
        this.a = b;
        this.b = cb2Var;
        this.c = z;
    }

    @Override // defpackage.lc2
    public final void b(vl1 vl1Var, int i) {
        byte b = this.a;
        boolean z = this.c;
        cb2 cb2Var = this.b;
        switch (b) {
            case 0:
                yc2 yc2Var = cb2Var.c;
                rl1 rl1Var = (rl1) vl1Var;
                rl1Var.getClass();
                Parcel parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var);
                    parcelObtain.writeInt(i);
                    parcelObtain.writeInt(z ? 1 : 0);
                    rl1Var.b.transact(3018, parcelObtain, null, 1);
                    return;
                } finally {
                }
            default:
                yc2 yc2Var2 = cb2Var.c;
                rl1 rl1Var2 = (rl1) vl1Var;
                rl1Var2.getClass();
                Parcel parcelObtain2 = Parcel.obtain();
                try {
                    parcelObtain2.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain2.writeStrongInterface(yc2Var2);
                    parcelObtain2.writeInt(i);
                    parcelObtain2.writeInt(z ? 1 : 0);
                    rl1Var2.b.transact(3013, parcelObtain2, null, 1);
                    return;
                } finally {
                }
        }
    }
}
