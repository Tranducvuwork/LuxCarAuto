package org.bouncycastle.asn1.x9;

import org.bouncycastle.math.ec.ECCurve;

/* JADX INFO: loaded from: classes2.dex */
public abstract class X9ECParametersHolder {
    private ECCurve curve;
    private X9ECParameters params;

    public ECCurve createCurve() {
        return createParameters().getCurve();
    }

    public abstract X9ECParameters createParameters();

    public synchronized ECCurve getCurve() {
        ECCurve eCCurveCreateCurve;
        eCCurveCreateCurve = this.curve;
        if (eCCurveCreateCurve == null) {
            eCCurveCreateCurve = createCurve();
            this.curve = eCCurveCreateCurve;
        }
        return eCCurveCreateCurve;
    }

    public synchronized X9ECParameters getParameters() {
        X9ECParameters x9ECParametersCreateParameters;
        x9ECParametersCreateParameters = this.params;
        if (x9ECParametersCreateParameters == null) {
            x9ECParametersCreateParameters = createParameters();
            this.params = x9ECParametersCreateParameters;
        }
        return x9ECParametersCreateParameters;
    }
}
