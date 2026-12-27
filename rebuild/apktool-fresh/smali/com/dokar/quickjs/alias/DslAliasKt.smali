.class public final Lcom/dokar/quickjs/alias/DslAliasKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic asyncFunc(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lcq2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Lcq2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;

    invoke-direct {v0, p0, p2}, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;-><init>(Lcom/dokar/quickjs/QuickJs;Lcq2;)V

    invoke-virtual {p0, p1, v0}, Lcom/dokar/quickjs/QuickJs;->defineBinding(Ljava/lang/String;Lcom/dokar/quickjs/binding/AsyncFunctionBinding;)V

    return-void
.end method

.method public static final asyncFunc(Lcom/dokar/quickjs/binding/ObjectBindingScope;Ljava/lang/String;Lcom/dokar/quickjs/binding/AsyncFunctionBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/AsyncFunctionBinding<",
            "TR;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-interface {p0, p1, p2}, Lcom/dokar/quickjs/binding/ObjectBindingScope;->asyncFunction(Ljava/lang/String;Lcom/dokar/quickjs/binding/AsyncFunctionBinding;)V

    return-void
.end method

.method public static final asyncFunc(Lcom/dokar/quickjs/binding/ObjectBindingScope;Ljava/lang/String;Lcq2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
            "Ljava/lang/String;",
            "Lcq2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final asyncFuncWithTypedArg(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lcq2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Lcq2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final def(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lop2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Lop2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lcom/dokar/quickjs/binding/Bindings_dslKt;->define(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lop2;)V

    return-void
.end method

.method public static final def(Lcom/dokar/quickjs/binding/ObjectBindingScope;Ljava/lang/String;Lop2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
            "Ljava/lang/String;",
            "Lop2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-interface {p0, p1, p2}, Lcom/dokar/quickjs/binding/ObjectBindingScope;->define(Ljava/lang/String;Lop2;)V

    return-void
.end method

.method public static final eval(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;

    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final eval(Lcom/dokar/quickjs/QuickJs;[BLyi1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "[B",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal([BLyi1;)Ljava/lang/Object;

    .line 9
    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static eval$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZLyi1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-string p2, "main.js"

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;

    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final synthetic func(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lop2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Lop2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/dokar/quickjs/binding/Bindings_dslKt$function$1;

    invoke-direct {v0, p0, p2}, Lcom/dokar/quickjs/binding/Bindings_dslKt$function$1;-><init>(Lcom/dokar/quickjs/QuickJs;Lop2;)V

    invoke-virtual {p0, p1, v0}, Lcom/dokar/quickjs/QuickJs;->defineBinding(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V

    return-void
.end method

.method public static final func(Lcom/dokar/quickjs/binding/ObjectBindingScope;Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/FunctionBinding<",
            "TR;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-interface {p0, p1, p2}, Lcom/dokar/quickjs/binding/ObjectBindingScope;->function(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V

    return-void
.end method

.method public static final func(Lcom/dokar/quickjs/binding/ObjectBindingScope;Ljava/lang/String;Lop2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
            "Ljava/lang/String;",
            "Lop2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final funcWithTypedArg(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lop2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Lop2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final prop(Lcom/dokar/quickjs/binding/ObjectBindingScope;Ljava/lang/String;Lop2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
            "Ljava/lang/String;",
            "Lop2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1, p2}, Lcom/dokar/quickjs/binding/ObjectBindingScope;->property(Ljava/lang/String;Lop2;)V

    return-void
.end method
