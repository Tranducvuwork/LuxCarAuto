package defpackage;

import android.net.Uri;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import javax.crypto.Cipher;
import javax.crypto.CipherInputStream;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes.dex */
public final class zd implements sp1 {
    public final sp1 a;
    public final byte[] b;
    public final byte[] c;
    public CipherInputStream d;

    public zd(sp1 sp1Var, byte[] bArr, byte[] bArr2) {
        this.a = sp1Var;
        this.b = bArr;
        this.c = bArr2;
    }

    @Override // defpackage.sp1
    public final long c(yp1 yp1Var) {
        try {
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            try {
                cipher.init(2, new SecretKeySpec(this.b, "AES"), new IvParameterSpec(this.c));
                wp1 wp1Var = new wp1(this.a, yp1Var);
                this.d = new CipherInputStream(wp1Var, cipher);
                if (wp1Var.d) {
                    return -1L;
                }
                wp1Var.a.c(wp1Var.b);
                wp1Var.d = true;
                return -1L;
            } catch (InvalidAlgorithmParameterException | InvalidKeyException e) {
                uv2.n(e);
                return 0L;
            }
        } catch (NoSuchAlgorithmException | NoSuchPaddingException e2) {
            uv2.n(e2);
            return 0L;
        }
    }

    @Override // defpackage.sp1
    public final void close() {
        if (this.d != null) {
            this.d = null;
            this.a.close();
        }
    }

    @Override // defpackage.sp1
    public final Map n() {
        return this.a.n();
    }

    @Override // defpackage.op1
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        this.d.getClass();
        int i3 = this.d.read(bArr, i, i2);
        if (i3 < 0) {
            return -1;
        }
        return i3;
    }

    @Override // defpackage.sp1
    public final Uri v() {
        return this.a.v();
    }

    @Override // defpackage.sp1
    public final void z(qs1 qs1Var) {
        qs1Var.getClass();
        this.a.z(qs1Var);
    }
}
