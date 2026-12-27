package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cc2 implements lc2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cb2 b;
    public final /* synthetic */ float c;

    public /* synthetic */ cc2(cb2 cb2Var, float f, byte b) {
        this.a = b;
        this.b = cb2Var;
        this.c = f;
    }

    @Override // defpackage.lc2
    public final void b(vl1 vl1Var, int i) {
        Parcel parcelObtain;
        byte b = this.a;
        float f = this.c;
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
                    parcelObtain.writeFloat(f);
                    rl1Var.b.transact(3028, parcelObtain, null, 1);
                    return;
                } finally {
                }
            case 1:
                ((rl1) vl1Var).a(cb2Var.c, i, f);
                return;
            default:
                int iY = cb2Var.Y();
                yc2 yc2Var2 = cb2Var.c;
                if (iY < 6) {
                    ((rl1) vl1Var).a(yc2Var2, i, f);
                    return;
                }
                rl1 rl1Var2 = (rl1) vl1Var;
                rl1Var2.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var2);
                    parcelObtain.writeInt(i);
                    rl1Var2.b.transact(3059, parcelObtain, null, 1);
                    return;
                } finally {
                }
        }
    }
}
