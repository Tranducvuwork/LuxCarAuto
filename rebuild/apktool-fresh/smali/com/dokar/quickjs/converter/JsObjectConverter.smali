.class public interface abstract Lcom/dokar/quickjs/converter/JsObjectConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dokar/quickjs/converter/TypeConverter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dokar/quickjs/converter/JsObjectConverter$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/dokar/quickjs/converter/TypeConverter<",
        "Lcom/dokar/quickjs/binding/JsObject;",
        "TT;>;"
    }
.end annotation


# direct methods
.method public static synthetic access$convertToSource$jd(Lcom/dokar/quickjs/converter/JsObjectConverter;Ljava/lang/Object;)Lcom/dokar/quickjs/binding/JsObject;
    .locals 0

    invoke-super {p0, p1}, Lcom/dokar/quickjs/converter/TypeConverter;->convertToSource(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/dokar/quickjs/binding/JsObject;

    return-object p0
.end method

.method public static synthetic access$getSourceType$jd(Lcom/dokar/quickjs/converter/JsObjectConverter;)Lsj3;
    .locals 0

    invoke-super {p0}, Lcom/dokar/quickjs/converter/JsObjectConverter;->getSourceType()Lsj3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getSourceType()Lsj3;
    .locals 0

    const-class p0, Lcom/dokar/quickjs/binding/JsObject;

    invoke-static {p0}, Lk76;->c(Ljava/lang/Class;)Lms7;

    move-result-object p0

    return-object p0
.end method
