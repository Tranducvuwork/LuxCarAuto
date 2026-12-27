.class public final Lz52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb62;


# virtual methods
.method public final e(Lx52;Lum2;)Lu52;
    .locals 1

    iget-object p0, p2, Lum2;->t:Ls52;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Lna2;

    new-instance p1, Lt52;

    new-instance p2, Lqv7;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    const/16 v0, 0x1771

    invoke-direct {p1, p2, v0}, Lt52;-><init>(Ljava/lang/Throwable;I)V

    invoke-direct {p0, p1}, Lna2;-><init>(Lt52;)V

    return-object p0
.end method

.method public final g(Landroid/os/Looper;Lgt5;)V
    .locals 0

    return-void
.end method

.method public final h(Lum2;)I
    .locals 0

    iget-object p0, p1, Lum2;->t:Ls52;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
