package rikka.shizuku;

import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.RemoteException;
import android.util.ArraySet;
import android.util.Log;
import defpackage.gg4;
import defpackage.uv2;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import moe.shizuku.server.IRemoteProcess;

/* JADX INFO: loaded from: classes2.dex */
public class ShizukuRemoteProcess extends Process implements Parcelable {
    private static final Set<ShizukuRemoteProcess> CACHE = Collections.synchronizedSet(new ArraySet());
    public static final Parcelable.Creator<ShizukuRemoteProcess> CREATOR = new Parcelable.Creator<ShizukuRemoteProcess>() { // from class: rikka.shizuku.ShizukuRemoteProcess.1
        @Override // android.os.Parcelable.Creator
        public ShizukuRemoteProcess createFromParcel(Parcel parcel) {
            return new ShizukuRemoteProcess(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public ShizukuRemoteProcess[] newArray(int i) {
            return new ShizukuRemoteProcess[i];
        }
    };
    private static final String TAG = "ShizukuRemoteProcess";
    private InputStream is;
    private OutputStream os;
    private IRemoteProcess remote;

    public ShizukuRemoteProcess(IRemoteProcess iRemoteProcess) {
        this.remote = iRemoteProcess;
        try {
            iRemoteProcess.asBinder().linkToDeath(new gg4(this, (byte) 1), 0);
        } catch (RemoteException e) {
            Log.e(TAG, "linkToDeath", e);
        }
        CACHE.add(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$new$0() {
        this.remote = null;
        Log.v(TAG, "remote process is dead");
        CACHE.remove(this);
    }

    public boolean alive() {
        try {
            return this.remote.alive();
        } catch (RemoteException e) {
            uv2.n(e);
            return false;
        }
    }

    public IBinder asBinder() {
        return this.remote.asBinder();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // java.lang.Process
    public void destroy() {
        try {
            this.remote.destroy();
        } catch (RemoteException e) {
            uv2.n(e);
        }
    }

    @Override // java.lang.Process
    public int exitValue() {
        try {
            return this.remote.exitValue();
        } catch (RemoteException e) {
            uv2.n(e);
            return 0;
        }
    }

    @Override // java.lang.Process
    public InputStream getErrorStream() {
        try {
            return new ParcelFileDescriptor.AutoCloseInputStream(this.remote.getErrorStream());
        } catch (RemoteException e) {
            uv2.n(e);
            return null;
        }
    }

    @Override // java.lang.Process
    public InputStream getInputStream() {
        if (this.is == null) {
            try {
                this.is = new ParcelFileDescriptor.AutoCloseInputStream(this.remote.getInputStream());
            } catch (RemoteException e) {
                uv2.n(e);
                return null;
            }
        }
        return this.is;
    }

    @Override // java.lang.Process
    public OutputStream getOutputStream() {
        if (this.os == null) {
            try {
                this.os = new ParcelFileDescriptor.AutoCloseOutputStream(this.remote.getOutputStream());
            } catch (RemoteException e) {
                uv2.n(e);
                return null;
            }
        }
        return this.os;
    }

    @Override // java.lang.Process
    public int waitFor() {
        try {
            return this.remote.waitFor();
        } catch (RemoteException e) {
            uv2.n(e);
            return 0;
        }
    }

    public boolean waitForTimeout(long j, TimeUnit timeUnit) {
        try {
            return this.remote.waitForTimeout(j, timeUnit.toString());
        } catch (RemoteException e) {
            uv2.n(e);
            return false;
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeStrongBinder(this.remote.asBinder());
    }

    private ShizukuRemoteProcess(Parcel parcel) {
        this.remote = IRemoteProcess.Stub.asInterface(parcel.readStrongBinder());
    }
}
