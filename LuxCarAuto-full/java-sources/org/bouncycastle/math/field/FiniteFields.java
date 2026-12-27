package org.bouncycastle.math.field;

import defpackage.lj0;
import java.math.BigInteger;
import org.bouncycastle.util.BigIntegers;

/* JADX INFO: loaded from: classes2.dex */
public abstract class FiniteFields {
    static final FiniteField GF_2 = new PrimeField(BigInteger.valueOf(2));
    static final FiniteField GF_3 = new PrimeField(BigInteger.valueOf(3));

    public static PolynomialExtensionField getBinaryExtensionField(int[] iArr) {
        String str;
        if (iArr[0] == 0) {
            for (int i = 1; i < iArr.length; i++) {
                if (iArr[i] <= iArr[i - 1]) {
                    str = "Polynomial exponents must be monotonically increasing";
                }
            }
            return new GenericPolynomialExtensionField(GF_2, new GF2Polynomial(iArr));
        }
        str = "Irreducible polynomials in GF(2) must have constant term";
        lj0.k(str);
        return null;
    }

    public static FiniteField getPrimeField(BigInteger bigInteger) {
        int iBitLength = bigInteger.bitLength();
        if (bigInteger.signum() <= 0 || iBitLength < 2) {
            lj0.k("'characteristic' must be >= 2");
            return null;
        }
        if (iBitLength < 3) {
            int iIntValueExact = BigIntegers.intValueExact(bigInteger);
            if (iIntValueExact == 2) {
                return GF_2;
            }
            if (iIntValueExact == 3) {
                return GF_3;
            }
        }
        return new PrimeField(bigInteger);
    }
}
