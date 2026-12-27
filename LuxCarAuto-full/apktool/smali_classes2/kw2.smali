.class public final Lkw2;
.super Lsl1;
.source "SourceFile"

# interfaces
.implements Lrx1;


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lkw2;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, p1, v0, v1}, Lkw2;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Lsl1;-><init>()V

    iput-object p1, p0, Lkw2;->b:Landroid/os/Handler;

    iput-object p2, p0, Lkw2;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lkw2;->d:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    :cond_0
    new-instance p3, Lkw2;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lkw2;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    :goto_0
    iput-object p3, p0, Lkw2;->e:Lkw2;

    return-void
.end method


# virtual methods
.method public final A(Lql1;)Z
    .locals 0

    iget-boolean p1, p0, Lkw2;->d:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, Lkw2;->b:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final B(I)Lsl1;
    .locals 0

    invoke-static {p1}, Lbp8;->b(I)V

    return-object p0
.end method

.method public final C(Lql1;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Ljf9;->b(Lql1;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lt02;->a:Lvv1;

    sget-object p0, Ldu1;->b:Ldu1;

    invoke-virtual {p0, p1, p2}, Lsl1;->y(Lql1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkw2;

    if-eqz v0, :cond_0

    check-cast p1, Lkw2;

    iget-object v0, p1, Lkw2;->b:Landroid/os/Handler;

    iget-object v1, p0, Lkw2;->b:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lkw2;->d:Z

    iget-boolean p0, p0, Lkw2;->d:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkw2;->b:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean p0, p0, Lkw2;->d:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    xor-int/2addr v0, p0

    return v0
.end method

.method public final k(JLjava/lang/Runnable;Lql1;)Le12;
    .locals 3

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, Lkw2;->b:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljw2;

    invoke-direct {p1, p0, p3}, Ljw2;-><init>(Lkw2;Ljava/lang/Runnable;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p4, p3}, Lkw2;->C(Lql1;Ljava/lang/Runnable;)V

    sget-object p0, Lx15;->a:Lx15;

    return-object p0
.end method

.method public final q(JLbs0;)V
    .locals 5

    new-instance v0, Lut1;

    const/4 v1, 0x5

    invoke-direct {v0, p3, p0, v1}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v4, p1, v2

    if-lez v4, :cond_0

    move-wide p1, v2

    :cond_0
    iget-object v2, p0, Lkw2;->b:Landroid/os/Handler;

    invoke-virtual {v2, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lwk1;

    invoke-direct {p1, p0, v0, v1}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p1}, Lbs0;->u(Lyp2;)V

    return-void

    :cond_1
    iget-object p1, p3, Lbs0;->e:Lql1;

    invoke-virtual {p0, p1, v0}, Lkw2;->C(Lql1;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Lq74;->a:Lkw2;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lkw2;->e:Lkw2;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lkw2;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lkw2;->b:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-boolean p0, p0, Lkw2;->d:Z

    if-eqz p0, :cond_3

    const-string p0, ".immediate"

    invoke-static {v0, p0}, Lvc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_3
    return-object v0
.end method

.method public final y(Lql1;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lkw2;->b:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lkw2;->C(Lql1;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
