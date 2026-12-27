package org.bouncycastle.crypto.params;

import defpackage.b;
import defpackage.xe2;
import java.io.EOFException;
import java.io.InputStream;
import org.bouncycastle.math.ec.rfc8032.Ed448;
import org.bouncycastle.util.io.Streams;

/* JADX INFO: loaded from: classes.dex */
public final class Ed448PublicKeyParameters extends AsymmetricKeyParameter {
    public static final int KEY_SIZE = 57;
    private final Ed448.PublicPoint publicPoint;

    public Ed448PublicKeyParameters(InputStream inputStream) throws EOFException {
        super(false);
        byte[] bArr = new byte[57];
        if (57 != Streams.readFully(inputStream, bArr)) {
            throw new EOFException("EOF encountered in middle of Ed448 public key");
        }
        this.publicPoint = parse(bArr, 0);
    }

    private static Ed448.PublicPoint parse(byte[] bArr, int i) {
        Ed448.PublicPoint publicPointValidatePublicKeyPartialExport = Ed448.validatePublicKeyPartialExport(bArr, i);
        if (publicPointValidatePublicKeyPartialExport != null) {
            return publicPointValidatePublicKeyPartialExport;
        }
        b.i("invalid public key");
        return null;
    }

    private static byte[] validate(byte[] bArr) {
        if (bArr.length == 57) {
            return bArr;
        }
        b.i("'buf' must have length 57");
        return null;
    }

    public void encode(byte[] bArr, int i) {
        Ed448.encodePublicPoint(this.publicPoint, bArr, i);
    }

    public byte[] getEncoded() {
        byte[] bArr = new byte[57];
        encode(bArr, 0);
        return bArr;
    }

    public boolean verify(int i, byte[] bArr, byte[] bArr2, int i2, int i3, byte[] bArr3, int i4) {
        String str;
        if (i != 0) {
            if (i != 1) {
                str = "algorithm";
            } else {
                if (bArr == null) {
                    xe2.m("'ctx' cannot be null");
                    return false;
                }
                if (bArr.length <= 255) {
                    if (64 == i3) {
                        return Ed448.verifyPrehash(bArr3, i4, this.publicPoint, bArr, bArr2, i2);
                    }
                    str = "msgLen";
                }
            }
            b.i(str);
            return false;
        }
        if (bArr == null) {
            xe2.m("'ctx' cannot be null");
            return false;
        }
        if (bArr.length <= 255) {
            return Ed448.verify(bArr3, i4, this.publicPoint, bArr, bArr2, i2, i3);
        }
        b.i("ctx");
        return false;
    }

    public Ed448PublicKeyParameters(Ed448.PublicPoint publicPoint) {
        super(false);
        if (publicPoint != null) {
            this.publicPoint = publicPoint;
        } else {
            xe2.m("'publicPoint' cannot be null");
            throw null;
        }
    }

    public Ed448PublicKeyParameters(byte[] bArr) {
        this(validate(bArr), 0);
    }

    public Ed448PublicKeyParameters(byte[] bArr, int i) {
        super(false);
        this.publicPoint = parse(bArr, i);
    }
}
