package androidx.credentials.playservices.controllers;

import defpackage.ck3;
import defpackage.h46;
import defpackage.vq7;
import defpackage.wp2;
import defpackage.yp2;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1 extends ck3 implements wp2 {
    final /* synthetic */ h46 $exception;
    final /* synthetic */ yp2 $onError;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1(yp2 yp2Var, h46 h46Var) {
        super(0);
        this.$onError = yp2Var;
        this.$exception = h46Var;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m108invoke() {
        this.$onError.invoke(this.$exception.a);
    }

    @Override // defpackage.wp2
    public /* bridge */ /* synthetic */ Object invoke() {
        m108invoke();
        return vq7.a;
    }
}
