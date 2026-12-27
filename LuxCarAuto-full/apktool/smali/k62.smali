.class public final Lk62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm62;


# virtual methods
.method public final e(Li62;Len2;)Lf62;
    .locals 1

    iget-object p0, p2, Len2;->t:Ld62;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lza2;

    new-instance p1, Le62;

    new-instance p2, Lzr7;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    const/16 v0, 0x1771

    invoke-direct {p1, p2, v0}, Le62;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {p0, p1}, Lza2;-><init>(Le62;)V

    return-object p0
.end method

.method public final g(Landroid/os/Looper;Llq5;)V
    .locals 0

    return-void
.end method

.method public final h(Len2;)I
    .locals 0

    iget-object p0, p1, Len2;->t:Ld62;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
