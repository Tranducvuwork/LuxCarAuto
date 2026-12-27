package android.sun.security.ec;

import android.sun.security.util.DerValue;
import android.sun.security.util.ObjectIdentifier;
import defpackage.gs1;
import defpackage.id6;
import defpackage.p05;
import defpackage.uv2;
import defpackage.vo1;
import java.io.IOException;
import java.math.BigInteger;
import java.security.AlgorithmParameters;
import java.security.AlgorithmParametersSpi;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.spec.AlgorithmParameterSpec;
import java.security.spec.ECGenParameterSpec;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.EllipticCurve;
import java.security.spec.InvalidParameterSpecException;

/* JADX INFO: loaded from: classes2.dex */
public final class ECParameters extends AlgorithmParametersSpi {
    private ECParameterSpec paramSpec;

    public static ECParameterSpec decodeParameters(byte[] bArr) throws IOException {
        DerValue derValue = new DerValue(bArr);
        if (derValue.tag != 6) {
            uv2.k("Only named ECParameters supported");
            return null;
        }
        ObjectIdentifier oid = derValue.getOID();
        ECParameterSpec eCParameterSpec = NamedCurve.getECParameterSpec(oid);
        if (eCParameterSpec != null) {
            return eCParameterSpec;
        }
        id6.v(oid, "Unknown named curve: ");
        return null;
    }

    public static ECPoint decodePoint(byte[] bArr, EllipticCurve ellipticCurve) throws IOException {
        if (bArr.length == 0 || bArr[0] != 4) {
            uv2.k("Only uncompressed point format supported");
            return null;
        }
        int fieldSize = (ellipticCurve.getField().getFieldSize() + 7) >> 3;
        if (bArr.length != (fieldSize << 1) + 1) {
            uv2.k("Point does not match field size");
            return null;
        }
        byte[] bArr2 = new byte[fieldSize];
        byte[] bArr3 = new byte[fieldSize];
        System.arraycopy(bArr, 1, bArr2, 0, fieldSize);
        System.arraycopy(bArr, fieldSize + 1, bArr3, 0, fieldSize);
        return new ECPoint(new BigInteger(1, bArr2), new BigInteger(1, bArr3));
    }

    public static byte[] encodeParameters(ECParameterSpec eCParameterSpec) {
        NamedCurve namedCurve = getNamedCurve(eCParameterSpec);
        if (namedCurve != null) {
            return namedCurve.getEncoded();
        }
        throw new RuntimeException("Not a known named curve: " + eCParameterSpec);
    }

    public static byte[] encodePoint(ECPoint eCPoint, EllipticCurve ellipticCurve) {
        int fieldSize = (ellipticCurve.getField().getFieldSize() + 7) >> 3;
        byte[] bArrTrimZeroes = trimZeroes(eCPoint.getAffineX().toByteArray());
        byte[] bArrTrimZeroes2 = trimZeroes(eCPoint.getAffineY().toByteArray());
        if (bArrTrimZeroes.length > fieldSize || bArrTrimZeroes2.length > fieldSize) {
            p05.t("Point coordinates do not match field size");
            return null;
        }
        int i = (fieldSize << 1) + 1;
        byte[] bArr = new byte[i];
        bArr[0] = 4;
        System.arraycopy(bArrTrimZeroes, 0, bArr, (fieldSize - bArrTrimZeroes.length) + 1, bArrTrimZeroes.length);
        System.arraycopy(bArrTrimZeroes2, 0, bArr, i - bArrTrimZeroes2.length, bArrTrimZeroes2.length);
        return bArr;
    }

    public static AlgorithmParameters getAlgorithmParameters(ECParameterSpec eCParameterSpec) throws InvalidKeyException {
        try {
            AlgorithmParameters algorithmParameters = AlgorithmParameters.getInstance("EC", ECKeyFactory.ecInternalProvider);
            algorithmParameters.init(eCParameterSpec);
            return algorithmParameters;
        } catch (GeneralSecurityException e) {
            throw new InvalidKeyException("EC parameters error", e);
        }
    }

    public static String getCurveName(ECParameterSpec eCParameterSpec) {
        NamedCurve namedCurve = getNamedCurve(eCParameterSpec);
        if (namedCurve == null) {
            return null;
        }
        return namedCurve.getObjectIdentifier().toString();
    }

    public static NamedCurve getNamedCurve(ECParameterSpec eCParameterSpec) {
        if ((eCParameterSpec instanceof NamedCurve) || eCParameterSpec == null) {
            return (NamedCurve) eCParameterSpec;
        }
        int fieldSize = eCParameterSpec.getCurve().getField().getFieldSize();
        for (ECParameterSpec eCParameterSpec2 : NamedCurve.knownECParameterSpecs()) {
            if (eCParameterSpec2.getCurve().getField().getFieldSize() == fieldSize && eCParameterSpec2.getCurve().equals(eCParameterSpec.getCurve()) && eCParameterSpec2.getGenerator().equals(eCParameterSpec.getGenerator()) && eCParameterSpec2.getOrder().equals(eCParameterSpec.getOrder()) && eCParameterSpec2.getCofactor() == eCParameterSpec.getCofactor()) {
                return (NamedCurve) eCParameterSpec2;
            }
        }
        return null;
    }

    public static byte[] trimZeroes(byte[] bArr) {
        int i = 0;
        while (i < bArr.length - 1 && bArr[i] == 0) {
            i++;
        }
        if (i == 0) {
            return bArr;
        }
        int length = bArr.length - i;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, i, bArr2, 0, length);
        return bArr2;
    }

    @Override // java.security.AlgorithmParametersSpi
    public byte[] engineGetEncoded() {
        return encodeParameters(this.paramSpec);
    }

    @Override // java.security.AlgorithmParametersSpi
    public <T extends AlgorithmParameterSpec> T engineGetParameterSpec(Class<T> cls) throws InvalidParameterSpecException {
        if (cls.isAssignableFrom(ECParameterSpec.class)) {
            return this.paramSpec;
        }
        if (cls.isAssignableFrom(ECGenParameterSpec.class)) {
            return new ECGenParameterSpec(getCurveName(this.paramSpec));
        }
        gs1.i("Only ECParameterSpec and ECGenParameterSpec supported");
        return null;
    }

    @Override // java.security.AlgorithmParametersSpi
    public void engineInit(AlgorithmParameterSpec algorithmParameterSpec) throws InvalidParameterSpecException {
        if (algorithmParameterSpec instanceof ECParameterSpec) {
            NamedCurve namedCurve = getNamedCurve((ECParameterSpec) algorithmParameterSpec);
            this.paramSpec = namedCurve;
            if (namedCurve == null) {
                throw new InvalidParameterSpecException(vo1.j("Not a supported named curve: ", algorithmParameterSpec));
            }
            return;
        }
        if (!(algorithmParameterSpec instanceof ECGenParameterSpec)) {
            if (algorithmParameterSpec == null) {
                gs1.i("paramSpec must not be null");
                return;
            } else {
                gs1.i("Only ECParameterSpec and ECGenParameterSpec supported");
                return;
            }
        }
        String name = ((ECGenParameterSpec) algorithmParameterSpec).getName();
        ECParameterSpec eCParameterSpec = NamedCurve.getECParameterSpec(name);
        if (eCParameterSpec == null) {
            throw new InvalidParameterSpecException(vo1.i("Unknown curve: ", name));
        }
        this.paramSpec = eCParameterSpec;
    }

    @Override // java.security.AlgorithmParametersSpi
    public String engineToString() {
        return this.paramSpec.toString();
    }

    @Override // java.security.AlgorithmParametersSpi
    public byte[] engineGetEncoded(String str) {
        return engineGetEncoded();
    }

    @Override // java.security.AlgorithmParametersSpi
    public void engineInit(byte[] bArr) {
        this.paramSpec = decodeParameters(bArr);
    }

    @Override // java.security.AlgorithmParametersSpi
    public void engineInit(byte[] bArr, String str) {
        engineInit(bArr);
    }
}
