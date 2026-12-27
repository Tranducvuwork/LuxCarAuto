.class public final synthetic Lal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lie2;
.implements Lpw3;
.implements Low3;
.implements Lgi7;
.implements Loe4;
.implements Lng4;
.implements Ldh4;
.implements Lij1;
.implements Lnm4;
.implements Lmt6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lal;->a:B

    iput-object p1, p0, Lal;->b:Ljava/lang/Object;

    iput-object p2, p0, Lal;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llf;Len2;Lyr1;)V
    .locals 0

    .line 13
    const/4 p3, 0x3

    iput-byte p3, p0, Lal;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal;->b:Ljava/lang/Object;

    iput-object p2, p0, Lal;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLzn6;Landroid/os/Bundle;)V
    .locals 0

    const/16 p1, 0x12

    iput-byte p1, p0, Lal;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lal;->b:Ljava/lang/Object;

    iput-object p3, p0, Lal;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lrg4;)V
    .locals 11

    iget-byte v0, p0, Lal;->a:B

    iget-object v1, p0, Lal;->c:Ljava/lang/Object;

    iget-object p0, p0, Lal;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, p0

    check-cast v5, Lao6;

    check-cast v1, Leo5;

    invoke-virtual {p1}, Lrg4;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Lrg4;->x:Leo5;

    invoke-static {p0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, p1, Lrg4;->w:Lao6;

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p0, :cond_0

    if-nez v0, :cond_9

    :cond_0
    iput-object v5, p1, Lrg4;->w:Lao6;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez p0, :cond_1

    iput-object v1, p1, Lrg4;->x:Leo5;

    iget-object p0, p1, Lrg4;->z:Leo5;

    iget-object v2, p1, Lrg4;->y:Leo5;

    invoke-virtual {p1, v1, v2}, Lrg4;->W0(Leo5;Leo5;)Leo5;

    move-result-object v1

    iput-object v1, p1, Lrg4;->z:Leo5;

    invoke-virtual {v1, p0}, Leo5;->equals(Ljava/lang/Object;)Z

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
    iget-object v1, p1, Lrg4;->u:La56;

    iget-object v10, p1, Lrg4;->v:La56;

    iget-object v2, p1, Lrg4;->t:Lf73;

    iget-object v3, p1, Lrg4;->s:Lf73;

    iget-object v4, p1, Lrg4;->z:Leo5;

    iget-object v6, p1, Lrg4;->J:Landroid/os/Bundle;

    invoke-static {v2, v3, v5, v4, v6}, Lrg4;->x1(Ljava/util/List;Ljava/util/List;Lao6;Leo5;Landroid/os/Bundle;)La56;

    move-result-object v2

    iput-object v2, p1, Lrg4;->u:La56;

    iget-object v3, p1, Lrg4;->s:Lf73;

    iget-object v4, p1, Lrg4;->J:Landroid/os/Bundle;

    iget-object v6, p1, Lrg4;->z:Leo5;

    invoke-virtual {p1}, Lrg4;->h1()I

    move-result v7

    invoke-static/range {v2 .. v7}, Lrg4;->w1(La56;Ljava/util/List;Landroid/os/Bundle;Lao6;Leo5;I)La56;

    move-result-object v2

    iput-object v2, p1, Lrg4;->v:La56;

    iget-object v2, p1, Lrg4;->u:La56;

    invoke-virtual {v2, v1}, Lf73;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v8

    iget-object v2, p1, Lrg4;->v:La56;

    invoke-virtual {v2, v10}, Lf73;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v8

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p1, Lrg4;->i:Lrw3;

    new-instance v3, Lwf4;

    invoke-direct {v3, p1, v8}, Lwf4;-><init>(Lrg4;B)V

    const/16 v4, 0xd

    invoke-virtual {p0, v4, v3}, Lrw3;->f(ILow3;)V

    :cond_3
    if-nez v0, :cond_5

    invoke-virtual {p1}, Lrg4;->d1()Lkf4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v3, p0, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v0, v3, :cond_4

    move v0, v8

    goto :goto_2

    :cond_4
    move v0, v9

    :goto_2
    invoke-static {v0}, Laa9;->p(Z)V

    iget-object p0, p0, Lkf4;->d:Lif4;

    invoke-virtual {p1}, Lrg4;->d1()Lkf4;

    move-result-object v0

    invoke-interface {p0, v0, v5}, Lif4;->l(Lkf4;Lao6;)V

    :cond_5
    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lrg4;->d1()Lkf4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v2, p0, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_6

    move v0, v8

    goto :goto_3

    :cond_6
    move v0, v9

    :goto_3
    invoke-static {v0}, Laa9;->p(Z)V

    iget-object p0, p0, Lkf4;->d:Lif4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lrg4;->d1()Lkf4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lkf4;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_8

    move v8, v9

    :cond_8
    invoke-static {v8}, Laa9;->p(Z)V

    iget-object p0, p0, Lkf4;->d:Lif4;

    invoke-virtual {p1}, Lrg4;->d1()Lkf4;

    move-result-object v0

    iget-object p1, p1, Lrg4;->u:La56;

    invoke-interface {p0, v0, p1}, Lif4;->q(Lkf4;Ljava/util/List;)V

    :cond_9
    return-void

    :pswitch_0
    check-cast p0, Loq5;

    check-cast v1, Lmq5;

    invoke-virtual {p1, p0, v1}, Lrg4;->r1(Loq5;Lmq5;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-byte v0, p0, Lal;->a:B

    iget-object v1, p0, Lal;->c:Ljava/lang/Object;

    iget-object p0, p0, Lal;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, Ll87;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    check-cast p1, Lco1;

    new-instance v0, Lk87;

    iget-wide v2, p1, Lco1;->b:J

    iget-object v4, p1, Lco1;->a:Lf73;

    iget-wide v5, p1, Lco1;->c:J

    invoke-static {v4, v5, v6}, Lot4;->d(Lf73;J)[B

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lk87;-><init>(J[B)V

    iget-object v2, p0, Ll87;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v2, p1, Lco1;->d:J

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
    iget-wide v6, p0, Ll87;->l:J

    cmp-long p1, v6, v4

    if-eqz p1, :cond_2

    cmp-long p1, v2, v6

    if-ltz p1, :cond_3

    :cond_2
    invoke-virtual {p0, v0}, Ll87;->h(Lk87;)V

    :cond_3
    return-void

    :pswitch_1
    check-cast p0, Lnj;

    check-cast v1, Lsi4;

    check-cast p1, Lan4;

    iget v0, p0, Lnj;->b:I

    iget-object p0, p0, Lnj;->c:Ljava/lang/Object;

    check-cast p0, Lum4;

    invoke-interface {p1, v0, p0, v1}, Lan4;->h(ILum4;Lsi4;)V

    return-void

    :pswitch_2
    check-cast p0, Lqm4;

    check-cast v1, Lpj4;

    check-cast p1, Lpr5;

    iget-object p0, p0, Lqm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lri4;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lri4;->n()Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Lri4;->k(Lpj4;Z)V

    :cond_4
    return-void

    :pswitch_3
    check-cast p0, Lqm4;

    check-cast v1, Landroid/view/Surface;

    check-cast p1, Lpr5;

    iget-object v0, p0, Lqm4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lri4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lpr5;->Q(Landroid/view/SurfaceHolder;)V

    iput-object v0, p0, Lqm4;->m:Lom4;

    goto :goto_1

    :cond_5
    new-instance v0, Lom4;

    invoke-direct {v0, v1}, Lom4;-><init>(Landroid/view/Surface;)V

    iput-object v0, p0, Lqm4;->m:Lom4;

    invoke-virtual {p1, v0}, Lpr5;->Q(Landroid/view/SurfaceHolder;)V

    :goto_1
    return-void

    :pswitch_4
    check-cast p0, Lqm4;

    check-cast v1, Ljl7;

    check-cast p1, Lpr5;

    iget-object v0, v1, Ljl7;->H:Lj73;

    invoke-virtual {v0}, Lj73;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Ljl7;->a()Lil7;

    move-result-object v1

    invoke-virtual {v1}, Lil7;->c()Lil7;

    move-result-object v1

    invoke-virtual {v0}, Lj73;->e()Ly63;

    move-result-object v0

    invoke-virtual {v0}, Ly63;->n()Lbr7;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl7;

    iget-object v3, v2, Lfl7;->a:Lal7;

    iget-object v4, p0, Lqm4;->e:Lz46;

    iget-object v4, v4, Lz46;->h:Lz46;

    iget-object v3, v3, Lal7;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lz46;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lal7;

    if-eqz v3, :cond_6

    iget-object v4, v2, Lfl7;->a:Lal7;

    iget v4, v4, Lal7;->a:I

    iget v5, v3, Lal7;->a:I

    if-ne v4, v5, :cond_6

    new-instance v4, Lfl7;

    iget-object v2, v2, Lfl7;->b:Lf73;

    invoke-direct {v4, v3, v2}, Lfl7;-><init>(Lal7;Ljava/util/List;)V

    invoke-virtual {v1, v4}, Lil7;->a(Lfl7;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v2}, Lil7;->a(Lfl7;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lil7;->b()Ljl7;

    move-result-object v1

    :cond_8
    invoke-virtual {p1, v1}, Lpr5;->N(Ljl7;)V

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

.method public final b(Lg43;I)V
    .locals 4

    iget-byte v0, p0, Lal;->a:B

    iget-object v1, p0, Lal;->c:Ljava/lang/Object;

    iget-object p0, p0, Lal;->b:Ljava/lang/Object;

    check-cast p0, Lrg4;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljl7;

    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-virtual {v1}, Ljl7;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Lg43;->B(Ly33;ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    check-cast v1, Lui4;

    iget-object v0, p0, Lrg4;->c:Leh4;

    invoke-virtual {p0}, Lrg4;->h1()I

    move-result p0

    invoke-virtual {v1, p0}, Lui4;->c(I)Landroid/os/Bundle;

    move-result-object p0

    invoke-interface {p1, v0, p2, p0}, Lg43;->C0(Ly33;ILandroid/os/Bundle;)V

    return-void

    :pswitch_1
    check-cast v1, Landroid/view/Surface;

    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-interface {p1, p0, p2, v1}, Lg43;->p0(Ly33;ILandroid/view/Surface;)V

    return-void

    :pswitch_2
    check-cast v1, Lkn5;

    iget-object p0, p0, Lrg4;->c:Leh4;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lkn5;->e:Ljava/lang/String;

    iget v3, v1, Lkn5;->a:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v2, Lkn5;->f:Ljava/lang/String;

    iget v1, v1, Lkn5;->b:F

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-interface {p1, p0, p2, v0}, Lg43;->x0(Ly33;ILandroid/os/Bundle;)V

    return-void

    :pswitch_3
    check-cast v1, Lt06;

    iget-object p0, p0, Lrg4;->c:Leh4;

    invoke-virtual {v1}, Lt06;->c()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Lg43;->N(Ly33;ILandroid/os/Bundle;)V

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

    iget-object v0, p0, Lal;->b:Ljava/lang/Object;

    check-cast v0, Lnu5;

    iget-object p0, p0, Lal;->c:Ljava/lang/Object;

    check-cast p0, Lse0;

    iget-boolean v1, v0, Lnu5;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lnu5;->h()V

    iget-wide v1, v0, Lnu5;->o:J

    iget-wide v3, p0, Lse0;->a:J

    invoke-static {v1, v2, v3, v4}, Lse0;->a(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lse0;->a:J

    iget-wide v3, v0, Lnu5;->n:J

    iget-wide v5, p0, Lse0;->b:J

    add-long/2addr v1, v5

    invoke-virtual {v0, v3, v4, v1, v2}, Lnu5;->g(JJ)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v0, Lnu5;->q:Z

    return p0

    :cond_0
    return v1
.end method

.method public final d()[Lfe2;
    .locals 2

    iget-byte v0, p0, Lal;->a:B

    iget-object v1, p0, Lal;->c:Ljava/lang/Object;

    iget-object p0, p0, Lal;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkv1;

    check-cast v1, Len2;

    iget-object v0, p0, Lkv1;->c:Ldv8;

    invoke-virtual {v0, v1}, Ldv8;->g(Len2;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ll87;

    iget-object p0, p0, Lkv1;->c:Ldv8;

    invoke-virtual {p0, v1}, Ldv8;->p(Len2;)Lq87;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll87;-><init>(Lq87;Len2;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lxj0;

    invoke-direct {v0, v1}, Lxj0;-><init>(Len2;)V

    :goto_0
    const/4 p0, 0x1

    new-array p0, p0, [Lfe2;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    return-object p0

    :pswitch_0
    check-cast p0, Ldv8;

    check-cast v1, Len2;

    new-instance v0, Ll87;

    invoke-virtual {p0, v1}, Ldv8;->p(Len2;)Lq87;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Ll87;-><init>(Lq87;Len2;)V

    filled-new-array {v0}, [Ll87;

    move-result-object p0

    check-cast p0, [Lfe2;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 4

    iget-object v0, p0, Lal;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lal;->c:Ljava/lang/Object;

    check-cast p0, Len2;

    check-cast p1, Lie4;

    iget-object v1, p1, Lie4;->b:Ljava/lang/String;

    iget-object v2, p0, Len2;->p:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {p0}, Lpe4;->c(Len2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1, v0, p0, v3}, Lie4;->c(Landroid/content/Context;Len2;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lie4;->d(Len2;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v3
.end method

.method public final f(Ljava/lang/Object;Lth2;)V
    .locals 2

    iget-object v0, p0, Lal;->b:Ljava/lang/Object;

    check-cast v0, Lhs1;

    iget-object p0, p0, Lal;->c:Ljava/lang/Object;

    check-cast p0, Lld2;

    check-cast p1, Lmf;

    new-instance v1, Lgk4;

    iget-object v0, v0, Lhs1;->e:Landroid/util/SparseArray;

    invoke-direct {v1, p2, v0}, Lgk4;-><init>(Lth2;Landroid/util/SparseArray;)V

    invoke-interface {p1, p0, v1}, Lmf;->g(Lld2;Lgk4;)V

    return-void
.end method

.method public final h(Lri4;Lpj4;I)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lal;->a:B

    const/16 v1, -0x64

    iget-object v2, p0, Lal;->c:Ljava/lang/Object;

    iget-object p0, p0, Lal;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lnm4;

    check-cast v2, Llm4;

    invoke-virtual {p1}, Lri4;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Lfo6;

    invoke-direct {p0, v1}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lnm4;->h(Lri4;Lpj4;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw3;

    new-instance p3, Lgn1;

    const/4 v0, 0x5

    invoke-direct {p3, p1, p2, v2, v0}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p3}, Lst7;->h0(Lkw3;Lgx;)Lvo6;

    move-result-object p0

    :goto_0
    return-object p0

    :sswitch_0
    check-cast p0, Lnm4;

    check-cast v2, Llk4;

    invoke-virtual {p1}, Lri4;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lfo6;

    invoke-direct {p0, v1}, Lfo6;-><init>(I)V

    invoke-static {p0}, Lvb9;->e(Ljava/lang/Object;)Ls63;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lnm4;->h(Lri4;Lpj4;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkw3;

    new-instance p3, Lgn1;

    const/4 v0, 0x4

    invoke-direct {p3, p1, p2, v2, v0}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p3}, Lst7;->h0(Lkw3;Lgx;)Lvo6;

    move-result-object p0

    :goto_1
    return-object p0

    :sswitch_1
    check-cast p0, Lzn6;

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p1, p2, p0, v2}, Lri4;->t(Lpj4;Lzn6;Landroid/os/Bundle;)Ls63;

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

    iget-byte v0, p0, Lal;->a:B

    iget-object v1, p0, Lal;->c:Ljava/lang/Object;

    iget-object p0, p0, Lal;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Ljw;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, Lgo5;

    iget-object p0, p0, Ljw;->b:Ljava/lang/Object;

    check-cast p0, Loq5;

    invoke-virtual {p0}, Loq5;->s()Lbi4;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Lgo5;->p(ILbi4;)V

    return-void

    :sswitch_0
    check-cast p0, Lbi4;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, Lgo5;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0, p0}, Lgo5;->p(ILbi4;)V

    return-void

    :sswitch_1
    check-cast p0, Llf;

    check-cast v1, Len2;

    check-cast p1, Lmf;

    invoke-interface {p1, p0, v1}, Lmf;->f(Llf;Len2;)V

    return-void

    :sswitch_2
    check-cast p0, Llf;

    check-cast v1, Lsi4;

    check-cast p1, Lmf;

    invoke-interface {p1, p0, v1}, Lmf;->i(Llf;Lsi4;)V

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

    iget-object v0, p0, Lal;->b:Ljava/lang/Object;

    check-cast v0, Lle4;

    iget-object p0, p0, Lal;->c:Ljava/lang/Object;

    check-cast p0, Lgk4;

    iget-object v1, v0, Lle4;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, Lle4;->z:Lwr1;

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v3}, Lyg0;->y(Lgk4;Lwr1;I)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method
