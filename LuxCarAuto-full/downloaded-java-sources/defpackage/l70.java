package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class l70 implements ap0, bp0 {
    public static final wj b = new wj(DerValue.tag_UTF8String);
    public static final l70 c = new l70(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ l70(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.ap0
    public final bp0 getKey() {
        switch (this.a) {
            case 0:
                return b;
            default:
                return this;
        }
    }

    @Override // defpackage.cp0
    public final Object k(me1 me1Var, Object obj) {
        switch (this.a) {
        }
        return me1Var.invoke(obj, this);
    }

    @Override // defpackage.cp0
    public final /* bridge */ cp0 m(bp0 bp0Var) {
        switch (this.a) {
        }
        return ul0.N(this, bp0Var);
    }

    @Override // defpackage.cp0
    public final /* bridge */ cp0 t(cp0 cp0Var) {
        switch (this.a) {
        }
        return ul0.R(this, cp0Var);
    }

    @Override // defpackage.cp0
    public final /* bridge */ ap0 v(bp0 bp0Var) {
        switch (this.a) {
        }
        return ul0.E(this, bp0Var);
    }
}
