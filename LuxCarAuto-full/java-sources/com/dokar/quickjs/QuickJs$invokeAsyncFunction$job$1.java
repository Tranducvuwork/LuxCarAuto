package com.dokar.quickjs;

import defpackage.am1;
import defpackage.i97;
import defpackage.mq2;
import defpackage.mr1;
import defpackage.nk1;
import defpackage.vq7;

/* JADX INFO: loaded from: classes.dex */
@mr1(c = "com.dokar.quickjs.QuickJs$invokeAsyncFunction$job$1", f = "QuickJs.jni.kt", l = {412, 663, 674, 685}, m = "invokeSuspend", v = 2)
final class QuickJs$invokeAsyncFunction$job$1 extends i97 implements mq2 {
    final /* synthetic */ Object[] $args;
    final /* synthetic */ mq2 $block;
    final /* synthetic */ long $rejectHandle;
    final /* synthetic */ long $resolveHandle;
    int I$0;
    long J$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ QuickJs this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuickJs$invokeAsyncFunction$job$1(mq2 mq2Var, Object[] objArr, QuickJs quickJs, long j, long j2, nk1 nk1Var) {
        super(2, nk1Var);
        this.$block = mq2Var;
        this.$args = objArr;
        this.this$0 = quickJs;
        this.$resolveHandle = j;
        this.$rejectHandle = j2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new QuickJs$invokeAsyncFunction$job$1(this.$block, this.$args, this.this$0, this.$resolveHandle, this.$rejectHandle, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(am1 am1Var, nk1 nk1Var) {
        return ((QuickJs$invokeAsyncFunction$job$1) create(am1Var, nk1Var)).invokeSuspend(vq7.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00ad A[Catch: all -> 0x00c2, TRY_LEAVE, TryCatch #0 {all -> 0x00c2, blocks: (B:26:0x00a7, B:28:0x00ad), top: B:59:0x00a7, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f5 A[Catch: all -> 0x0149, TRY_LEAVE, TryCatch #2 {all -> 0x0149, blocks: (B:39:0x00ef, B:41:0x00f5), top: B:63:0x00ef }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x012c A[Catch: all -> 0x0142, LOOP:0: B:49:0x012c->B:67:?, LOOP_START, TRY_LEAVE, TryCatch #1 {all -> 0x0142, blocks: (B:47:0x0126, B:49:0x012c), top: B:61:0x0126 }] */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.dokar.quickjs.QuickJs$invokeAsyncFunction$job$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
