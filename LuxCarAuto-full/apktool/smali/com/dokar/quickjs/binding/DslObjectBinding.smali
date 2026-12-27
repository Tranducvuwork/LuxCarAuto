.class public final Lcom/dokar/quickjs/binding/DslObjectBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dokar/quickjs/binding/ObjectBinding;


# instance fields
.field private final functions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/JsFunction;",
            ">;"
        }
    .end annotation
.end field

.field private final functionsDef:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/DslFunction;",
            ">;"
        }
    .end annotation
.end field

.field private final properties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/JsProperty;",
            ">;"
        }
    .end annotation
.end field

.field private final propertiesDef:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/DslProperty<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final quickJs:Lcom/dokar/quickjs/QuickJs;

.field private final scope:Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;Lcom/dokar/quickjs/QuickJs;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->scope:Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    iput-object p2, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->quickJs:Lcom/dokar/quickjs/QuickJs;

    invoke-virtual {p1}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getProperties()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Ljb4;->e(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/dokar/quickjs/binding/DslProperty;

    invoke-virtual {v3}, Lcom/dokar/quickjs/binding/DslProperty;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->propertiesDef:Ljava/util/Map;

    iget-object p1, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->scope:Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    invoke-virtual {p1}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getFunctions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Ljb4;->e(I)I

    move-result p2

    if-lt p2, v1, :cond_2

    move v1, p2

    :cond_2
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/dokar/quickjs/binding/DslFunction;

    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslFunction;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object p2, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->functionsDef:Ljava/util/Map;

    iget-object p1, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->scope:Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    invoke-virtual {p1}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getProperties()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/dokar/quickjs/binding/DslObjectBindingKt;->access$toJsProperties(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->properties:Ljava/util/List;

    iget-object p1, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->scope:Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    invoke-virtual {p1}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getFunctions()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/dokar/quickjs/binding/DslObjectBindingKt;->access$toJsFunctions(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->functions:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getQuickJs$p(Lcom/dokar/quickjs/binding/DslObjectBinding;)Lcom/dokar/quickjs/QuickJs;
    .locals 0

    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->quickJs:Lcom/dokar/quickjs/QuickJs;

    return-object p0
.end method


# virtual methods
.method public getFunctions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/JsFunction;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->functions:Ljava/util/List;

    return-object p0
.end method

.method public getProperties()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/JsProperty;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->properties:Ljava/util/List;

    return-object p0
.end method

.method public getter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->propertiesDef:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dokar/quickjs/binding/DslProperty;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/dokar/quickjs/binding/DslProperty;->getGetter()Lwp2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "The getter of property \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->scope:Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    invoke-virtual {p0}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Property \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found on object \'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    return-object v1
.end method

.method public invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->functionsDef:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dokar/quickjs/binding/DslFunction;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/dokar/quickjs/binding/DslFunction;->getCall()Lcom/dokar/quickjs/binding/Binding;

    move-result-object p1

    instance-of v0, p1, Lcom/dokar/quickjs/binding/AsyncFunctionBinding;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->quickJs:Lcom/dokar/quickjs/QuickJs;

    new-instance v2, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;

    invoke-direct {v2, p1, p0, v1}, Lcom/dokar/quickjs/binding/DslObjectBinding$invoke$result$1;-><init>(Lcom/dokar/quickjs/binding/Binding;Lcom/dokar/quickjs/binding/DslObjectBinding;Lnk1;)V

    invoke-virtual {v0, p2, v2}, Lcom/dokar/quickjs/QuickJs;->invokeAsyncFunction$quickjs_release([Ljava/lang/Object;Lmq2;)V

    sget-object p1, Lvq7;->a:Lvq7;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/dokar/quickjs/binding/FunctionBinding;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/dokar/quickjs/binding/FunctionBinding;

    invoke-interface {p1, p2}, Lcom/dokar/quickjs/binding/FunctionBinding;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->canConvertReturnInternally(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->quickJs:Lcom/dokar/quickjs/QuickJs;

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lti3;

    move-result-object p2

    const-class v0, Lcom/dokar/quickjs/binding/JsObject;

    invoke-static {v0}, Lk46;->c(Ljava/lang/Class;)Lvo7;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lti3;Lti3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p1, Lcom/dokar/quickjs/binding/ObjectBinding;

    if-eqz p0, :cond_3

    const-string p0, "Object cannot be invoked!"

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    return-object v1

    :cond_3
    invoke-static {}, Lbn1;->a()V

    return-object v1

    :cond_4
    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->scope:Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    invoke-virtual {p0}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Function \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found on object \'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    return-object v1
.end method

.method public setter(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->propertiesDef:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dokar/quickjs/binding/DslProperty;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/dokar/quickjs/binding/DslProperty;->getSetter()Lyp2;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "The setter of property \'"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslObjectBinding;->scope:Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    invoke-virtual {p0}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Property \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found on object \'"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    return-void
.end method
