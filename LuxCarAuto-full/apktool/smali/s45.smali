.class public final Ls45;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:B

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lnk1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ls45;->a:B

    .line 14
    iput p1, p0, Ls45;->b:I

    iput-object p2, p0, Ls45;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(ILzp3;Lex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls45;->a:B

    iput p1, p0, Ls45;->b:I

    iput-object p2, p0, Ls45;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls45;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lvm6;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls45;->a:B

    .line 16
    iput-object p1, p0, Ls45;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lxn;ILdf5;Lnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ls45;->a:B

    .line 15
    iput-object p1, p0, Ls45;->d:Ljava/lang/Object;

    iput p2, p0, Ls45;->b:I

    iput-object p3, p0, Ls45;->e:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    iget-byte v0, p0, Ls45;->a:B

    iget-object v1, p0, Ls45;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls45;

    iget p0, p0, Ls45;->b:I

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, p0, v1, p2}, Ls45;-><init>(ILandroid/content/Context;Lnk1;)V

    iput-object p1, v0, Ls45;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, Ls45;

    iget-object v0, p0, Ls45;->d:Ljava/lang/Object;

    check-cast v0, Lxn;

    iget p0, p0, Ls45;->b:I

    check-cast v1, Ldf5;

    invoke-direct {p1, v0, p0, v1, p2}, Ls45;-><init>(Lxn;ILdf5;Lnk1;)V

    return-object p1

    :pswitch_1
    new-instance p0, Ls45;

    check-cast v1, Lvm6;

    invoke-direct {p0, v1, p2}, Ls45;-><init>(Lvm6;Lnk1;)V

    return-object p0

    :pswitch_2
    new-instance p1, Ls45;

    iget v0, p0, Ls45;->b:I

    iget-object p0, p0, Ls45;->d:Ljava/lang/Object;

    check-cast p0, Lzp3;

    check-cast v1, Lex4;

    invoke-direct {p1, v0, p0, v1, p2}, Ls45;-><init>(ILzp3;Lex4;Lnk1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls45;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ls45;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ls45;

    invoke-virtual {p0, v1}, Ls45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ls45;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ls45;

    invoke-virtual {p0, v1}, Ls45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ls45;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ls45;

    invoke-virtual {p0, v1}, Ls45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ls45;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ls45;

    invoke-virtual {p0, v1}, Ls45;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v5, p0

    iget-byte v0, v5, Ls45;->a:B

    const/16 v1, 0x28a

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Ls45;->d:Ljava/lang/Object;

    check-cast v0, Lam1;

    sget-object v10, Lbm1;->a:Lbm1;

    iget-byte v1, v5, Ls45;->c:B

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget v1, v5, Ls45;->b:I

    if-lez v1, :cond_3

    sget-object v1, Lj48;->a:Lj48;

    sput-wide v2, Lj48;->g:J

    :cond_3
    :goto_0
    iget-object v1, v5, Ls45;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :try_start_1
    sget-object v2, Lj48;->a:Lj48;

    iput-object v0, v5, Ls45;->d:Ljava/lang/Object;

    iput-byte v7, v5, Ls45;->c:B

    invoke-virtual {v2, v1, v5}, Lj48;->c(Landroid/content/Context;Lok1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, v10, :cond_4

    :catchall_0
    :goto_1
    iput-object v0, v5, Ls45;->d:Ljava/lang/Object;

    iput-byte v8, v5, Ls45;->c:B

    const-wide/32 v1, 0xea60

    invoke-static {v1, v2, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    :cond_4
    move-object v9, v10

    :goto_2
    return-object v9

    :pswitch_0
    sget-object v10, Lbm1;->a:Lbm1;

    iget-byte v0, v5, Ls45;->c:B

    if-eqz v0, :cond_7

    if-eq v0, v7, :cond_6

    if-ne v0, v8, :cond_5

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v0, v5, Ls45;->d:Ljava/lang/Object;

    check-cast v0, Lxn;

    new-instance v2, Ljava/lang/Float;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Ls72;->a:Lxn1;

    invoke-static {v1, v4, v3, v8}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v1

    iput-byte v7, v5, Ls45;->c:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object/from16 v44, v2

    move-object v2, v1

    move-object/from16 v1, v44

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_8

    :goto_3
    iget-object v0, v5, Ls45;->e:Ljava/lang/Object;

    check-cast v0, Ldf5;

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v1

    add-int/2addr v1, v7

    iget v2, v5, Ls45;->b:I

    rem-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ldf5;->h(I)V

    iget-object v0, v5, Ls45;->d:Ljava/lang/Object;

    check-cast v0, Lxn;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput-byte v8, v5, Ls45;->c:B

    invoke-virtual {v0, v5, v1}, Lxn;->f(Lnk1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    :cond_8
    move-object v9, v10

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v9, Lvq7;->a:Lvq7;

    :goto_5
    return-object v9

    :pswitch_1
    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v0, v5, Ls45;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lvm6;

    iget-object v11, v10, Lvm6;->d:Lh47;

    iget-object v12, v10, Lvm6;->a:Lfu;

    sget-object v13, Lbm1;->a:Lbm1;

    iget-byte v0, v5, Ls45;->c:B

    const-wide/16 v14, 0x3e8

    if-eqz v0, :cond_d

    if-eq v0, v7, :cond_b

    if-ne v0, v8, :cond_a

    iget v6, v5, Ls45;->b:I

    iget-object v0, v5, Ls45;->d:Ljava/lang/Object;

    check-cast v0, Lah3;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-wide/from16 v16, v2

    move-wide/from16 v18, v14

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_a

    :catch_0
    move-exception v0

    move-wide/from16 v16, v2

    :goto_6
    move-wide/from16 v18, v14

    goto/16 :goto_11

    :cond_a
    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_b
    iget v0, v5, Ls45;->b:I

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_c
    move v6, v0

    goto :goto_8

    :cond_d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move v0, v4

    :goto_7
    iget-boolean v6, v10, Lvm6;->l:Z

    if-nez v6, :cond_19

    iput-object v9, v5, Ls45;->d:Ljava/lang/Object;

    iput v0, v5, Ls45;->b:I

    iput-byte v7, v5, Ls45;->c:B

    invoke-static {v14, v15, v5}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_c

    goto :goto_9

    :goto_8
    invoke-virtual {v12}, Lfu;->q()Lon6;

    move-result-object v0

    invoke-virtual {v0}, Lon6;->d()Loe5;

    move-result-object v0

    if-nez v0, :cond_e

    move v0, v6

    goto :goto_7

    :cond_e
    move-wide/from16 v16, v2

    iget-object v2, v0, Loe5;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    :try_start_3
    sget-object v3, La67;->a:Lah3;

    sget-object v18, Ll05;->a:Ljavax/net/ssl/X509TrustManager;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-wide/from16 v18, v14

    :try_start_4
    iget-object v14, v10, Lvm6;->b:Lwm6;

    iget-object v14, v14, Lwm6;->a:Ljava/lang/String;

    invoke-static {v14}, Lbq8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/api/p/yt/cast/state?id="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v3, v5, Ls45;->d:Ljava/lang/Object;

    iput v6, v5, Ls45;->b:I

    iput-byte v8, v5, Ls45;->c:B

    invoke-static {v2, v0, v5}, Ll05;->b(Ljava/lang/String;Ljava/util/Map;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_f

    :goto_9
    move-object v9, v13

    goto/16 :goto_13

    :cond_f
    :goto_a
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lxf3;->d(Ljava/lang/String;)Log3;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string v2, "now"

    invoke-static {v0, v2}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v2

    const-string v3, "v"

    invoke-static {v2, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    invoke-static {v3}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v10, Lvm6;->g:Ljava/lang/String;

    if-eqz v6, :cond_17

    sget-object v14, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v3, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const-string v4, "pos"

    if-nez v20, :cond_12

    if-eqz v3, :cond_17

    iget-boolean v0, v10, Lvm6;->i:Z

    if-eqz v0, :cond_17

    iget-wide v8, v10, Lvm6;->k:J

    sub-long/2addr v14, v8

    const-wide/16 v8, 0xbb8

    cmp-long v0, v14, v8

    if-lez v0, :cond_17

    const-string v0, "title"

    invoke-static {v2, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    move-object/from16 v22, v0

    invoke-static {v2, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_b

    :cond_11
    move-wide/from16 v8, v16

    :goto_b
    iput-object v3, v10, Lvm6;->h:Ljava/lang/String;

    iput-object v3, v10, Lvm6;->g:Ljava/lang/String;

    iget-object v0, v12, Lfu;->z:Lzm5;

    new-instance v20, Lsv7;

    const/16 v35, 0x0

    const/16 v36, 0x3ffc

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v20 .. v36}, Lsv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    div-long v8, v8, v18

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v28, 0x0

    const/16 v29, 0x1a

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    invoke-static/range {v23 .. v29}, Lzm5;->R(Lzm5;Lsv7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_10

    :cond_12
    iput-boolean v7, v10, Lvm6;->i:Z

    iget-wide v8, v10, Lvm6;->j:J

    cmp-long v3, v14, v8

    if-ltz v3, :cond_17

    const-string v3, "playing"

    invoke-static {v2, v3}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    invoke-static {v3}, Lkf3;->g(Log3;)Z

    move-result v22

    invoke-static {v2, v4}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v3

    invoke-static {v3}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_c

    :cond_13
    move-wide/from16 v3, v16

    :goto_c
    if-eqz v22, :cond_14

    const-string v8, "age"

    invoke-static {v0, v8}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_d

    :cond_14
    move-wide/from16 v8, v16

    :goto_d
    add-long v24, v3, v8

    invoke-virtual {v11}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lir5;

    const-string v0, "len"

    invoke-static {v2, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->i(Log3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v16

    if-gtz v3, :cond_15

    const/4 v0, 0x0

    :cond_15
    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_e
    move-wide/from16 v26, v3

    goto :goto_f

    :cond_16
    invoke-virtual {v11}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-wide v3, v0, Lir5;->e:J

    goto :goto_e

    :goto_f
    const-string v0, "ended"

    invoke-static {v2, v0}, Lkf3;->a(Log3;Ljava/lang/String;)Log3;

    move-result-object v0

    invoke-static {v0}, Lkf3;->g(Log3;)Z

    move-result v30

    const/16 v42, 0x0

    const v43, 0xfffa0

    const/16 v23, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v43}, Lir5;->a(Lir5;Ljava/lang/String;ZZJJJZLjava/lang/String;Ljava/util/List;IIIFLls0;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;FZI)Lir5;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v0}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_17
    :goto_10
    move-wide/from16 v2, v16

    move-wide/from16 v14, v18

    const/4 v0, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    goto :goto_11

    :catch_2
    move-exception v0

    goto/16 :goto_6

    :goto_11
    instance-of v2, v0, Li33;

    if-eqz v2, :cond_18

    check-cast v0, Li33;

    iget v0, v0, Li33;->a:I

    const/16 v2, 0x194

    if-ne v0, v2, :cond_18

    const/4 v0, 0x3

    goto :goto_12

    :cond_18
    move v0, v7

    :goto_12
    add-int/2addr v0, v6

    const/16 v2, 0xf

    if-lt v0, v2, :cond_1a

    iget-boolean v2, v10, Lvm6;->l:Z

    if-nez v2, :cond_1a

    iget-object v0, v10, Lvm6;->f:Lh47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TubeHaus was closed there"

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_19
    move-object v9, v1

    goto :goto_13

    :cond_1a
    const/4 v3, 0x0

    move-object v9, v3

    move-wide/from16 v2, v16

    move-wide/from16 v14, v18

    const/4 v8, 0x2

    goto/16 :goto_7

    :catch_3
    move-exception v0

    throw v0

    :goto_13
    return-object v9

    :pswitch_2
    move-object v3, v9

    sget-object v0, Lvq7;->a:Lvq7;

    iget-object v2, v5, Ls45;->d:Ljava/lang/Object;

    check-cast v2, Lzp3;

    iget v4, v5, Ls45;->b:I

    sget-object v8, Lbm1;->a:Lbm1;

    iget-byte v9, v5, Ls45;->c:B

    if-eqz v9, :cond_1d

    if-eq v9, v7, :cond_1b

    const/4 v1, 0x2

    if-eq v9, v1, :cond_1b

    invoke-static {v6}, Llj0;->q(Ljava/lang/String;)V

    move-object v9, v3

    goto/16 :goto_16

    :cond_1b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_1c
    move-object v9, v0

    goto/16 :goto_16

    :cond_1d
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    if-ltz v4, :cond_1c

    sget-object v6, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v6, v5, Ls45;->e:Ljava/lang/Object;

    check-cast v6, Lex4;

    sget-object v11, Lf55;->a:Lpt;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/16 v11, 0xdac

    cmp-long v6, v9, v11

    if-ltz v6, :cond_1c

    invoke-virtual {v2}, Lzp3;->j()Lrp3;

    move-result-object v6

    invoke-virtual {v6}, Lrp3;->g()J

    move-result-wide v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v6, v9

    invoke-virtual {v2}, Lzp3;->j()Lrp3;

    move-result-object v9

    iget-object v9, v9, Lrp3;->l:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lsp3;

    iget v11, v11, Lsp3;->a:I

    if-ne v11, v4, :cond_1e

    move-object v9, v10

    goto :goto_14

    :cond_1f
    move-object v9, v3

    :goto_14
    check-cast v9, Lsp3;

    if-eqz v9, :cond_20

    iget v3, v9, Lsp3;->o:I

    int-to-float v3, v3

    int-to-float v4, v6

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v6

    sub-float/2addr v3, v4

    sget-object v4, Lbs4;->a:Lxn1;

    const/4 v6, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v6, v4, v9}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v1

    iput-byte v7, v5, Ls45;->c:B

    invoke-static {v2, v3, v1, v5}, Led9;->a(Lwg6;FLzg2;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1c

    goto :goto_15

    :cond_20
    const/4 v6, 0x0

    const/4 v9, 0x2

    sub-int/2addr v4, v9

    if-gez v4, :cond_21

    move v4, v6

    :cond_21
    iput-byte v9, v5, Ls45;->c:B

    invoke-virtual {v2, v4, v6, v5}, Lzp3;->f(IILnk1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1c

    :goto_15
    move-object v9, v8

    :goto_16
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
