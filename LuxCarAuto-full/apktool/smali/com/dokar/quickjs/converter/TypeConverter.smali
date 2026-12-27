.class public interface abstract Lcom/dokar/quickjs/converter/TypeConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dokar/quickjs/converter/TypeConverter$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Source:",
        "Ljava/lang/Object;",
        "Target:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static synthetic access$convertToSource$jd(Lcom/dokar/quickjs/converter/TypeConverter;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lcom/dokar/quickjs/converter/TypeConverter;->convertToSource(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public convertToSource(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTarget;)TSource;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract convertToTarget(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSource;)TTarget;"
        }
    .end annotation
.end method

.method public abstract getSourceType()Lti3;
.end method

.method public abstract getTargetType()Lti3;
.end method
