package com.dokar.quickjs;

import defpackage.ql1;
import defpackage.tl1;
import defpackage.u0;
import defpackage.ul1;

/* JADX INFO: loaded from: classes.dex */
public final class QuickJs$special$$inlined$CoroutineExceptionHandler$1 extends u0 implements ul1 {
    final /* synthetic */ QuickJs this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuickJs$special$$inlined$CoroutineExceptionHandler$1(tl1 tl1Var, QuickJs quickJs) {
        super(tl1Var);
        this.this$0 = quickJs;
    }

    @Override // defpackage.ul1
    public void handleException(ql1 ql1Var, Throwable th) {
        if (this.this$0.evalException == null) {
            this.this$0.evalException = th;
        }
    }
}
