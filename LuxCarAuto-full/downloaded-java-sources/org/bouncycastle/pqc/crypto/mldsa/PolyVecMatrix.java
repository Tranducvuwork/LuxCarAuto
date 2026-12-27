package org.bouncycastle.pqc.crypto.mldsa;

/* JADX INFO: loaded from: classes2.dex */
class PolyVecMatrix {
    private final PolyVecL[] matrix;

    public PolyVecMatrix(MLDSAEngine mLDSAEngine) {
        int dilithiumK = mLDSAEngine.getDilithiumK();
        this.matrix = new PolyVecL[dilithiumK];
        for (int i = 0; i < dilithiumK; i++) {
            this.matrix[i] = new PolyVecL(mLDSAEngine);
        }
    }

    private String addString() {
        String strConcat = "[";
        int i = 0;
        while (i < this.matrix.length) {
            StringBuilder sb = new StringBuilder(strConcat + "Outer Matrix " + i + " [");
            sb.append(this.matrix[i].toString());
            String string = sb.toString();
            strConcat = i == this.matrix.length + (-1) ? string.concat("]\n") : string.concat("],\n");
            i++;
        }
        return strConcat.concat("]\n");
    }

    public void expandMatrix(byte[] bArr) {
        int i = 0;
        while (true) {
            PolyVecL[] polyVecLArr = this.matrix;
            if (i >= polyVecLArr.length) {
                return;
            }
            polyVecLArr[i].uniformBlocks(bArr, i << 8);
            i++;
        }
    }

    public void pointwiseMontgomery(PolyVecK polyVecK, PolyVecL polyVecL) {
        for (int i = 0; i < this.matrix.length; i++) {
            polyVecK.getVectorIndex(i).pointwiseAccountMontgomery(this.matrix[i], polyVecL);
        }
    }

    public String toString(String str) {
        return str.concat(": \n" + addString());
    }
}
