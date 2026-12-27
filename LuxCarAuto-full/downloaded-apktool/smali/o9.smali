.class public final synthetic Lo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9;
.implements Lz22;
.implements Lxc2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lo9;->a:B

    iput-object p2, p0, Lo9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lo9;->a:B

    iput-object p1, p0, Lo9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lb92;)V
    .locals 0

    iget-object p0, p0, Lo9;->b:Ljava/lang/Object;

    check-cast p0, Le23;

    iget-object p0, p0, Le23;->r:Lbr0;

    iget-object p0, p0, Lbr0;->a:Lx83;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lo9;->b:Ljava/lang/Object;

    check-cast p0, Lme1;

    sget-object v0, Lfq3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfq3;->h:Ljava/util/List;

    invoke-static {v1, p0}, Lsh0;->E0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, Lfq3;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lo9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    array-length v0, p2

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lo9;->b:Ljava/lang/Object;

    check-cast p0, Lvj2;

    invoke-interface {p0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyd1;

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lcb2;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lo9;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, Lo9;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Landroid/app/PendingIntent;

    invoke-virtual {v1}, Lcb2;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcb2;->q:Landroid/app/PendingIntent;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v0, v1, Lcb2;->q:Landroid/app/PendingIntent;

    iget-object v0, v1, Lcb2;->H:Lsa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, v0, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    move v3, v4

    :cond_0
    invoke-static {v3}, Lxn0;->q(Z)V

    iget-object v0, v0, Lsa2;->d:Lnb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :pswitch_0
    check-cast v0, Lsj3;

    invoke-virtual {v1}, Lcb2;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcb2;->H:Lsa2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v5, v1, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v2, v5, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, Lxn0;->q(Z)V

    iget-object v2, v1, Lsa2;->d:Lnb2;

    invoke-virtual {v2, v1, v0}, Lnb2;->c(Lsa2;Lsj3;)V

    :cond_3
    return-void

    :pswitch_1
    check-cast v0, La23;

    invoke-virtual {v1}, Lcb2;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcb2;->x:La23;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iput-object v0, v1, Lcb2;->x:La23;

    iget-object v2, v1, Lcb2;->y:La23;

    iget-object v5, v1, Lcb2;->w:La23;

    invoke-virtual {v1, v5, v0}, Lcb2;->R(La23;La23;)La23;

    move-result-object v0

    iput-object v0, v1, Lcb2;->y:La23;

    invoke-virtual {v0, v2}, La23;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Lcb2;->t:Lx83;

    iget-object v2, v1, Lcb2;->u:Lx83;

    iget-object v5, v1, Lcb2;->s:Lin1;

    iget-object v6, v1, Lcb2;->r:Lin1;

    iget-object v7, v1, Lcb2;->v:Lrj3;

    iget-object v8, v1, Lcb2;->y:La23;

    iget-object v9, v1, Lcb2;->G:Landroid/os/Bundle;

    invoke-static {v5, v6, v7, v8, v9}, Lcb2;->f0(Ljava/util/List;Ljava/util/List;Lrj3;La23;Landroid/os/Bundle;)Lx83;

    move-result-object v10

    iput-object v10, v1, Lcb2;->t:Lx83;

    iget-object v11, v1, Lcb2;->r:Lin1;

    iget-object v12, v1, Lcb2;->G:Landroid/os/Bundle;

    iget-object v13, v1, Lcb2;->v:Lrj3;

    iget-object v14, v1, Lcb2;->y:La23;

    invoke-virtual {v1}, Lcb2;->Y()I

    move-result v15

    invoke-static/range {v10 .. v15}, Lcb2;->e0(Lx83;Ljava/util/List;Landroid/os/Bundle;Lrj3;La23;I)Lx83;

    move-result-object v5

    iput-object v5, v1, Lcb2;->u:Lx83;

    iget-object v5, v1, Lcb2;->t:Lx83;

    invoke-virtual {v5, v0}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v4

    iget-object v5, v1, Lcb2;->u:Lx83;

    invoke-virtual {v5, v2}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v4

    iget-object v5, v1, Lcb2;->h:Lc32;

    new-instance v6, Lkv0;

    const/16 v7, 0x15

    invoke-direct {v6, v1, v7}, Lkv0;-><init>(Ljava/lang/Object;B)V

    const/16 v7, 0xd

    invoke-virtual {v5, v7, v6}, Lc32;->c(ILz22;)V

    invoke-virtual {v5}, Lc32;->b()V

    goto :goto_0

    :cond_4
    move v0, v3

    move v2, v0

    :goto_0
    if-eqz v2, :cond_6

    iget-object v2, v1, Lcb2;->H:Lsa2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    iget-object v6, v2, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    if-ne v5, v6, :cond_5

    move v5, v4

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    invoke-static {v5}, Lxn0;->q(Z)V

    iget-object v2, v2, Lsa2;->d:Lnb2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    if-eqz v0, :cond_8

    iget-object v0, v1, Lcb2;->H:Lsa2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v5, v0, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v2, v5, :cond_7

    move v3, v4

    :cond_7
    invoke-static {v3}, Lxn0;->q(Z)V

    iget-object v2, v0, Lsa2;->d:Lnb2;

    iget-object v1, v1, Lcb2;->t:Lx83;

    invoke-virtual {v2, v0, v1}, Lnb2;->d(Lsa2;Ljava/util/List;)V

    :cond_8
    return-void

    :pswitch_2
    check-cast v0, Lvj3;

    invoke-virtual {v1}, Lcb2;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcb2;->j:Lhm;

    invoke-virtual {v2}, Lhm;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v1, Lcb2;->p:Le23;

    iget-object v3, v2, Le23;->c:Lvj3;

    iget-wide v4, v3, Lvj3;->c:J

    iget-wide v6, v0, Lvj3;->c:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_9

    iget-object v4, v0, Lvj3;->a:Lb23;

    iget v5, v4, Lb23;->a:I

    iget-object v3, v3, Lvj3;->a:Lb23;

    iget v6, v3, Lb23;->a:I

    if-ne v5, v6, :cond_9

    iget v5, v4, Lb23;->c:I

    iget v6, v3, Lb23;->c:I

    if-ne v5, v6, :cond_9

    iget v5, v4, Lb23;->f:I

    iget v6, v3, Lb23;->f:I

    if-ne v5, v6, :cond_9

    iget v4, v4, Lb23;->g:I

    iget v3, v3, Lb23;->g:I

    if-ne v4, v3, :cond_9

    invoke-virtual {v2, v0}, Le23;->e(Lvj3;)Le23;

    move-result-object v0

    iput-object v0, v1, Lcb2;->p:Le23;

    :cond_9
    return-void

    :pswitch_3
    check-cast v0, Lwm0;

    iget-object v2, v0, Lwm0;->c:Lvl1;

    iget-object v5, v1, Lcb2;->e:Lak3;

    iget-object v6, v1, Lcb2;->B:Lvl1;

    if-eqz v6, :cond_a

    const-string v0, "MCImplBase"

    const-string v2, "Cannot be notified about the connection result many times. Probably a bug or malicious app."

    invoke-static {v0, v2}, Lrp1;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcb2;->H:Lsa2;

    invoke-virtual {v0}, Lsa2;->f()V

    goto/16 :goto_3

    :cond_a
    iget-object v6, v0, Lwm0;->n:Lx83;

    iget-object v7, v0, Lwm0;->i:Landroid/os/Bundle;

    iput-object v2, v1, Lcb2;->B:Lvl1;

    iget-object v8, v0, Lwm0;->j:Le23;

    iput-object v8, v1, Lcb2;->p:Le23;

    iget-object v8, v0, Lwm0;->d:Landroid/app/PendingIntent;

    iput-object v8, v1, Lcb2;->q:Landroid/app/PendingIntent;

    iget-object v8, v0, Lwm0;->e:Lrj3;

    iput-object v8, v1, Lcb2;->v:Lrj3;

    iget-object v8, v0, Lwm0;->f:La23;

    iput-object v8, v1, Lcb2;->w:La23;

    iget-object v9, v0, Lwm0;->g:La23;

    iput-object v9, v1, Lcb2;->x:La23;

    invoke-virtual {v1, v8, v9}, Lcb2;->R(La23;La23;)La23;

    move-result-object v8

    iput-object v8, v1, Lcb2;->y:La23;

    iget-object v9, v0, Lwm0;->k:Lx83;

    iput-object v9, v1, Lcb2;->r:Lin1;

    iget-object v10, v0, Lwm0;->l:Lx83;

    iput-object v10, v1, Lcb2;->s:Lin1;

    iget-object v11, v1, Lcb2;->v:Lrj3;

    invoke-static {v10, v9, v11, v8, v7}, Lcb2;->f0(Ljava/util/List;Ljava/util/List;Lrj3;La23;Landroid/os/Bundle;)Lx83;

    move-result-object v12

    iput-object v12, v1, Lcb2;->t:Lx83;

    iget-object v13, v1, Lcb2;->r:Lin1;

    iget-object v14, v0, Lwm0;->i:Landroid/os/Bundle;

    iget-object v15, v1, Lcb2;->v:Lrj3;

    iget-object v8, v1, Lcb2;->y:La23;

    iget v9, v0, Lwm0;->b:I

    move-object/from16 v16, v8

    move/from16 v17, v9

    invoke-static/range {v12 .. v17}, Lcb2;->e0(Lx83;Ljava/util/List;Landroid/os/Bundle;Lrj3;La23;I)Lx83;

    move-result-object v8

    iput-object v8, v1, Lcb2;->u:Lx83;

    new-instance v8, Lke;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lke;-><init>(I)V

    move v9, v3

    :goto_2
    iget v10, v6, Lx83;->d:I

    if-ge v9, v10, :cond_c

    invoke-virtual {v6, v9}, Lx83;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbj0;

    iget-object v11, v10, Lbj0;->a:Lqj3;

    if-eqz v11, :cond_b

    iget v12, v11, Lqj3;->a:I

    if-nez v12, :cond_b

    iget-object v11, v11, Lqj3;->b:Ljava/lang/String;

    invoke-virtual {v8, v11, v10}, Lke;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v8, v4}, Lke;->b(Z)Lc93;

    iget-object v4, v0, Lwm0;->m:Landroid/media/session/MediaSession$Token;

    if-nez v4, :cond_d

    iget-object v4, v5, Lak3;->a:Lzj3;

    invoke-interface {v4}, Lzj3;->g()Landroid/media/session/MediaSession$Token;

    move-result-object v4

    :cond_d
    move-object v15, v4

    if-eqz v15, :cond_e

    new-instance v4, Landroid/media/session/MediaController;

    iget-object v6, v1, Lcb2;->d:Landroid/content/Context;

    invoke-direct {v4, v6, v15}, Landroid/media/session/MediaController;-><init>(Landroid/content/Context;Landroid/media/session/MediaSession$Token;)V

    iput-object v4, v1, Lcb2;->C:Landroid/media/session/MediaController;

    :cond_e
    :try_start_0
    check-cast v2, Lrl1;

    iget-object v2, v2, Lrl1;->b:Landroid/os/IBinder;

    iget-object v4, v1, Lcb2;->g:Lec2;

    invoke-interface {v2, v4, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v8, Lak3;

    iget-object v2, v5, Lak3;->a:Lzj3;

    invoke-interface {v2}, Lzj3;->getUid()I

    move-result v9

    iget v10, v0, Lwm0;->a:I

    iget v11, v0, Lwm0;->b:I

    iget-object v2, v5, Lak3;->a:Lzj3;

    invoke-interface {v2}, Lzj3;->d()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lwm0;->c:Lvl1;

    iget-object v14, v0, Lwm0;->h:Landroid/os/Bundle;

    iget-object v0, v0, Lwm0;->o:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lak3;-><init>(IIILjava/lang/String;Lvl1;Landroid/os/Bundle;Landroid/media/session/MediaSession$Token;Ljava/lang/String;)V

    iput-object v8, v1, Lcb2;->m:Lak3;

    iput-object v7, v1, Lcb2;->G:Landroid/os/Bundle;

    iget-object v0, v1, Lcb2;->H:Lsa2;

    invoke-virtual {v0}, Lsa2;->d()V

    goto :goto_3

    :catch_0
    iget-object v0, v1, Lcb2;->H:Lsa2;

    invoke-virtual {v0}, Lsa2;->f()V

    :goto_3
    return-void

    :pswitch_4
    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1}, Lcb2;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcb2;->t:Lx83;

    iget-object v5, v1, Lcb2;->u:Lx83;

    iput-object v0, v1, Lcb2;->G:Landroid/os/Bundle;

    iget-object v6, v1, Lcb2;->s:Lin1;

    iget-object v7, v1, Lcb2;->r:Lin1;

    iget-object v8, v1, Lcb2;->v:Lrj3;

    iget-object v9, v1, Lcb2;->y:La23;

    invoke-static {v6, v7, v8, v9, v0}, Lcb2;->f0(Ljava/util/List;Ljava/util/List;Lrj3;La23;Landroid/os/Bundle;)Lx83;

    move-result-object v10

    iput-object v10, v1, Lcb2;->t:Lx83;

    iget-object v11, v1, Lcb2;->r:Lin1;

    iget-object v12, v1, Lcb2;->G:Landroid/os/Bundle;

    iget-object v13, v1, Lcb2;->v:Lrj3;

    iget-object v14, v1, Lcb2;->y:La23;

    invoke-virtual {v1}, Lcb2;->Y()I

    move-result v15

    invoke-static/range {v10 .. v15}, Lcb2;->e0(Lx83;Ljava/util/List;Landroid/os/Bundle;Lrj3;La23;I)Lx83;

    move-result-object v0

    iput-object v0, v1, Lcb2;->u:Lx83;

    iget-object v0, v1, Lcb2;->t:Lx83;

    invoke-virtual {v0, v2}, Lin1;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, Lcb2;->u:Lx83;

    invoke-virtual {v2, v5}, Lin1;->equals(Ljava/lang/Object;)Z

    iget-object v2, v1, Lcb2;->H:Lsa2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    iget-object v6, v2, Lsa2;->e:Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    if-ne v5, v6, :cond_f

    move v3, v4

    :cond_f
    invoke-static {v3}, Lxn0;->q(Z)V

    iget-object v3, v2, Lsa2;->d:Lnb2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_10

    iget-object v0, v1, Lcb2;->t:Lx83;

    invoke-virtual {v3, v2, v0}, Lnb2;->d(Lsa2;Ljava/util/List;)V

    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
