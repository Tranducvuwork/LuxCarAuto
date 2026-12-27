.class public final Lcom/dokar/quickjs/binding/JsObjectKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final toJsObject(Ljava/util/Map;)Lcom/dokar/quickjs/binding/JsObject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/dokar/quickjs/binding/JsObject;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/dokar/quickjs/binding/JsObject;

    invoke-direct {v0, p0}, Lcom/dokar/quickjs/binding/JsObject;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
