.class public final Lcom/dokar/quickjs/converter/JsObjectConverter$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dokar/quickjs/converter/JsObjectConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static convertToSource(Lcom/dokar/quickjs/converter/JsObjectConverter;Ljava/lang/Object;)Lcom/dokar/quickjs/binding/JsObject;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/converter/JsObjectConverter<",
            "TT;>;TT;)",
            "Lcom/dokar/quickjs/binding/JsObject;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/dokar/quickjs/converter/JsObjectConverter;->access$convertToSource$jd(Lcom/dokar/quickjs/converter/JsObjectConverter;Ljava/lang/Object;)Lcom/dokar/quickjs/binding/JsObject;

    move-result-object p0

    return-object p0
.end method

.method public static getSourceType(Lcom/dokar/quickjs/converter/JsObjectConverter;)Lti3;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/converter/JsObjectConverter<",
            "TT;>;)",
            "Lti3;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/dokar/quickjs/converter/JsObjectConverter;->access$getSourceType$jd(Lcom/dokar/quickjs/converter/JsObjectConverter;)Lti3;

    move-result-object p0

    return-object p0
.end method
