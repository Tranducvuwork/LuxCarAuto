package com.dokar.quickjs.binding;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import defpackage.bc9;
import defpackage.bm1;
import defpackage.bs0;
import defpackage.cf9;
import defpackage.i97;
import defpackage.k96;
import defpackage.lj0;
import defpackage.mq2;
import defpackage.mr1;
import defpackage.nk1;
import defpackage.pd3;
import defpackage.vq7;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@mr1(c = "com.dokar.quickjs.binding.Bindings_reflectKt$define$binding$1$invokeSuspend$1", f = "Bindings.reflect.kt", l = {KeyCodeOuterClass.KeyCode.KEYCODE_BOOKMARK_VALUE}, m = "invokeSuspend", v = 2)
final class Bindings_reflectKt$define$binding$1$invokeSuspend$1 extends i97 implements mq2 {
    final /* synthetic */ Object $instance;
    final /* synthetic */ Method $method;
    final /* synthetic */ Object[] $parameters;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Bindings_reflectKt$define$binding$1$invokeSuspend$1(Method method, Object obj, Object[] objArr, nk1 nk1Var) {
        super(2, nk1Var);
        this.$method = method;
        this.$instance = obj;
        this.$parameters = objArr;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new Bindings_reflectKt$define$binding$1$invokeSuspend$1(this.$method, this.$instance, this.$parameters, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object[] objArr, nk1 nk1Var) {
        return ((Bindings_reflectKt$define$binding$1$invokeSuspend$1) create(objArr, nk1Var)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws IllegalAccessException, InvocationTargetException {
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
            return obj;
        }
        bc9.i(obj);
        Method method = this.$method;
        Object obj2 = this.$instance;
        Object[] objArr = this.$parameters;
        this.L$0 = method;
        this.L$1 = obj2;
        this.L$2 = objArr;
        this.I$0 = 0;
        this.label = 1;
        bs0 bs0Var = new bs0(1, cf9.d(this));
        bs0Var.s();
        k96 k96Var = new k96(2);
        ArrayList arrayList = (ArrayList) k96Var.b;
        k96Var.h(objArr);
        k96Var.c(bs0Var);
        Object objInvoke = method.invoke(obj2, arrayList.toArray(new Object[arrayList.size()]));
        bm1 bm1Var = bm1.a;
        if (!pd3.g(objInvoke, bm1Var)) {
            bs0Var.resumeWith(objInvoke);
        }
        Object objP = bs0Var.p();
        return objP == bm1Var ? bm1Var : objP;
    }
}
