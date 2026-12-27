.class public final synthetic Lw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf9;
.implements Lsr;
.implements Ldy3;
.implements Lkv1;
.implements Ljf0;
.implements Lb96;
.implements Lzn1;
.implements Lhi4;
.implements Lrl4;
.implements Lqn4;
.implements Lnn4;
.implements Ljc4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lw9;->a:B

    iput-object p2, p0, Lw9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, Lw9;->a:B

    iput-object p1, p0, Lw9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrq6;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lw9;->a:B

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvb;Laq1;)V
    .locals 0

    .line 12
    const/4 p1, 0x5

    iput-byte p1, p0, Lw9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvb;Ljava/lang/Object;J)V
    .locals 0

    .line 13
    const/4 p1, 0x6

    iput-byte p1, p0, Lw9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw9;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvh4;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lw9;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, Lw9;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Landroid/app/PendingIntent;

    invoke-virtual {v1}, Lvh4;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lvh4;->r:Landroid/app/PendingIntent;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v0, v1, Lvh4;->r:Landroid/app/PendingIntent;

    invoke-virtual {v1}, Lvh4;->d1()Log4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, v0, Log4;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Lpb9;->p(Z)V

    iget-object v0, v0, Log4;->d:Lmg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :pswitch_0
    check-cast v0, Ltq6;

    invoke-virtual {v1}, Lvh4;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lvh4;->d1()Log4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    iget-object v6, v2, Log4;->e:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    if-ne v5, v6, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, Lpb9;->p(Z)V

    iget-object v2, v2, Log4;->d:Lmg4;

    invoke-virtual {v1}, Lvh4;->d1()Log4;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Lmg4;->g(Log4;Ltq6;)V

    :cond_3
    return-void

    :pswitch_1
    check-cast v0, Lwq6;

    invoke-virtual {v1}, Lvh4;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lvh4;->k:Lgs;

    invoke-virtual {v2}, Lgs;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lvh4;->q:Ljt5;

    iget-object v2, v2, Ljt5;->c:Lwq6;

    iget-wide v3, v2, Lwq6;->c:J

    iget-wide v5, v0, Lwq6;->c:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_4

    invoke-static {v0, v2}, Lqo4;->a(Lwq6;Lwq6;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lvh4;->q:Ljt5;

    invoke-virtual {v2, v0}, Ljt5;->j(Lwq6;)Ljt5;

    move-result-object v0

    iput-object v0, v1, Lvh4;->q:Ljt5;

    :cond_4
    return-void

    :pswitch_2
    check-cast v0, Lwg1;

    iget-object v2, v0, Lwg1;->c:Lc53;

    iget-object v5, v1, Lvh4;->e:Lar6;

    iget-object v6, v1, Lvh4;->E:Lc53;

    if-eqz v6, :cond_5

    const-string v0, "MCImplBase"

    const-string v2, "Cannot be notified about the connection result many times. Probably a bug or malicious app."

    invoke-static {v0, v2}, Lga9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lvh4;->d1()Log4;

    move-result-object v0

    invoke-virtual {v0}, Log4;->V0()V

    goto/16 :goto_1

    :cond_5
    iget-object v6, v0, Lwg1;->n:La86;

    iget-object v7, v0, Lwg1;->i:Landroid/os/Bundle;

    iput-object v2, v1, Lvh4;->E:Lc53;

    iget-object v8, v0, Lwg1;->j:Ljt5;

    iput-object v8, v1, Lvh4;->q:Ljt5;

    iget-object v8, v0, Lwg1;->d:Landroid/app/PendingIntent;

    iput-object v8, v1, Lvh4;->r:Landroid/app/PendingIntent;

    iget-object v8, v0, Lwg1;->e:Lsq6;

    iput-object v8, v1, Lvh4;->w:Lsq6;

    iget-object v8, v0, Lwg1;->f:Ldr5;

    iput-object v8, v1, Lvh4;->x:Ldr5;

    iget-object v9, v0, Lwg1;->g:Ldr5;

    iput-object v9, v1, Lvh4;->y:Ldr5;

    invoke-virtual {v1, v8, v9}, Lvh4;->W0(Ldr5;Ldr5;)Ldr5;

    move-result-object v8

    iput-object v8, v1, Lvh4;->z:Ldr5;

    iget-object v9, v0, Lwg1;->k:Lb83;

    iput-object v9, v1, Lvh4;->s:Lb83;

    iget-object v10, v0, Lwg1;->l:Lb83;

    iput-object v10, v1, Lvh4;->t:Lb83;

    iget-object v11, v1, Lvh4;->w:Lsq6;

    invoke-static {v10, v9, v11, v8, v7}, Lvh4;->x1(Ljava/util/List;Ljava/util/List;Lsq6;Ldr5;Landroid/os/Bundle;)La86;

    move-result-object v12

    iput-object v12, v1, Lvh4;->u:La86;

    iget-object v13, v1, Lvh4;->s:Lb83;

    iget-object v14, v0, Lwg1;->i:Landroid/os/Bundle;

    iget-object v15, v1, Lvh4;->w:Lsq6;

    iget-object v8, v1, Lvh4;->z:Ldr5;

    iget v9, v0, Lwg1;->b:I

    move-object/from16 v16, v8

    move/from16 v17, v9

    invoke-static/range {v12 .. v17}, Lvh4;->w1(La86;Ljava/util/List;Landroid/os/Bundle;Lsq6;Ldr5;I)La86;

    move-result-object v8

    iput-object v8, v1, Lvh4;->v:La86;

    new-instance v8, Ltf;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Ltf;-><init>(I)V

    move v9, v3

    :goto_0
    iget v10, v6, La86;->d:I

    if-ge v9, v10, :cond_7

    invoke-virtual {v6, v9}, La86;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lva1;

    iget-object v11, v10, Lva1;->a:Lrq6;

    if-eqz v11, :cond_6

    iget v12, v11, Lrq6;->a:I

    if-nez v12, :cond_6

    iget-object v11, v11, Lrq6;->b:Ljava/lang/String;

    invoke-virtual {v8, v11, v10}, Ltf;->v(Ljava/lang/Object;Ljava/lang/Object;)Ltf;

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v8, v4}, Ltf;->c(Z)Lf86;

    iget-object v4, v0, Lwg1;->m:Landroid/media/session/MediaSession$Token;

    if-nez v4, :cond_8

    iget-object v4, v5, Lar6;->a:Lzq6;

    invoke-interface {v4}, Lzq6;->h()Landroid/media/session/MediaSession$Token;

    move-result-object v4

    :cond_8
    move-object v15, v4

    if-eqz v15, :cond_9

    new-instance v4, Landroid/media/session/MediaController;

    iget-object v6, v1, Lvh4;->d:Landroid/content/Context;

    invoke-direct {v4, v6, v15}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    iput-object v4, v1, Lvh4;->F:Landroid/media/session/MediaController;

    :cond_9
    :try_start_0
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v4, v1, Lvh4;->g:Lkh4;

    invoke-interface {v2, v4, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v8, Lar6;

    iget-object v2, v5, Lar6;->a:Lzq6;

    invoke-interface {v2}, Lzq6;->getUid()I

    move-result v9

    iget v10, v0, Lwg1;->a:I

    iget v11, v0, Lwg1;->b:I

    iget-object v2, v5, Lar6;->a:Lzq6;

    invoke-interface {v2}, Lzq6;->d()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lwg1;->c:Lc53;

    iget-object v14, v0, Lwg1;->h:Landroid/os/Bundle;

    iget-object v0, v0, Lwg1;->o:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lar6;-><init>(IIILjava/lang/String;Lc53;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V

    iput-object v8, v1, Lvh4;->n:Lar6;

    iput-object v7, v1, Lvh4;->J:Landroid/os/Bundle;

    invoke-virtual {v1}, Lvh4;->d1()Log4;

    move-result-object v0

    invoke-virtual {v0}, Log4;->U0()V

    goto :goto_1

    :catch_0
    invoke-virtual {v1}, Lvh4;->d1()Log4;

    move-result-object v0

    invoke-virtual {v0}, Log4;->V0()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lw9;->b:Ljava/lang/Object;

    check-cast p0, Lkv4;

    check-cast p2, Ljava/util/Collection;

    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lkv4;->f:Lt88;

    new-instance v0, Lfc4;

    invoke-direct {v0, p0, p1}, Lfc4;-><init>(Lt88;Ljava/lang/Object;)V

    invoke-static {v0, p2}, Lep8;->d(Lyp2;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object p0

    return-object p0
.end method

.method public final c(J)J
    .locals 8

    iget-object p0, p0, Lw9;->b:Ljava/lang/Object;

    check-cast p0, Ljh2;

    iget v0, p0, Ljh2;->e:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long v2, p1, v0

    iget-wide p0, p0, Ljh2;->j:J

    const-wide/16 v0, 0x1

    sub-long v6, p0, v0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v7}, Lix7;->j(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(Lou5;Ltk4;)V
    .locals 0

    iget-object p0, p0, Lw9;->b:Ljava/lang/Object;

    check-cast p0, Lth1;

    invoke-interface {p0, p1}, Lth1;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lw9;->b:Ljava/lang/Object;

    check-cast p0, Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop2;

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(ILml3;)I
    .locals 1

    iget-object p0, p0, Lw9;->b:Ljava/lang/Object;

    check-cast p0, Lbf0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lbf0;->a(IILml3;)I

    move-result p0

    return p0
.end method

.method public final g(Lsk4;I)V
    .locals 1

    iget-byte v0, p0, Lw9;->a:B

    iget-object p0, p0, Lw9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrq6;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-interface {p1, p2, p0}, Lsk4;->f(ILrq6;)V

    return-void

    :pswitch_0
    check-cast p0, Lb83;

    invoke-interface {p1, p0, p2}, Lsk4;->d(Ljava/util/List;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lvj4;Ltk4;I)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lw9;->a:B

    iget-object p0, p0, Lw9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfj4;

    invoke-static {p0}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object v2

    const/4 v3, -0x1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lvj4;->A(Ltk4;La86;IJ)Lnr6;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    move-object v1, p2

    check-cast p0, Lnn4;

    invoke-virtual {v0}, Lvj4;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lo73;->b:Lo73;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lvj4;->J()V

    iget-object p1, v0, Lvj4;->t:Lou5;

    invoke-interface {p0, p1, v1}, Lnn4;->d(Lou5;Ltk4;)V

    new-instance p0, Lxq6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lxq6;-><init>(I)V

    invoke-static {v0, v1, p3, p0}, Ltn4;->Z0(Lvj4;Ltk4;ILxq6;)V

    sget-object p0, Lo73;->b:Lo73;

    :goto_0
    return-object p0

    :pswitch_1
    move-object v0, p1

    move-object v1, p2

    check-cast p0, Lhj4;

    invoke-virtual {v0, v1, p0}, Lvj4;->v(Ltk4;Lhj4;)Lo73;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(JLug5;)V
    .locals 0

    iget-object p0, p0, Lw9;->b:Ljava/lang/Object;

    check-cast p0, Lcp2;

    iget-object p0, p0, Lcp2;->K:[Luo7;

    invoke-static {p1, p2, p3, p0}, Lnt8;->a(JLug5;[Luo7;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lw9;->a:B

    iget-object p0, p0, Lw9;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p0, La86;

    check-cast p1, Lfr5;

    invoke-interface {p1, p0}, Lfr5;->J(La86;)V

    return-void

    :pswitch_1
    check-cast p0, Lyp4;

    check-cast p1, Lfr5;

    invoke-interface {p1, p0}, Lfr5;->P(Lyp4;)V

    return-void

    :pswitch_2
    check-cast p0, Luc2;

    check-cast p1, Lfr5;

    iget-object p0, p0, Luc2;->a:Lzc2;

    iget-object p0, p0, Lzc2;->N:Lyj4;

    invoke-interface {p1, p0}, Lfr5;->E(Lyj4;)V

    return-void

    :pswitch_3
    check-cast p0, Lkm1;

    check-cast p1, Lfr5;

    invoke-interface {p1, p0}, Lfr5;->w(Lkm1;)V

    return-void

    :pswitch_4
    check-cast p1, Lwb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    check-cast p0, Laq1;

    check-cast p1, Lwb;

    invoke-interface {p1, p0}, Lwb;->d(Laq1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final j(ILro7;[I)La86;
    .locals 6

    iget-object p0, p0, Lw9;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Liv1;

    invoke-static {}, Lb83;->p()Lx73;

    move-result-object p0

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    iget v0, p2, Lro7;->a:I

    if-ge v3, v0, :cond_0

    new-instance v0, Lfv1;

    aget v5, p3, v3

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lfv1;-><init>(ILro7;ILiv1;I)V

    invoke-virtual {p0, v0}, Ls73;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx73;->f()La86;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lbo1;
    .locals 0

    iget-object p0, p0, Lw9;->b:Ljava/lang/Object;

    check-cast p0, Lt88;

    iget-object p0, p0, Lt88;->b:Ljava/lang/Object;

    check-cast p0, Lzn1;

    invoke-interface {p0}, Lzn1;->n()Lbo1;

    move-result-object p0

    return-object p0
.end method
