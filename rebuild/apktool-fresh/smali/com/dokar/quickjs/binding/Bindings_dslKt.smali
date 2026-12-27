.class public final Lcom/dokar/quickjs/binding/Bindings_dslKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final adaptedCall(Lcom/dokar/quickjs/converter/TypeConverters;Lmp2;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/converter/TypeConverters;",
            "Lmp2;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->canConvertReturnInternally(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0, p1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lsj3;

    move-result-object v0

    const-class v1, Lcom/dokar/quickjs/binding/JsObject;

    invoke-static {v1}, Lk76;->c(Ljava/lang/Class;)Lms7;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lsj3;Lsj3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final asyncFunction(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lcq2;)V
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

.method public static final define(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lop2;)V
    .locals 2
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

    new-instance v0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;-><init>(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/dokar/quickjs/binding/JsObjectHandle;->Companion:Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;

    invoke-virtual {p1}, Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;->getGlobalThis-Gu9xDPs()J

    move-result-wide p1

    invoke-static {p0, v0, p1, p2}, Lcom/dokar/quickjs/binding/Bindings_dslKt;->define-QgMOcUA(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;J)J

    return-void
.end method

.method private static final define-QgMOcUA(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;J)J
    .locals 2

    new-instance v0, Lcom/dokar/quickjs/binding/DslObjectBinding;

    invoke-direct {v0, p1, p0}, Lcom/dokar/quickjs/binding/DslObjectBinding;-><init>(Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;Lcom/dokar/quickjs/QuickJs;)V

    invoke-virtual {p1}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p2, p3}, Lcom/dokar/quickjs/QuickJs;->defineBinding-NW8rdx8(Ljava/lang/String;Lcom/dokar/quickjs/binding/ObjectBinding;J)J

    move-result-wide p2

    invoke-virtual {p1}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getSubScopes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    invoke-static {p0, v0, p2, p3}, Lcom/dokar/quickjs/binding/Bindings_dslKt;->define-QgMOcUA(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;J)J

    goto :goto_0

    :cond_0
    return-wide p2
.end method

.method public static final function(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lop2;)V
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
