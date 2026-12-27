.class public final Lcom/dokar/quickjs/alias/DslAlias_jniKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final def-GEJz6z8(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static def-GEJz6z8$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Object;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget-object p3, Lcom/dokar/quickjs/binding/JsObjectHandle;->Companion:Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;

    invoke-virtual {p3}, Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;->getGlobalThis-Gu9xDPs()J

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final def-sn7yTnE(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p5}, Lcom/dokar/quickjs/binding/Bindings_reflectKt;->define-sn7yTnE(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;J)V

    return-void
.end method

.method public static synthetic def-sn7yTnE$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;JILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    sget-object p4, Lcom/dokar/quickjs/binding/JsObjectHandle;->Companion:Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;

    invoke-virtual {p4}, Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;->getGlobalThis-Gu9xDPs()J

    move-result-wide p4

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lcom/dokar/quickjs/alias/DslAlias_jniKt;->def-sn7yTnE(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;J)V

    return-void
.end method

.method public static final eval(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lsj3;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Lsj3;",
            "Ljava/lang/String;",
            "Z",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 5
    invoke-static/range {p0 .. p5}, Lcom/dokar/quickjs/QuickJs_jniKt;->evaluate(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lsj3;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final eval(Lcom/dokar/quickjs/QuickJs;[BLsj3;Lyi1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs;",
            "[B",
            "Lsj3;",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/dokar/quickjs/QuickJs_jniKt;->evaluate(Lcom/dokar/quickjs/QuickJs;[BLsj3;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic eval$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lsj3;Ljava/lang/String;ZLyi1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const-string p3, "main.js"

    :cond_0
    move-object v3, p3

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/dokar/quickjs/alias/DslAlias_jniKt;->eval(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lsj3;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
