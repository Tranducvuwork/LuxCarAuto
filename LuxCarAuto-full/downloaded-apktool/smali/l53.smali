.class public abstract Ll53;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(III)Lgu2;
    .locals 2

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    if-gez p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    invoke-static {p1, v0, v1}, Lxn0;->t(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr p0, p1

    if-gez p0, :cond_1

    move p0, v0

    :cond_1
    invoke-static {p2, v0, p0}, Lxn0;->t(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lgu2;

    invoke-direct {p1, v1, p0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
