.class public final Lu5;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Lnk1;B)V
    .locals 0

    iput-byte p6, p0, Lu5;->a:B

    iput-wide p1, p0, Lu5;->c:J

    iput-object p3, p0, Lu5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu5;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lsv7;Lzm5;JLnk1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lu5;->a:B

    .line 13
    iput-object p1, p0, Lu5;->d:Ljava/lang/Object;

    iput-object p2, p0, Lu5;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lu5;->c:J

    invoke-direct {p0, v0, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 10

    iget-byte p1, p0, Lu5;->a:B

    iget-object v0, p0, Lu5;->e:Ljava/lang/Object;

    iget-object v1, p0, Lu5;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, Lu5;

    move-object v3, v1

    check-cast v3, Lsv7;

    move-object v4, v0

    check-cast v4, Lzm5;

    iget-wide v5, p0, Lu5;->c:J

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lu5;-><init>(Lsv7;Lzm5;JLnk1;)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance v3, Lu5;

    move-object v6, v1

    check-cast v6, Lxn;

    move-object v7, v0

    check-cast v7, Lef5;

    const/4 v9, 0x1

    iget-wide v4, p0, Lu5;->c:J

    invoke-direct/range {v3 .. v9}, Lu5;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance v3, Lu5;

    move-object v6, v1

    check-cast v6, Lw5;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    iget-wide v4, p0, Lu5;->c:J

    invoke-direct/range {v3 .. v9}, Lu5;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lu5;

    invoke-virtual {p0, v1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lu5;

    invoke-virtual {p0, v1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lu5;

    invoke-virtual {p0, v1}, Lu5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lu5;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lbm1;->a:Lbm1;

    iget-object v2, p0, Lu5;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v6, p0, Lu5;->d:Ljava/lang/Object;

    iget-wide v8, p0, Lu5;->c:J

    sget-object v10, Lvq7;->a:Lvq7;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lsv7;

    iget-object v0, v6, Lsv7;->a:Ljava/lang/String;

    check-cast v2, Lzm5;

    iget-byte v6, p0, Lu5;->b:B

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v1, p1

    goto :goto_3

    :cond_0
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto/16 :goto_5

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Lou4;->a:Lou4;

    iput-byte v3, p0, Lu5;->b:B

    invoke-virtual {v1, v0, p0}, Lou4;->m(Ljava/lang/String;Lok1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_8

    :goto_0
    check-cast v1, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-object v1, v11

    :goto_1
    if-eqz v1, :cond_4

    :try_start_3
    sget-object v6, Ln67;->a:Ln67;

    iget-object v12, v2, Lzm5;->a:Lfu;

    iget-object v12, v12, Lfu;->c:Lmk1;

    iput-byte v4, p0, Lu5;->b:B

    invoke-static {v1}, Ln67;->a(Ljava/lang/String;)Ld67;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v1, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v12, v1}, Ln67;->c(Lmk1;Ljava/lang/String;)Llx1;

    move-result-object v1

    invoke-interface {v1, p0}, Llx1;->r(Lnk1;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-eq v1, v7, :cond_8

    :goto_3
    check-cast v1, Ld67;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    :cond_4
    move-object v1, v11

    :goto_4
    invoke-virtual {v2}, Lzm5;->F()Lsv7;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v11, v4, Lsv7;->a:Ljava/lang/String;

    :cond_5
    invoke-static {v11, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lzm5;->G()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v1, v2, Lzm5;->A:Ld67;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lzm5;->a:Lfu;

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v0

    iget-object v0, v0, Lt97;->d:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-wide v0, v0, Lir5;->d:J

    cmp-long v4, v0, v8

    if-ltz v4, :cond_6

    move-wide v8, v0

    :cond_6
    invoke-virtual {v2, v8, v9, v3}, Lzm5;->a0(JZ)V

    :cond_7
    move-object v7, v10

    :cond_8
    :goto_5
    return-object v7

    :pswitch_0
    iget-byte v0, p0, Lu5;->b:B

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_8

    :cond_a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-byte v3, p0, Lu5;->b:B

    const-wide/16 v0, 0xdac

    invoke-static {v0, v1, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_d

    :goto_6
    check-cast v2, Lef5;

    invoke-virtual {v2}, Lef5;->f()J

    move-result-wide v0

    cmp-long v0, v0, v8

    if-nez v0, :cond_c

    move-object v0, v6

    check-cast v0, Lxn;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x42a00000    # 80.0f

    const/4 v3, 0x4

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6, v2, v11, v3}, Lsd9;->f(FFLjava/lang/Object;I)Ly07;

    move-result-object v2

    iput-byte v4, p0, Lu5;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lxn;->a(Lxn;Ljava/lang/Object;Lip;Ljava/lang/Float;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_d

    :cond_c
    :goto_7
    move-object v7, v10

    :cond_d
    :goto_8
    return-object v7

    :pswitch_1
    check-cast v6, Lw5;

    iget-byte v0, p0, Lu5;->b:B

    const/4 v12, 0x3

    if-eqz v0, :cond_10

    if-eq v0, v3, :cond_f

    if-eq v0, v4, :cond_e

    if-eq v0, v12, :cond_10

    invoke-static {v1}, Llj0;->q(Ljava/lang/String;)V

    :goto_9
    move-object v7, v11

    goto/16 :goto_d

    :cond_e
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_10
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v0, v0, v8

    if-gez v0, :cond_16

    sget-object v0, Lt02;->a:Lvv1;

    sget-object v0, Ldu1;->b:Ldu1;

    new-instance v1, Ln5;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    invoke-direct {v1, v6, v13, v11, v12}, Ln5;-><init>(Lw5;Ljava/lang/String;Lnk1;B)V

    iput-byte v3, p0, Lu5;->b:B

    invoke-static {v0, v1, p0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_17

    :goto_a
    check-cast v0, Lx4;

    instance-of v1, v0, Lw4;

    const/4 v13, 0x0

    if-eqz v1, :cond_12

    check-cast v0, Lw4;

    iget-object v0, v0, Lw4;->a:Lorg/json/JSONObject;

    const-string v1, "pending"

    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_14

    iput-byte v4, p0, Lu5;->b:B

    sget-object v1, Lw5;->D:Ldv8;

    const-string v1, ""

    invoke-virtual {v6, v0, v1, p0}, Lw5;->p(Lorg/json/JSONObject;Ljava/lang/String;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_17

    :goto_b
    sget-object v0, Lw5;->D:Ldv8;

    invoke-virtual {v6, v11}, Lw5;->h(Ljava/lang/String;)V

    iget-object v0, v6, Lw5;->a:Landroid/content/Context;

    :try_start_4
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x34000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :goto_c
    move-object v7, v10

    goto :goto_d

    :cond_12
    instance-of v1, v0, Lu4;

    if-eqz v1, :cond_13

    check-cast v0, Lu4;

    iget-object v0, v0, Lu4;->a:Ljava/lang/String;

    const-string v1, "google_expired"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v6, v0}, Lw5;->h(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    sget-object v1, Lv4;->a:Lv4;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    new-instance v0, Lt5;

    invoke-direct {v0, v6, v11, v13}, Lt5;-><init>(Lw5;Lnk1;B)V

    iput-byte v12, p0, Lu5;->b:B

    const-wide/16 v13, 0x7d0

    invoke-static {v13, v14, v0, p0}, Lqz8;->f(JLmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    goto :goto_d

    :cond_15
    invoke-static {}, Lbn1;->a()V

    goto/16 :goto_9

    :cond_16
    const-string v0, "google_timeout"

    invoke-virtual {v6, v0}, Lw5;->h(Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    :goto_d
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
