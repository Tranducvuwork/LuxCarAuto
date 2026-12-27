package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bc2 implements lc2, a32 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cb2 b;

    public /* synthetic */ bc2(cb2 cb2Var, byte b) {
        this.a = b;
        this.b = cb2Var;
    }

    @Override // defpackage.a32
    public final void a(b92 b92Var) {
        this.b.H.getClass();
        ((qb2) b92Var.b).k();
    }

    @Override // defpackage.lc2
    public final void b(vl1 vl1Var, int i) {
        Parcel parcelObtain;
        byte b = this.a;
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
                    rl1Var.b.transact(3036, parcelObtain, null, 1);
                    return;
                } finally {
                }
            case 1:
                yc2 yc2Var2 = cb2Var.c;
                rl1 rl1Var2 = (rl1) vl1Var;
                rl1Var2.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var2);
                    parcelObtain.writeInt(i);
                    rl1Var2.b.transact(3046, parcelObtain, null, 1);
                    return;
                } finally {
                }
            case 2:
                yc2 yc2Var3 = cb2Var.c;
                rl1 rl1Var3 = (rl1) vl1Var;
                rl1Var3.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var3);
                    parcelObtain.writeInt(i);
                    rl1Var3.b.transact(3040, parcelObtain, null, 1);
                    return;
                } finally {
                }
            case 3:
                yc2 yc2Var4 = cb2Var.c;
                rl1 rl1Var4 = (rl1) vl1Var;
                rl1Var4.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var4);
                    parcelObtain.writeInt(i);
                    rl1Var4.b.transact(3025, parcelObtain, null, 1);
                    return;
                } finally {
                }
            case 4:
            default:
                yc2 yc2Var5 = cb2Var.c;
                rl1 rl1Var5 = (rl1) vl1Var;
                rl1Var5.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var5);
                    parcelObtain.writeInt(i);
                    rl1Var5.b.transact(3041, parcelObtain, null, 1);
                    return;
                } finally {
                }
            case 5:
                yc2 yc2Var6 = cb2Var.c;
                rl1 rl1Var6 = (rl1) vl1Var;
                rl1Var6.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var6);
                    parcelObtain.writeInt(i);
                    rl1Var6.b.transact(3024, parcelObtain, null, 1);
                    return;
                } finally {
                }
            case 6:
                yc2 yc2Var7 = cb2Var.c;
                rl1 rl1Var7 = (rl1) vl1Var;
                rl1Var7.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var7);
                    parcelObtain.writeInt(i);
                    rl1Var7.b.transact(3034, parcelObtain, null, 1);
                    return;
                } finally {
                }
            case 7:
                yc2 yc2Var8 = cb2Var.c;
                rl1 rl1Var8 = (rl1) vl1Var;
                rl1Var8.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var8);
                    parcelObtain.writeInt(i);
                    rl1Var8.b.transact(3042, parcelObtain, null, 1);
                    return;
                } finally {
                }
            case 8:
                yc2 yc2Var9 = cb2Var.c;
                rl1 rl1Var9 = (rl1) vl1Var;
                rl1Var9.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var9);
                    parcelObtain.writeInt(i);
                    rl1Var9.b.transact(3026, parcelObtain, null, 1);
                    return;
                } finally {
                }
            case 9:
                int iY = cb2Var.Y();
                yc2 yc2Var10 = cb2Var.c;
                if (iY < 6) {
                    ((rl1) vl1Var).a(yc2Var10, i, 0.0f);
                    return;
                }
                rl1 rl1Var10 = (rl1) vl1Var;
                rl1Var10.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var10);
                    parcelObtain.writeInt(i);
                    rl1Var10.b.transact(3058, parcelObtain, null, 1);
                    return;
                } finally {
                }
            case 10:
                yc2 yc2Var11 = cb2Var.c;
                rl1 rl1Var11 = (rl1) vl1Var;
                rl1Var11.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var11);
                    parcelObtain.writeInt(i);
                    rl1Var11.b.transact(3043, parcelObtain, null, 1);
                    return;
                } finally {
                }
            case 11:
                yc2 yc2Var12 = cb2Var.c;
                rl1 rl1Var12 = (rl1) vl1Var;
                rl1Var12.getClass();
                parcelObtain = Parcel.obtain();
                try {
                    parcelObtain.writeInterfaceToken("androidx.media3.session.IMediaSession");
                    parcelObtain.writeStrongInterface(yc2Var12);
                    parcelObtain.writeInt(i);
                    rl1Var12.b.transact(3047, parcelObtain, null, 1);
                    return;
                } finally {
                }
        }
    }
}
