.class public final Lcom/dokar/quickjs/converter/TypeConverter$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dokar/quickjs/converter/TypeConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static convertToSource(Lcom/dokar/quickjs/converter/TypeConverter;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Source:",
            "Ljava/lang/Object;",
            "Target:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/converter/TypeConverter<",
            "TSource;TTarget;>;TTarget;)TSource;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0, p1}, Lcom/dokar/quickjs/converter/TypeConverter;->access$convertToSource$jd(Lcom/dokar/quickjs/converter/TypeConverter;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
