package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;
import org.bouncycastle.i18n.LocalizedMessage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c29 extends bg8 implements IInterface {
    public final int c;

    public c29(byte[] bArr) {
        super((byte) 4, "com.google.android.gms.common.internal.ICertData");
        z99.a(bArr.length == 25);
        this.c = Arrays.hashCode(bArr);
    }

    public static byte[] U0(String str) {
        try {
            return str.getBytes(LocalizedMessage.DEFAULT_ENCODING);
        } catch (UnsupportedEncodingException e) {
            lj0.h(e);
            return null;
        }
    }

    @Override // defpackage.bg8
    public final boolean T0(Parcel parcel, Parcel parcel2, int i) {
        if (i == 1) {
            z55 z55Var = new z55(V0());
            parcel2.writeNoException();
            bm8.c(parcel2, z55Var);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.c);
        return true;
    }

    public abstract byte[] V0();

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof c29)) {
            try {
                c29 c29Var = (c29) obj;
                if (c29Var.c == this.c) {
                    return Arrays.equals(V0(), (byte[]) z55.V0(new z55(c29Var.V0())));
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.c;
    }
}
