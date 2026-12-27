.class public final synthetic Lfh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd2;
.implements Ley3;
.implements Ldy3;
.implements Ldm7;
.implements Lrf4;
.implements Lrh4;
.implements Lhi4;
.implements Lth1;
.implements Lqn4;
.implements Ldw6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lfh;->a:B

    iput-object p1, p0, Lfh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvb;Lum2;Leq1;)V
    .locals 0

    .line 13
    const/4 p3, 0x3

    iput-byte p3, p0, Lfh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfh;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLrq6;Landroid/os/Bundle;)V
    .locals 0

    const/16 p1, 0x12

    iput-byte p1, p0, Lfh;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfh;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvh4;)V
    .locals 11

    iget-byte v0, p0, Lfh;->a:B

    iget-object v1, p0, Lfh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, p0

    check-cast v5, Lsq6;

    check-cast v1, Ldr5;

    invoke-virtual {p1}, Lvh4;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Lvh4;->x:Ldr5;

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, p1, Lvh4;->w:Lsq6;

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p0, :cond_0

    if-nez v0, :cond_9

    :cond_0
    iput-object v5, p1, Lvh4;->w:Lsq6;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez p0, :cond_1

    iput-object v1, p1, Lvh4;->x:Ldr5;

    iget-object p0, p1, Lvh4;->z:Ldr5;

    iget-object v2, p1, Lvh4;->y:Ldr5;

    invoke-virtual {p1, v1, v2}, Lvh4;->W0(Ldr5;Ldr5;)Ldr5;

    move-result-object v1

    iput-object v1, p1, Lvh4;->z:Ldr5;

    invoke-virtual {v1, p0}, Ldr5;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v8

    goto :goto_0

    :cond_1
    move p0, v9

    :goto_0
    if-eqz v0, :cond_2

    if-nez p0, :cond_2

    move v1, v9

    move v2, v1

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lvh4;->u:La86;

    iget-object v10, p1, Lvh4;->v:La86;

    iget-object v2, p1, Lvh4;->t:Lb83;

    iget-object v3, p1, Lvh4;->s:Lb83;

    iget-object v4, p1, Lvh4;->z:Ldr5;

    iget-object v6, p1, Lvh4;->J:Landroid/os/Bundle;

    invoke-static {v2, v3, v5, v4, v6}, Lvh4;->x1(Ljava/util/List;Ljava/util/List;Lsq6;Ldr5;Landroid/os/Bundle;)La86;

    move-result-object v2

    iput-object v2, p1, Lvh4;->u:La86;

    iget-object v3, p1, Lvh4;->s:Lb83;

    iget-object v4, p1, Lvh4;->J:Landroid/os/Bundle;

    iget-object v6, p1, Lvh4;->z:Ldr5;

    invoke-virtual {p1}, Lvh4;->h1()I

    move-result v7

    invoke-static/range {v2 .. v7}, Lvh4;->w1(La86;Ljava/util/List;Landroid/os/Bundle;Lsq6;Ldr5;I)La86;

    move-result-object v2

    iput-object v2, p1, Lvh4;->v:La86;

    iget-object v2, p1, Lvh4;->u:La86;

    invoke-virtual {v2, v1}, Lb83;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v8

    iget-object v2, p1, Lvh4;->v:La86;

    invoke-virtual {v2, v10}, Lb83;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v8

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p1, Lvh4;->i:Lgy3;

    new-instance v3, Lah4;

    invoke-direct {v3, p1, v8}, Lah4;-><init>(Lvh4;B)V

    const/16 v4, 0xd

    invoke-virtual {p0, v4, v3}, Lgy3;->f(ILdy3;)V

    :cond_3
    if-nez v0, :cond_5

    invoke-virtual {p1}, Lvh4;->d1()Log4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v3, p0, Log4;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v0, v3, :cond_4

    move v0, v8

    goto :goto_2

    :cond_4
    move v0, v9

    :goto_2
    invoke-static {v0}, Lpb9;->p(Z)V

    iget-object p0, p0, Log4;->d:Lmg4;

    invoke-virtual {p1}, Lvh4;->d1()Log4;

    move-result-object v0

    invoke-interface {p0, v0, v5}, Lmg4;->i(Log4;Lsq6;)V

    :cond_5
    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lvh4;->d1()Log4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, p0, Log4;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_6

    move v0, v8

    goto :goto_3

    :cond_6
    move v0, v9

    :goto_3
    invoke-static {v0}, Lpb9;->p(Z)V

    iget-object p0, p0, Log4;->d:Lmg4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lvh4;->d1()Log4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Log4;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_8

    move v8, v9

    :cond_8
    invoke-static {v8}, Lpb9;->p(Z)V

    iget-object p0, p0, Log4;->d:Lmg4;

    invoke-virtual {p1}, Lvh4;->d1()Log4;

    move-result-object v0

    iget-object p1, p1, Lvh4;->u:La86;

    invoke-interface {p0, v0, p1}, Lmg4;->l(Log4;Ljava/util/List;)V

    :cond_9
    return-void

    :pswitch_0
    check-cast p0, Ljt5;

    check-cast v1, Lht5;

    invoke-virtual {p1, p0, v1}, Lvh4;->r1(Ljt5;Lht5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-byte v0, p0, Lfh;->a:B

    iget-object v1, p0, Lfh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Lsb7;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    check-cast p1, Lmm1;

    new-instance v0, Lrb7;

    iget-wide v2, p1, Lmm1;->b:J

    iget-object v4, p1, Lmm1;->a:Lb83;

    iget-wide v5, p1, Lmm1;->c:J

    invoke-static {v4, v5, v6}, Lyy8;->k(Lb83;J)[B

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lrb7;-><init>(J[B)V

    iget-object v2, p0, Lsb7;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, p1, Lmm1;->d:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-nez p1, :cond_0

    move-wide v6, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_0
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    iget-wide v6, p0, Lsb7;->l:J

    cmp-long p1, v6, v4

    if-eqz p1, :cond_2

    cmp-long p1, v2, v6

    if-ltz p1, :cond_3

    :cond_2
    invoke-virtual {p0, v0}, Lsb7;->h(Lrb7;)V

    :cond_3
    return-void

    :pswitch_1
    check-cast p0, Ltf;

    check-cast v1, Lwj4;

    check-cast p1, Ldo4;

    iget v0, p0, Ltf;->b:I

    iget-object p0, p0, Ltf;->c:Ljava/lang/Object;

    check-cast p0, Lxn4;

    invoke-interface {p1, v0, p0, v1}, Ldo4;->h(ILxn4;Lwj4;)V

    return-void

    :pswitch_2
    check-cast p0, Ltn4;

    check-cast v1, Ltk4;

    check-cast p1, Lou5;

    iget-object p0, p0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj4;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lvj4;->n()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lvj4;->k(Ltk4;Z)V

    :cond_4
    return-void

    :pswitch_3
    check-cast p0, Ltn4;

    check-cast v1, Landroid/view/Surface;

    check-cast p1, Lou5;

    iget-object v0, p0, Ltn4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lou5;->Q(Landroid/view/SurfaceHolder;)V

    iput-object v0, p0, Ltn4;->m:Lrn4;

    goto :goto_1

    :cond_5
    new-instance v0, Lrn4;

    invoke-direct {v0, v1}, Lrn4;-><init>(Landroid/view/Surface;)V

    iput-object v0, p0, Ltn4;->m:Lrn4;

    invoke-virtual {p1, v0}, Lou5;->Q(Landroid/view/SurfaceHolder;)V

    :goto_1
    return-void

    :pswitch_4
    check-cast p0, Ltn4;

    check-cast v1, Lap7;

    check-cast p1, Lou5;

    iget-object v0, v1, Lap7;->H:Lf83;

    invoke-virtual {v0}, Lf83;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lap7;->a()Lzo7;

    move-result-object v1

    invoke-virtual {v1}, Lzo7;->c()Lzo7;

    move-result-object v1

    invoke-virtual {v0}, Lf83;->e()Lu73;

    move-result-object v0

    invoke-virtual {v0}, Lu73;->n()Lsu7;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwo7;

    iget-object v3, v2, Lwo7;->a:Lro7;

    iget-object v4, p0, Ltn4;->e:Lz76;

    iget-object v4, v4, Lz76;->h:Lz76;

    iget-object v3, v3, Lro7;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lz76;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lro7;

    if-eqz v3, :cond_6

    iget-object v4, v2, Lwo7;->a:Lro7;

    iget v4, v4, Lro7;->a:I

    iget v5, v3, Lro7;->a:I

    if-ne v4, v5, :cond_6

    new-instance v4, Lwo7;

    iget-object v2, v2, Lwo7;->b:Lb83;

    invoke-direct {v4, v3, v2}, Lwo7;-><init>(Lro7;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Lzo7;->a(Lwo7;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v2}, Lzo7;->a(Lwo7;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lzo7;->b()Lap7;

    move-result-object v1

    :cond_8
    invoke-virtual {p1, v1}, Lou5;->N(Lap7;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lc53;I)V
    .locals 4

    iget-byte v0, p0, Lfh;->a:B

    iget-object v1, p0, Lfh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfh;->b:Ljava/lang/Object;

    check-cast p0, Lvh4;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lap7;

    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-virtual {v1}, Lap7;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Lc53;->B(Lu43;ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    check-cast v1, Lyj4;

    iget-object v0, p0, Lvh4;->c:Lii4;

    invoke-virtual {p0}, Lvh4;->h1()I

    move-result p0

    invoke-virtual {v1, p0}, Lyj4;->c(I)Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {p1, v0, p2, p0}, Lc53;->C0(Lu43;ILandroid/os/Bundle;)V

    return-void

    :pswitch_1
    check-cast v1, Landroid/view/Surface;

    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-interface {p1, p0, p2, v1}, Lc53;->p0(Lu43;ILandroid/view/Surface;)V

    return-void

    :pswitch_2
    check-cast v1, Liq5;

    iget-object p0, p0, Lvh4;->c:Lii4;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Liq5;->e:Ljava/lang/String;

    iget v3, v1, Liq5;->a:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v2, Liq5;->f:Ljava/lang/String;

    iget v1, v1, Liq5;->b:F

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-interface {p1, p0, p2, v0}, Lc53;->x0(Lu43;ILandroid/os/Bundle;)V

    return-void

    :pswitch_3
    check-cast v1, Lv36;

    iget-object p0, p0, Lvh4;->c:Lii4;

    invoke-virtual {v1}, Lv36;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Lc53;->N(Lu43;ILandroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 7

    iget-object v0, p0, Lfh;->b:Ljava/lang/Object;

    check-cast v0, Lpx5;

    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    check-cast p0, Lgb0;

    iget-boolean v1, v0, Lpx5;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lpx5;->h()V

    iget-wide v1, v0, Lpx5;->o:J

    iget-wide v3, p0, Lgb0;->a:J

    invoke-static {v1, v2, v3, v4}, Lgb0;->a(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lgb0;->a:J

    iget-wide v3, v0, Lpx5;->n:J

    iget-wide v5, p0, Lgb0;->b:J

    add-long/2addr v1, v5

    invoke-virtual {v0, v3, v4, v1, v2}, Lpx5;->g(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Lpx5;->q:Z

    return p0

    :cond_0
    return v1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 4

    iget-object v0, p0, Lfh;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    check-cast p0, Lum2;

    check-cast p1, Llf4;

    iget-object v1, p1, Llf4;->b:Ljava/lang/String;

    iget-object v2, p0, Lum2;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {p0}, Lsf4;->c(Lum2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1, v0, p0, v3}, Llf4;->c(Landroid/content/Context;Lum2;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Llf4;->d(Lum2;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v3
.end method

.method public final e(Ljava/lang/Object;Lkh2;)V
    .locals 2

    iget-object v0, p0, Lfh;->b:Ljava/lang/Object;

    check-cast v0, Lnq1;

    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    check-cast p0, Lzc2;

    check-cast p1, Lwb;

    new-instance v1, Lkl4;

    iget-object v0, v0, Lnq1;->e:Landroid/util/SparseArray;

    invoke-direct {v1, p2, v0}, Lkl4;-><init>(Lkh2;Landroid/util/SparseArray;)V

    invoke-interface {p1, p0, v1}, Lwb;->g(Lzc2;Lkl4;)V

    return-void
.end method

.method public final f()[Ltd2;
    .locals 2

    iget-byte v0, p0, Lfh;->a:B

    iget-object v1, p0, Lfh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpt1;

    check-cast v1, Lum2;

    iget-object v0, p0, Lpt1;->c:Lcd9;

    invoke-virtual {v0, v1}, Lcd9;->a(Lum2;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsb7;

    iget-object p0, p0, Lpt1;->c:Lcd9;

    invoke-virtual {p0, v1}, Lcd9;->o(Lum2;)Lxb7;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsb7;-><init>(Lxb7;Lum2;)V

    goto :goto_0

    :cond_0
    new-instance v0, Llg0;

    invoke-direct {v0, v1}, Llg0;-><init>(Lum2;)V

    :goto_0
    const/4 p0, 0x1

    new-array p0, p0, [Ltd2;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0

    :pswitch_0
    check-cast p0, Lcd9;

    check-cast v1, Lum2;

    new-instance v0, Lsb7;

    invoke-virtual {p0, v1}, Lcd9;->o(Lum2;)Lxb7;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lsb7;-><init>(Lxb7;Lum2;)V

    filled-new-array {v0}, [Lsb7;

    move-result-object p0

    check-cast p0, [Ltd2;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lvj4;Ltk4;I)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfh;->a:B

    const/16 v1, -0x64

    iget-object v2, p0, Lfh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfh;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lqn4;

    check-cast v2, Lon4;

    invoke-virtual {p1}, Lvj4;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lxq6;

    invoke-direct {p0, v1}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lqn4;->h(Lvj4;Ltk4;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzx3;

    new-instance p3, Lql1;

    const/4 v0, 0x5

    invoke-direct {p3, p1, p2, v2, v0}, Lql1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p3}, Lix7;->h0(Lzx3;Lvt;)Lnr6;

    move-result-object p0

    :goto_0
    return-object p0

    :sswitch_0
    check-cast p0, Lqn4;

    check-cast v2, Lpl4;

    invoke-virtual {p1}, Lvj4;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lxq6;

    invoke-direct {p0, v1}, Lxq6;-><init>(I)V

    invoke-static {p0}, Lse9;->c(Ljava/lang/Object;)Lo73;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lqn4;->h(Lvj4;Ltk4;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzx3;

    new-instance p3, Lql1;

    const/4 v0, 0x4

    invoke-direct {p3, p1, p2, v2, v0}, Lql1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p3}, Lix7;->h0(Lzx3;Lvt;)Lnr6;

    move-result-object p0

    :goto_1
    return-object p0

    :sswitch_1
    check-cast p0, Lrq6;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p1, p2, p0, v2}, Lvj4;->t(Ltk4;Lrq6;Landroid/os/Bundle;)Lo73;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lfh;->a:B

    iget-object v1, p0, Lfh;->c:Ljava/lang/Object;

    iget-object p0, p0, Lfh;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lot;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, Lfr5;

    iget-object p0, p0, Lot;->b:Ljava/lang/Object;

    check-cast p0, Ljt5;

    invoke-virtual {p0}, Ljt5;->s()Lfj4;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Lfr5;->p(ILfj4;)V

    return-void

    :sswitch_0
    check-cast p0, Lfj4;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, Lfr5;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Lfr5;->p(ILfj4;)V

    return-void

    :sswitch_1
    check-cast p0, Lvb;

    check-cast v1, Lum2;

    check-cast p1, Lwb;

    invoke-interface {p1, p0, v1}, Lwb;->f(Lvb;Lum2;)V

    return-void

    :sswitch_2
    check-cast p0, Lvb;

    check-cast v1, Lwj4;

    check-cast p1, Lwb;

    invoke-interface {p1, p0, v1}, Lwb;->i(Lvb;Lwj4;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x3 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lfh;->b:Ljava/lang/Object;

    check-cast v0, Lof4;

    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    check-cast p0, Lkl4;

    iget-object v1, v0, Lof4;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, Lof4;->z:Lcq1;

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v3}, Lmd0;->y(Lkl4;Lcq1;I)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
