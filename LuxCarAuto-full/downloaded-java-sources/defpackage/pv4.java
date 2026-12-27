package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;
import org.bouncycastle.i18n.LocalizedMessage;

/* JADX INFO: loaded from: classes.dex */
public abstract class pv4 extends jq4 implements IInterface {
    public final int c;

    public pv4(byte[] bArr) {
        super((byte) 3, "com.google.android.gms.common.internal.ICertData");
        vn0.j(bArr.length == 25);
        this.c = Arrays.hashCode(bArr);
    }

    public static byte[] m(String str) {
        try {
            return str.getBytes(LocalizedMessage.DEFAULT_ENCODING);
        } catch (UnsupportedEncodingException e) {
            throw new AssertionError(e);
        }
    }

    public final boolean equals(Object obj) {
        if (obj != null && (obj instanceof pv4)) {
            try {
                pv4 pv4Var = (pv4) obj;
                if (pv4Var.c == this.c) {
                    return Arrays.equals(n(), new co2(pv4Var.n()).c);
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

    @Override // defpackage.jq4
    public final boolean l(Parcel parcel, Parcel parcel2, int i) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(this.c);
            return true;
        }
        co2 co2Var = new co2(n());
        parcel2.writeNoException();
        int i2 = ft4.a;
        parcel2.writeStrongBinder(co2Var);
        return true;
    }

    public abstract byte[] n();
}
