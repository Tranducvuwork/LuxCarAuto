package defpackage;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import com.carluxury.auto.audio.ShellAudioService;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class t43 extends Binder implements u43 {
    public static final /* synthetic */ int b = 0;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) throws InterruptedException {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("com.carluxury.auto.audio.IShellAudio");
        }
        if (i == 1598968902) {
            parcel2.writeString("com.carluxury.auto.audio.IShellAudio");
            return true;
        }
        if (i == 2) {
            ParcelFileDescriptor parcelFileDescriptorU = ((ShellAudioService) this).u(parcel.readInt(), parcel.readInt());
            parcel2.writeNoException();
            if (parcelFileDescriptorU == null) {
                parcel2.writeInt(0);
                return true;
            }
            parcel2.writeInt(1);
            parcelFileDescriptorU.writeToParcel(parcel2, 1);
            return true;
        }
        if (i == 3) {
            ((ShellAudioService) this).stop();
            parcel2.writeNoException();
            return true;
        }
        if (i == 4) {
            ParcelFileDescriptor parcelFileDescriptorK0 = ((ShellAudioService) this).k0(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.createIntArray());
            parcel2.writeNoException();
            if (parcelFileDescriptorK0 == null) {
                parcel2.writeInt(0);
                return true;
            }
            parcel2.writeInt(1);
            parcelFileDescriptorK0.writeToParcel(parcel2, 1);
            return true;
        }
        if (i == 5) {
            ((ShellAudioService) this).M(parcel.readInt());
            parcel2.writeNoException();
            return true;
        }
        if (i == 6) {
            String strF = ((ShellAudioService) this).f(parcel.readString());
            parcel2.writeNoException();
            parcel2.writeString(strF);
            return true;
        }
        if (i != 16777115) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        ShellAudioService shellAudioService = (ShellAudioService) this;
        shellAudioService.stop();
        synchronized (shellAudioService.g) {
            Set setKeySet = shellAudioService.g.keySet();
            setKeySet.getClass();
            Iterator it = pa1.t0(setKeySet).iterator();
            while (it.hasNext()) {
                shellAudioService.a0(((Number) it.next()).intValue());
            }
        }
        System.exit(0);
        p05.t("System.exit returned normally, while it was supposed to halt JVM.");
        return false;
    }
}
