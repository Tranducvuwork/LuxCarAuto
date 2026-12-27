.class public final Lvs4;
.super Lqg2;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/android/gms/common/internal/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/a;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lvs4;->b:Lcom/google/android/gms/common/internal/a;

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Lqg2;-><init>(Landroid/os/Looper;B)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 8

    iget-object v0, p0, Lvs4;->b:Lcom/google/android/gms/common/internal/a;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/a;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v1, :cond_1

    if-eq v2, v4, :cond_0

    if-eq v2, v5, :cond_0

    if-eq v2, v3, :cond_0

    return-void

    :cond_0
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljs4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljs4;->c()V

    return-void

    :cond_1
    const/4 v0, 0x4

    const/4 v1, 0x5

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_2

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_3

    :cond_2
    iget-object v2, p0, Lvs4;->b:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/a;->c()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_3
    iget v2, p1, Landroid/os/Message;->what:I

    const/16 v6, 0x8

    if-ne v2, v0, :cond_6

    iget-object v0, p0, Lvs4;->b:Lcom/google/android/gms/common/internal/a;

    new-instance v1, Lum0;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v1, p1}, Lum0;-><init>(I)V

    iput-object v1, v0, Lcom/google/android/gms/common/internal/a;->s:Lum0;

    iget-boolean p1, v0, Lcom/google/android/gms/common/internal/a;->t:Z

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->r()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_4
    iget-object p0, p0, Lvs4;->b:Lcom/google/android/gms/common/internal/a;

    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->s:Lum0;

    if-nez p1, :cond_5

    new-instance p1, Lum0;

    invoke-direct {p1, v6}, Lum0;-><init>(I)V

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lv00;

    invoke-interface {p0, p1}, Lv00;->c(Lum0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_6
    if-ne v2, v1, :cond_8

    iget-object p0, p0, Lvs4;->b:Lcom/google/android/gms/common/internal/a;

    iget-object p1, p0, Lcom/google/android/gms/common/internal/a;->s:Lum0;

    if-nez p1, :cond_7

    new-instance p1, Lum0;

    invoke-direct {p1, v6}, Lum0;-><init>(I)V

    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lv00;

    invoke-interface {p0, p1}, Lv00;->c(Lum0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_8
    const/4 v0, 0x3

    const/4 v7, 0x0

    if-ne v2, v0, :cond_a

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/PendingIntent;

    if-eqz v1, :cond_9

    move-object v7, v0

    check-cast v7, Landroid/app/PendingIntent;

    :cond_9
    new-instance v0, Lum0;

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-direct {v0, p1, v7}, Lum0;-><init>(ILandroid/app/PendingIntent;)V

    iget-object p0, p0, Lvs4;->b:Lcom/google/android/gms/common/internal/a;

    iget-object p0, p0, Lcom/google/android/gms/common/internal/a;->i:Lv00;

    invoke-interface {p0, v0}, Lv00;->c(Lum0;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_a
    const/4 v0, 0x6

    if-ne v2, v0, :cond_c

    iget-object v0, p0, Lvs4;->b:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {v0, v1, v7}, Lcom/google/android/gms/common/internal/a;->w(ILandroid/os/IInterface;)V

    iget-object v0, p0, Lvs4;->b:Lcom/google/android/gms/common/internal/a;

    iget-object v0, v0, Lcom/google/android/gms/common/internal/a;->n:Lyb3;

    if-eqz v0, :cond_b

    iget p1, p1, Landroid/os/Message;->arg2:I

    iget-object v0, v0, Lyb3;->b:Ljava/lang/Object;

    check-cast v0, Ljh1;

    invoke-interface {v0, p1}, Ljh1;->b(I)V

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p0, p0, Lvs4;->b:Lcom/google/android/gms/common/internal/a;

    invoke-static {p0, v1, v5, v7}, Lcom/google/android/gms/common/internal/a;->v(Lcom/google/android/gms/common/internal/a;IILandroid/os/IInterface;)Z

    return-void

    :cond_c
    if-ne v2, v4, :cond_d

    iget-object p0, p0, Lvs4;->b:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->isConnected()Z

    move-result p0

    if-nez p0, :cond_d

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljs4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljs4;->c()V

    return-void

    :cond_d
    iget p0, p1, Landroid/os/Message;->what:I

    if-eq p0, v4, :cond_e

    if-eq p0, v5, :cond_e

    if-eq p0, v3, :cond_e

    const-string p1, "Don\'t know how to handle message: "

    invoke-static {p0, p1}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GmsClient"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_e
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljs4;

    const-string p1, "Callback proxy "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljs4;->a:Ljava/lang/Boolean;

    iget-boolean v1, p0, Ljs4;->b:Z

    if-eqz v1, :cond_f

    const-string v1, "GmsClient"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " being reused. This is not safe."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_12

    iget-object p1, p0, Ljs4;->f:Lcom/google/android/gms/common/internal/a;

    iget v0, p0, Ljs4;->d:I

    if-nez v0, :cond_10

    invoke-virtual {p0}, Ljs4;->b()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1, v5, v7}, Lcom/google/android/gms/common/internal/a;->w(ILandroid/os/IInterface;)V

    new-instance p1, Lum0;

    invoke-direct {p1, v6, v7}, Lum0;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Ljs4;->a(Lum0;)V

    goto :goto_0

    :cond_10
    invoke-virtual {p1, v5, v7}, Lcom/google/android/gms/common/internal/a;->w(ILandroid/os/IInterface;)V

    iget-object p1, p0, Ljs4;->e:Landroid/os/Bundle;

    if-eqz p1, :cond_11

    const-string v1, "pendingIntent"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/app/PendingIntent;

    :cond_11
    new-instance p1, Lum0;

    invoke-direct {p1, v0, v7}, Lum0;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Ljs4;->a(Lum0;)V

    :cond_12
    :goto_0
    monitor-enter p0

    :try_start_1
    iput-boolean v5, p0, Ljs4;->b:Z

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Ljs4;->c()V

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_13
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljs4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljs4;->c()V

    return-void
.end method
