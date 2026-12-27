.class public final Lcom/dokar/quickjs/binding/DslObjectBindingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic access$toJsFunctions(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/dokar/quickjs/binding/DslObjectBindingKt;->toJsFunctions(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toJsProperties(Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/dokar/quickjs/binding/DslObjectBindingKt;->toJsProperties(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final toJsFunctions(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/DslFunction;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/JsFunction;",
            ">;"
        }
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dokar/quickjs/binding/DslFunction;

    new-instance v2, Lcom/dokar/quickjs/binding/JsFunction;

    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslFunction;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslFunction;->getCall()Lcom/dokar/quickjs/binding/Binding;

    move-result-object v1

    instance-of v1, v1, Lcom/dokar/quickjs/binding/AsyncFunctionBinding;

    invoke-direct {v2, v3, v1}, Lcom/dokar/quickjs/binding/JsFunction;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private static final toJsProperties(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/dokar/quickjs/binding/DslProperty<",
            "*>;>;)",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/JsProperty;",
            ">;"
        }
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dokar/quickjs/binding/DslProperty;

    new-instance v2, Lcom/dokar/quickjs/binding/JsProperty;

    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslProperty;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslProperty;->getConfigurable()Z

    move-result v4

    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslProperty;->getWritable()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslProperty;->getSetter()Lop2;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/dokar/quickjs/binding/DslProperty;->getEnumerable()Z

    move-result v1

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/dokar/quickjs/binding/JsProperty;-><init>(Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
