.class public final Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dokar/quickjs/binding/ObjectBinding;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_reflectKt;->define-sn7yTnE(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $fields:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $instance:Ljava/lang/Object;

.field final synthetic $methods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $this_define:Lcom/dokar/quickjs/QuickJs;

.field private final functions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/JsFunction;",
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


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/String;Lcom/dokar/quickjs/QuickJs;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/JsProperty;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/QuickJs;",
            ")V"
        }
    .end annotation

    iput-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$methods:Ljava/util/Map;

    iput-object p3, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$fields:Ljava/util/Map;

    iput-object p4, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$instance:Ljava/lang/Object;

    iput-object p5, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$name:Ljava/lang/String;

    iput-object p6, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$this_define:Lcom/dokar/quickjs/QuickJs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->properties:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/reflect/Method;

    new-instance p4, Lcom/dokar/quickjs/binding/JsFunction;

    invoke-virtual {p3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/dokar/quickjs/binding/Bindings_reflectKt;->canBeCalledAsSuspend(Ljava/lang/reflect/Method;)Z

    move-result p3

    invoke-direct {p4, p5, p3}, Lcom/dokar/quickjs/binding/JsFunction;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->functions:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/dokar/quickjs/QuickJs;Lti3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->invokeSuspend$lambda$2$0(Lcom/dokar/quickjs/QuickJs;Lti3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/dokar/quickjs/QuickJs;Lti3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->invokeNormal$lambda$1$0(Lcom/dokar/quickjs/QuickJs;Lti3;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final invokeNormal(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v0

    array-length v1, p2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$this_define:Lcom/dokar/quickjs/QuickJs;

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, p2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p2

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v7, p2, v5

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v1}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object v9

    aget-object v6, v0, v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v6

    invoke-static {v9, v6}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfClass(Lcom/dokar/quickjs/converter/TypeConverters;Lii3;)Lti3;

    move-result-object v6

    new-instance v9, Lyi0;

    invoke-direct {v9, v1, v6, v4}, Lyi0;-><init>(Lcom/dokar/quickjs/QuickJs;Lti3;B)V

    invoke-static {v7, v6, v9}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lti3;Lyp2;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v6, v8

    goto :goto_0

    :cond_0
    new-array p2, v4, [Ljava/lang/Object;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$instance:Ljava/lang/Object;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$name:Ljava/lang/String;

    array-length p2, p2

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result p1

    const-string v0, "\', js: "

    const-string v1, ", java: "

    const-string v2, "Parameter count mismatched on method \'"

    invoke-static {v2, p0, v0, p2, v1}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static final invokeNormal$lambda$1$0(Lcom/dokar/quickjs/QuickJs;Lti3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lti3;

    move-result-object p0

    invoke-virtual {v0, p2, p0, p1}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lti3;Lti3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final invokeSuspend(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_3

    new-instance v0, Ltb3;

    array-length v3, p2

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-direct {v0, v2, v3, v4}, Lrb3;-><init>(III)V

    invoke-static {p2, v0}, Liv;->J([Ljava/lang/Object;Ltb3;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v4

    if-ne v3, v5, :cond_2

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v3

    sub-int/2addr v3, v2

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ltb3;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3, v4}, Lrb3;-><init>(III)V

    invoke-static {v2, v5}, Liv;->J([Ljava/lang/Object;Ltb3;)Ljava/util/List;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$this_define:Lcom/dokar/quickjs/QuickJs;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v7, v6

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_0

    invoke-virtual {v3}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object v10

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Class;

    invoke-static {v7}, Lk46;->a(Ljava/lang/Class;)Lj81;

    move-result-object v7

    invoke-static {v10, v7}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfClass(Lcom/dokar/quickjs/converter/TypeConverters;Lii3;)Lti3;

    move-result-object v7

    new-instance v10, Lyi0;

    invoke-direct {v10, v3, v7, v4}, Lyi0;-><init>(Lcom/dokar/quickjs/QuickJs;Lti3;B)V

    invoke-static {v8, v7, v10}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lti3;Lyp2;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_0

    :cond_0
    invoke-static {}, Lqa1;->u()V

    throw v1

    :cond_1
    new-array v0, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    iget-object v2, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$this_define:Lcom/dokar/quickjs/QuickJs;

    new-instance v3, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$instance:Ljava/lang/Object;

    invoke-direct {v3, p1, p0, v0, v1}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1$invokeSuspend$1;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lnk1;)V

    invoke-virtual {v2, p2, v3}, Lcom/dokar/quickjs/QuickJs;->invokeAsyncFunction$quickjs_release([Ljava/lang/Object;Lmq2;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_2
    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$name:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterCount()I

    move-result p1

    sub-int/2addr p1, v4

    const-string v0, "\', js: "

    const-string v2, ", java: "

    const-string v3, "Parameter count mismatched on method \'"

    invoke-static {v3, p0, v0, p2, v2}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    return-object v1

    :cond_3
    array-length p0, p2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected internal parameter count: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", no promise handles are provided."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    return-object v1
.end method

.method private static final invokeSuspend$lambda$2$0(Lcom/dokar/quickjs/QuickJs;Lti3;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object v0

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lti3;

    move-result-object p0

    invoke-virtual {v0, p2, p0, p1}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lti3;Lti3;)Ljava/lang/Object;

    move-result-object p0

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

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->functions:Ljava/util/List;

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

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->properties:Ljava/util/List;

    return-object p0
.end method

.method public getter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$fields:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$instance:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/dokar/quickjs/QuickJsException;

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$instance:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Field \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found in instance "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$methods:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/dokar/quickjs/binding/Bindings_reflectKt;->canBeCalledAsSuspend(Ljava/lang/reflect/Method;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, v0, p2}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->invokeSuspend(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p0, v0, p2}, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->invokeNormal(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p2, Lcom/dokar/quickjs/QuickJsException;

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_reflectKt$define$binding$1;->$instance:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Method \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found in instance "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public setter(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    const-string p1, "Setters are not available on reflection bindings."

    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
