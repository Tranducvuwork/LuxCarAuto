package androidx.credentials.playservices.controllers;

import defpackage.a94;
import defpackage.n83;
import defpackage.ru1;
import defpackage.wd1;
import defpackage.yd1;

/* JADX INFO: loaded from: classes.dex */
final class CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1 extends ru1 implements wd1 {
    final /* synthetic */ n83 $exception;
    final /* synthetic */ yd1 $onError;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1(yd1 yd1Var, n83 n83Var) {
        super(0);
        this.$onError = yd1Var;
        this.$exception = n83Var;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m108invoke() {
        this.$onError.invoke(this.$exception.a);
    }

    @Override // defpackage.wd1
    public /* bridge */ /* synthetic */ Object invoke() {
        m108invoke();
        return a94.a;
    }
}
