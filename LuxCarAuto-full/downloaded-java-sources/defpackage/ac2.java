package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ac2 implements lc2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cb2 b;
    public final /* synthetic */ int c;

    public /* synthetic */ ac2(cb2 cb2Var, int i, byte b) {
        this.a = b;
        this.b = cb2Var;
        this.c = i;
    }

    @Override // defpackage.lc2
    public final void b(vl1 vl1Var, int i) {
        Parcel parcelObtain;
        byte b = this.a;
        int i2 = this.c;
        cb2 cb2Var = this.b;
        switch (b) {
            case 0:
                yc2 yc2Var = cb2Var.c;
                rl1 rl1Var = (rl1) vl1Var;
                rl1Var.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var);
                    parcelObtain.writeInt(i);
                    parcelObtain.writeInt(i2);
                    rl1Var.b.transact(3037, parcelObtain, null, 1);
                    return;
                } finally {
                }
            default:
                yc2 yc2Var2 = cb2Var.c;
                rl1 rl1Var2 = (rl1) vl1Var;
                rl1Var2.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var2);
                    parcelObtain.writeInt(i);
                    parcelObtain.writeInt(i2);
                    rl1Var2.b.transact(3017, parcelObtain, null, 1);
                    return;
                } finally {
                }
        }
    }
}
