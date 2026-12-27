package org.bouncycastle.jcajce.spec;

import defpackage.b;
import java.security.spec.KeySpec;
import org.bouncycastle.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public class MLDSAPrivateKeySpec implements KeySpec {
    private final byte[] data;
    private final boolean isSeed;
    private final MLDSAParameterSpec params;
    private final byte[] publicData;

    public MLDSAPrivateKeySpec(MLDSAParameterSpec mLDSAParameterSpec, byte[] bArr) {
        if (bArr.length != 32) {
            b.i("incorrect length for seed");
            throw null;
        }
        this.isSeed = true;
        this.params = mLDSAParameterSpec;
        this.data = Arrays.clone(bArr);
        this.publicData = null;
    }

    public MLDSAParameterSpec getParameterSpec() {
        return this.params;
    }

    public byte[] getPrivateData() {
        if (!isSeed()) {
            return Arrays.clone(this.data);
        }
        b.q("KeySpec represents seed");
        return null;
    }

    public byte[] getPublicData() {
        if (!isSeed()) {
            return Arrays.clone(this.publicData);
        }
        b.q("KeySpec represents long form");
        return null;
    }

    public byte[] getSeed() {
        if (isSeed()) {
            return Arrays.clone(this.data);
        }
        b.q("KeySpec represents long form");
        return null;
    }

    public boolean isSeed() {
        return this.isSeed;
    }

    public MLDSAPrivateKeySpec(MLDSAParameterSpec mLDSAParameterSpec, byte[] bArr, byte[] bArr2) {
        this.isSeed = false;
        this.params = mLDSAParameterSpec;
        this.data = Arrays.clone(bArr);
        this.publicData = Arrays.clone(bArr2);
    }
}
