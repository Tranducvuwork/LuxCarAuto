package defpackage;

import java.nio.ByteBuffer;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public abstract class ua9 {
    public static byte[] a(UUID uuid, UUID[] uuidArr, byte[] bArr) {
        int length = (bArr != null ? bArr.length : 0) + 32;
        if (uuidArr != null) {
            length += (uuidArr.length << 4) + 4;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length);
        byteBufferAllocate.putInt(length);
        byteBufferAllocate.putInt(1886614376);
        byteBufferAllocate.putInt(uuidArr != null ? 16777216 : 0);
        byteBufferAllocate.putLong(uuid.getMostSignificantBits());
        byteBufferAllocate.putLong(uuid.getLeastSignificantBits());
        if (uuidArr != null) {
            byteBufferAllocate.putInt(uuidArr.length);
            for (UUID uuid2 : uuidArr) {
                byteBufferAllocate.putLong(uuid2.getMostSignificantBits());
                byteBufferAllocate.putLong(uuid2.getLeastSignificantBits());
            }
        }
        if (bArr == null || bArr.length == 0) {
            byteBufferAllocate.putInt(0);
        } else {
            byteBufferAllocate.putInt(bArr.length);
            byteBufferAllocate.put(bArr);
        }
        return byteBufferAllocate.array();
    }

    public static final oi2 b(oi2 oi2Var, long j) {
        if (j >= 0) {
            return j == 0 ? oi2Var : new bv1(new vi2(new ti2(j), oi2Var, null), (byte) 1);
        }
        lj0.k("Debounce timeout should not be negative");
        return null;
    }

    public static ry5 c(byte[] bArr) {
        UUID[] uuidArr;
        of5 of5Var = new of5(bArr);
        if (of5Var.c < 32) {
            return null;
        }
        of5Var.N(0);
        int iA = of5Var.a();
        int iM = of5Var.m();
        if (iM != iA) {
            r59.k("PsshAtomUtil", "Advertised atom size (" + iM + ") does not match buffer size: " + iA);
            return null;
        }
        int iM2 = of5Var.m();
        if (iM2 != 1886614376) {
            ju5.u(iM2, "Atom type is not pssh: ", "PsshAtomUtil");
            return null;
        }
        int iE = ym0.e(of5Var.m());
        if (iE > 1) {
            ju5.u(iE, "Unsupported pssh version: ", "PsshAtomUtil");
            return null;
        }
        UUID uuid = new UUID(of5Var.u(), of5Var.u());
        if (iE == 1) {
            int iE2 = of5Var.E();
            uuidArr = new UUID[iE2];
            for (int i = 0; i < iE2; i++) {
                uuidArr[i] = new UUID(of5Var.u(), of5Var.u());
            }
        } else {
            uuidArr = null;
        }
        int iE3 = of5Var.E();
        int iA2 = of5Var.a();
        if (iE3 == iA2) {
            byte[] bArr2 = new byte[iE3];
            of5Var.k(0, iE3, bArr2);
            return new ry5(uuid, iE, bArr2, uuidArr);
        }
        r59.k("PsshAtomUtil", "Atom data size (" + iE3 + ") does not match the bytes left: " + iA2);
        return null;
    }

    public static byte[] d(UUID uuid, byte[] bArr) {
        ry5 ry5VarC = c(bArr);
        if (ry5VarC == null) {
            return null;
        }
        UUID uuid2 = (UUID) ry5VarC.c;
        if (uuid.equals(uuid2)) {
            return ry5VarC.b;
        }
        r59.k("PsshAtomUtil", "UUID mismatch. Expected: " + uuid + ", got: " + uuid2 + ".");
        return null;
    }

    public static final lr4 e(lr4 lr4Var, ak7 ak7Var, yp2 yp2Var, me7 me7Var, yp2 yp2Var2) {
        return lr4Var.d(new yc7(ak7Var, yp2Var, me7Var, yp2Var2));
    }

    public static final e36 f(e36 e36Var, nk3 nk3Var, nk3 nk3Var2) {
        if (!nk3Var.k() || !nk3Var2.k()) {
            return e36.e;
        }
        return pb9.b(nk3Var2.P(hk8.e(nk3Var).z(e36Var.e())), e36Var.d());
    }
}
