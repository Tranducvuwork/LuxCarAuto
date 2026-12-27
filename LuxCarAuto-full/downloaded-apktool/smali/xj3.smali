.class public final Lxj3;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;Lco0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lxj3;->e:B

    .line 14
    iput-object p1, p0, Lxj3;->h:Ljava/lang/Object;

    iput-object p2, p0, Lxj3;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lco0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lxj3;->e:B

    .line 13
    iput-object p1, p0, Lxj3;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    iput-byte p5, p0, Lxj3;->e:B

    iput-object p1, p0, Lxj3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lxj3;->h:Ljava/lang/Object;

    iput-object p3, p0, Lxj3;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxj3;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lxj3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxj3;

    invoke-virtual {p0, v1}, Lxj3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lxj3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxj3;

    invoke-virtual {p0, v1}, Lxj3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lxj3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxj3;

    invoke-virtual {p0, v1}, Lxj3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0

    :pswitch_2
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lxj3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxj3;

    invoke-virtual {p0, v1}, Lxj3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lxj3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lxj3;

    invoke-virtual {p0, v1}, Lxj3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 9

    iget-byte v0, p0, Lxj3;->e:B

    iget-object v1, p0, Lxj3;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lxj3;

    check-cast v1, Ljava/io/File;

    invoke-direct {p0, v1, p1}, Lxj3;-><init>(Ljava/io/File;Lco0;)V

    iput-object p2, p0, Lxj3;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lxj3;

    iget-object p0, p0, Lxj3;->h:Ljava/lang/Object;

    check-cast p0, Landroid/location/LocationManager;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, p0, v1, p1}, Lxj3;-><init>(Landroid/location/LocationManager;Ljava/lang/String;Lco0;)V

    iput-object p2, v0, Lxj3;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v2, Lxj3;

    iget-object p2, p0, Lxj3;->g:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Landroid/content/Context;

    iget-object p0, p0, Lxj3;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lvj2;

    move-object v5, v1

    check-cast v5, Lvj2;

    const/4 v7, 0x2

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Lxj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v2

    :pswitch_2
    move-object v7, p1

    new-instance v3, Lxj3;

    iget-object p1, p0, Lxj3;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lo04;

    iget-object p0, p0, Lxj3;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lc43;

    move-object v6, v1

    check-cast v6, Ln23;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lxj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v3

    :pswitch_3
    move-object v7, p1

    new-instance v3, Lxj3;

    iget-object p1, p0, Lxj3;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lyj3;

    iget-object p0, p0, Lxj3;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/net/Uri;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lxj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-byte v0, v5, Lxj3;->e:B

    sget-object v6, La94;->a:La94;

    iget-object v7, v5, Lxj3;->j:Ljava/lang/Object;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lmp0;->a:Lmp0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lxj3;->h:Ljava/lang/Object;

    check-cast v0, Lo43;

    iget-boolean v4, v5, Lxj3;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    iget-object v0, v5, Lxj3;->g:Ljava/lang/Object;

    check-cast v0, Lo43;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lyt0;->c:Lyt0;

    new-instance v4, Lik4;

    check-cast v7, Ljava/io/File;

    invoke-direct {v4, v7, v3, v2}, Lik4;-><init>(Ljava/io/File;Lco0;B)V

    iput-object v3, v5, Lxj3;->h:Ljava/lang/Object;

    iput-object v0, v5, Lxj3;->g:Ljava/lang/Object;

    iput-boolean v2, v5, Lxj3;->f:Z

    invoke-static {v1, v4, v5}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2

    move-object v6, v8

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lo43;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v6

    :pswitch_0
    iget-object v0, v5, Lxj3;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Llp0;

    iget-boolean v0, v5, Lxj3;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v5, Lxj3;->h:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Landroid/location/LocationManager;

    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    iput-object v4, v5, Lxj3;->g:Ljava/lang/Object;

    iput-boolean v2, v5, Lxj3;->f:Z

    new-instance v1, Li70;

    invoke-static {v5}, Lxn0;->L(Lco0;)Lco0;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Li70;-><init>(ILco0;)V

    invoke-virtual {v1}, Li70;->t()V

    new-instance v14, Loj4;

    invoke-direct {v14, v1, v9}, Loj4;-><init>(Li70;Landroid/location/LocationManager;)V

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v15

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v6, Lsa3;

    invoke-direct {v6, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v0, v6, Lsa3;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, Li70;->g(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, Lkf;

    invoke-direct {v0, v4, v9, v14}, Lkf;-><init>(Llp0;Landroid/location/LocationManager;Loj4;)V

    invoke-virtual {v1, v0}, Li70;->w(Lyd1;)V

    invoke-virtual {v1}, Li70;->q()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    move-object v0, v8

    :cond_6
    :goto_3
    return-object v0

    :pswitch_1
    iget-object v0, v5, Lxj3;->h:Ljava/lang/Object;

    check-cast v0, Lvj2;

    iget-object v4, v5, Lxj3;->g:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-boolean v6, v5, Lxj3;->f:Z

    if-eqz v6, :cond_7

    if-eq v6, v2, :cond_7

    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    move-object v8, v3

    goto :goto_5

    :cond_7
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4}, Lne4;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lhe4;->a:Ljava/util/List;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    move-object v3, v7

    check-cast v3, Lvj2;

    if-eqz v1, :cond_9

    invoke-static {v4}, Lne4;->f(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_9

    move v6, v2

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3, v6}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v0, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, v5, Lxj3;->f:Z

    const-wide/16 v9, 0x7d0

    invoke-static {v9, v10, v5}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    :goto_5
    return-object v8

    :pswitch_2
    iget-boolean v0, v5, Lxj3;->f:Z

    if-eqz v0, :cond_c

    if-ne v0, v2, :cond_b

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v5, Lxj3;->g:Ljava/lang/Object;

    check-cast v0, Lo04;

    iget-object v1, v5, Lxj3;->h:Ljava/lang/Object;

    check-cast v1, Lc43;

    check-cast v7, Ln23;

    iget-wide v3, v7, Ln23;->c:J

    iput-boolean v2, v5, Lxj3;->f:Z

    new-instance v2, Lo04;

    iget-object v7, v0, Lo04;->h:Llp0;

    iget-object v9, v0, Lo04;->j:Lvj2;

    iget-object v0, v0, Lo04;->k:Lxi2;

    invoke-direct {v2, v7, v9, v0, v5}, Lo04;-><init>(Llp0;Lvj2;Lxi2;Lco0;)V

    iput-object v1, v2, Lo04;->f:Lc43;

    iput-wide v3, v2, Lo04;->g:J

    invoke-virtual {v2, v6}, Lo04;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    move-object v6, v8

    :cond_d
    :goto_6
    return-object v6

    :pswitch_3
    iget-object v0, v5, Lxj3;->g:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lyj3;

    iget-boolean v0, v5, Lxj3;->f:Z

    if-eqz v0, :cond_f

    if-ne v0, v2, :cond_e

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_8

    :cond_f
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v9, Lyj3;->d:Lnm;

    iget-object v1, v5, Lxj3;->h:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v3, v9, Lyj3;->f:Ljava/lang/String;

    iput-boolean v2, v5, Lxj3;->f:Z

    sget-object v2, Lnm;->c:Ljava/util/Set;

    const/16 v4, 0x200

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lnm;->a(Landroid/net/Uri;[BLjava/lang/String;ILdo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    move-object v6, v8

    goto :goto_8

    :cond_10
    :goto_7
    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, v9, Lyj3;->j:Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    iput-object v0, v9, Lyj3;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Lyj3;->f()V

    :cond_11
    :goto_8
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
