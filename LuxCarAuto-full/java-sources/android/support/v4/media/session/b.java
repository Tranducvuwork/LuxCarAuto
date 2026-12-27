package android.support.v4.media.session;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.SystemClock;
import android.support.v4.media.MediaMetadataCompat;
import defpackage.a43;
import defpackage.c43;
import defpackage.i43;
import defpackage.id6;
import defpackage.ll4;
import defpackage.vj4;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class b extends Binder implements i43 {
    public static final /* synthetic */ int c = 0;
    public final AtomicReference b;

    public b(vj4 vj4Var) {
        attachInterface(this, "android.support.v4.media.session.IMediaSession");
        this.b = new AtomicReference(vj4Var);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
        }
        if (i == 1598968902) {
            parcel2.writeString("android.support.v4.media.session.IMediaSession");
            return true;
        }
        c43 c43Var = null;
        PlaybackStateCompat playbackStateCompat = null;
        c43 c43Var2 = null;
        switch (i) {
            case 1:
                parcel.readString();
                id6.s();
                return false;
            case 2:
                id6.s();
                return false;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof c43)) {
                        a43 a43Var = new a43();
                        a43Var.b = strongBinder;
                        c43Var = a43Var;
                    } else {
                        c43Var = (c43) iInterfaceQueryLocalInterface;
                    }
                }
                vj4 vj4Var = (vj4) this.b.get();
                if (vj4Var != null) {
                    vj4Var.d.register(c43Var, new ll4("android.media.session.MediaController", Binder.getCallingPid(), Binder.getCallingUid()));
                    synchronized (vj4Var.c) {
                        break;
                    }
                }
                parcel2.writeNoException();
                return true;
            case 4:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                    if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof c43)) {
                        a43 a43Var2 = new a43();
                        a43Var2.b = strongBinder2;
                        c43Var2 = a43Var2;
                    } else {
                        c43Var2 = (c43) iInterfaceQueryLocalInterface2;
                    }
                }
                vj4 vj4Var2 = (vj4) this.b.get();
                if (vj4Var2 != null) {
                    vj4Var2.d.unregister(c43Var2);
                    Binder.getCallingPid();
                    Binder.getCallingUid();
                    synchronized (vj4Var2.c) {
                        break;
                    }
                }
                parcel2.writeNoException();
                return true;
            case 5:
                id6.s();
                return false;
            case 6:
                id6.s();
                return false;
            case 7:
                id6.s();
                return false;
            case 8:
                id6.s();
                return false;
            case 9:
                id6.s();
                return false;
            case 10:
                id6.s();
                return false;
            case 11:
                parcel.readInt();
                parcel.readInt();
                parcel.readString();
                id6.s();
                return false;
            case 12:
                parcel.readInt();
                parcel.readInt();
                parcel.readString();
                id6.s();
                return false;
            case 13:
                id6.s();
                return false;
            case 14:
                parcel.readString();
                id6.s();
                return false;
            case 15:
                parcel.readString();
                id6.s();
                return false;
            case 16:
                id6.s();
                return false;
            case 17:
                parcel.readLong();
                id6.s();
                return false;
            case 18:
                id6.s();
                return false;
            case 19:
                id6.s();
                return false;
            case 20:
                id6.s();
                return false;
            case 21:
                id6.s();
                return false;
            case 22:
                id6.s();
                return false;
            case 23:
                id6.s();
                return false;
            case 24:
                parcel.readLong();
                id6.s();
                return false;
            case 25:
                id6.s();
                return false;
            case 26:
                parcel.readString();
                id6.s();
                return false;
            case 27:
                id6.s();
                return false;
            case 28:
                vj4 vj4Var3 = (vj4) this.b.get();
                if (vj4Var3 != null) {
                    playbackStateCompat = vj4Var3.e;
                    MediaMetadataCompat mediaMetadataCompat = vj4Var3.f;
                    if (playbackStateCompat != null) {
                        float f = playbackStateCompat.d;
                        long j = playbackStateCompat.h;
                        int i4 = playbackStateCompat.a;
                        long j2 = playbackStateCompat.b;
                        long j3 = -1;
                        if (j2 != -1 && ((i4 == 3 || i4 == 4 || i4 == 5) && j > 0)) {
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            long j4 = ((long) (f * (jElapsedRealtime - j))) + j2;
                            if (mediaMetadataCompat != null) {
                                Bundle bundle = mediaMetadataCompat.a;
                                if (bundle.containsKey("android.media.metadata.DURATION")) {
                                    j3 = bundle.getLong("android.media.metadata.DURATION", 0L);
                                }
                            }
                            long j5 = (j3 < 0 || j4 <= j3) ? j4 < 0 ? 0L : j4 : j3;
                            ArrayList arrayList = new ArrayList();
                            long j6 = playbackStateCompat.c;
                            long j7 = playbackStateCompat.e;
                            int i5 = playbackStateCompat.f;
                            CharSequence charSequence = playbackStateCompat.g;
                            ArrayList arrayList2 = playbackStateCompat.j;
                            if (arrayList2 != null) {
                                arrayList.addAll(arrayList2);
                            }
                            playbackStateCompat = new PlaybackStateCompat(playbackStateCompat.a, j5, j6, playbackStateCompat.d, j7, i5, charSequence, jElapsedRealtime, arrayList, playbackStateCompat.k, playbackStateCompat.l);
                        }
                    }
                }
                parcel2.writeNoException();
                if (playbackStateCompat == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                playbackStateCompat.writeToParcel(parcel2, 1);
                return true;
            case 29:
                parcel2.writeNoException();
                parcel2.writeInt(-1);
                return true;
            case 30:
                id6.s();
                return false;
            case 31:
                id6.s();
                return false;
            case 32:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 33:
                id6.s();
                return false;
            case 34:
                parcel.readString();
                id6.s();
                return false;
            case 35:
                parcel.readString();
                id6.s();
                return false;
            case 36:
                id6.s();
                return false;
            case 37:
                i3 = ((vj4) this.b.get()) != null ? 0 : -1;
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 38:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 39:
                parcel.readInt();
                id6.s();
                return false;
            case 40:
                parcel.readInt();
                parcel2.writeNoException();
                return true;
            case 41:
                id6.s();
                return false;
            case 42:
                parcel.readInt();
                id6.s();
                return false;
            case KEYCODE_O_VALUE:
                id6.s();
                return false;
            case KEYCODE_P_VALUE:
                parcel.readInt();
                id6.s();
                return false;
            case KEYCODE_Q_VALUE:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case KEYCODE_R_VALUE:
                parcel.readInt();
                id6.s();
                return false;
            case KEYCODE_S_VALUE:
                i3 = ((vj4) this.b.get()) != null ? 0 : -1;
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 48:
                parcel.readInt();
                id6.s();
                return false;
            case KEYCODE_U_VALUE:
                parcel.readFloat();
                id6.s();
                return false;
            case 50:
                ((vj4) this.b.get()).getClass();
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case KEYCODE_W_VALUE:
                id6.s();
                return false;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}
