.class public final Ld6;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Lyi1;B)V
    .locals 0

    iput-byte p6, p0, Ld6;->a:B

    iput-wide p1, p0, Ld6;->c:J

    iput-object p3, p0, Ld6;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld6;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lez7;Lxp5;JLyi1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ld6;->a:B

    .line 13
    iput-object p1, p0, Ld6;->d:Ljava/lang/Object;

    iput-object p2, p0, Ld6;->e:Ljava/lang/Object;

    iput-wide p3, p0, Ld6;->c:J

    invoke-direct {p0, v0, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    iget-byte p1, p0, Ld6;->a:B

    iget-object v0, p0, Ld6;->e:Ljava/lang/Object;

    iget-object v1, p0, Ld6;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, Ld6;

    move-object v3, v1

    check-cast v3, Lez7;

    move-object v4, v0

    check-cast v4, Lxp5;

    iget-wide v5, p0, Ld6;->c:J

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Ld6;-><init>(Lez7;Lxp5;JLyi1;)V

    return-object v2

    :pswitch_0
    move-object v8, p2

    new-instance v3, Ld6;

    move-object v6, v1

    check-cast v6, Lhk;

    move-object v7, v0

    check-cast v7, Lkg5;

    const/4 v9, 0x1

    iget-wide v4, p0, Ld6;->c:J

    invoke-direct/range {v3 .. v9}, Ld6;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance v3, Ld6;

    move-object v6, v1

    check-cast v6, Lf6;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    iget-wide v4, p0, Ld6;->c:J

    invoke-direct/range {v3 .. v9}, Ld6;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ld6;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ld6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ld6;

    invoke-virtual {p0, v1}, Ld6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ld6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ld6;

    invoke-virtual {p0, v1}, Ld6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ld6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ld6;

    invoke-virtual {p0, v1}, Ld6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ld6;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmk1;->a:Lmk1;

    iget-object v2, p0, Ld6;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x2

    iget-object v6, p0, Ld6;->d:Ljava/lang/Object;

    iget-wide v8, p0, Ld6;->c:J

    sget-object v10, Lmu7;->a:Lmu7;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lez7;

    iget-object v0, v6, Lez7;->a:Ljava/lang/String;

    check-cast v2, Lxp5;

    iget-byte v6, p0, Ld6;->b:B

    if-eqz v6, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v1, p1

    goto :goto_3

    :cond_0
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto/16 :goto_5

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, Ltv4;->a:Ltv4;

    iput-byte v3, p0, Ld6;->b:B

    invoke-virtual {v1, v0, p0}, Ltv4;->m(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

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
    sget-object v6, Lu97;->a:Lu97;

    iget-object v12, v2, Lxp5;->a:Lar;

    iget-object v12, v12, Lar;->c:Lxi1;

    iput-byte v4, p0, Ld6;->b:B

    invoke-static {v1}, Lu97;->a(Ljava/lang/String;)Lk97;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v1, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v12, v1}, Lu97;->c(Lxi1;Ljava/lang/String;)Lrv1;

    move-result-object v1

    invoke-interface {v1, p0}, Lrv1;->r(Lyi1;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-eq v1, v7, :cond_8

    :goto_3
    check-cast v1, Lk97;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :catch_1
    :cond_4
    move-object v1, v11

    :goto_4
    invoke-virtual {v2}, Lxp5;->G()Lez7;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v11, v4, Lez7;->a:Ljava/lang/String;

    :cond_5
    invoke-static {v11, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lxp5;->H()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v1, v2, Lxp5;->A:Lk97;

    if-eqz v1, :cond_6

    iget-object v0, v2, Lxp5;->a:Lar;

    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v0

    iget-object v0, v0, Lbd7;->d:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-wide v0, v0, Lhu5;->d:J

    cmp-long v4, v0, v8

    if-ltz v4, :cond_6

    move-wide v8, v0

    :cond_6
    invoke-virtual {v2, v8, v9, v3}, Lxp5;->b0(JZ)V

    :cond_7
    move-object v7, v10

    :cond_8
    :goto_5
    return-object v7

    :pswitch_0
    iget-byte v0, p0, Ld6;->b:B

    if-eqz v0, :cond_b

    if-eq v0, v3, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    move-object v7, v11

    goto :goto_8

    :cond_a
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-byte v3, p0, Ld6;->b:B

    const-wide/16 v0, 0xdac

    invoke-static {v0, v1, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_d

    :goto_6
    check-cast v2, Lkg5;

    invoke-virtual {v2}, Lkg5;->f()J

    move-result-wide v0

    cmp-long v0, v0, v8

    if-nez v0, :cond_c

    move-object v0, v6

    check-cast v0, Lhk;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x42a00000    # 80.0f

    const/4 v3, 0x4

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6, v2, v11, v3}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v2

    iput-byte v4, p0, Ld6;->b:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Lhk;->a(Lhk;Ljava/lang/Object;Lrl;Ljava/lang/Float;Lop2;Lyi1;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_d

    :cond_c
    :goto_7
    move-object v7, v10

    :cond_d
    :goto_8
    return-object v7

    :pswitch_1
    check-cast v6, Lf6;

    iget-byte v0, p0, Ld6;->b:B

    const/4 v12, 0x3

    if-eqz v0, :cond_10

    if-eq v0, v3, :cond_f

    if-eq v0, v4, :cond_e

    if-eq v0, v12, :cond_10

    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    :goto_9
    move-object v7, v11

    goto/16 :goto_d

    :cond_e
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_a

    :cond_10
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    cmp-long v0, v0, v8

    if-gez v0, :cond_16

    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lis1;->b:Lis1;

    new-instance v1, Lw5;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    invoke-direct {v1, v6, v13, v11, v12}, Lw5;-><init>(Lf6;Ljava/lang/String;Lyi1;B)V

    iput-byte v3, p0, Ld6;->b:B

    invoke-static {v0, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_17

    :goto_a
    check-cast v0, Lg5;

    instance-of v1, v0, Lf5;

    const/4 v13, 0x0

    if-eqz v1, :cond_12

    check-cast v0, Lf5;

    iget-object v0, v0, Lf5;->a:Lorg/json/JSONObject;

    const-string v1, "pending"

    invoke-virtual {v0, v1, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_14

    iput-byte v4, p0, Ld6;->b:B

    sget-object v1, Lf6;->D:Lyy8;

    const-string v1, ""

    invoke-virtual {v6, v0, v1, p0}, Lf6;->o(Lorg/json/JSONObject;Ljava/lang/String;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_17

    :goto_b
    sget-object v0, Lf6;->D:Lyy8;

    invoke-virtual {v6, v11}, Lf6;->g(Ljava/lang/String;)V

    iget-object v0, v6, Lf6;->a:Landroid/content/Context;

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
    instance-of v1, v0, Ld5;

    if-eqz v1, :cond_13

    check-cast v0, Ld5;

    iget-object v0, v0, Ld5;->a:Ljava/lang/String;

    const-string v1, "google_expired"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v6, v0}, Lf6;->g(Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    sget-object v1, Le5;->a:Le5;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    new-instance v0, Lc6;

    invoke-direct {v0, v6, v11, v13}, Lc6;-><init>(Lf6;Lyi1;B)V

    iput-byte v12, p0, Ld6;->b:B

    const-wide/16 v13, 0x7d0

    invoke-static {v13, v14, v0, p0}, Lep8;->f(JLcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    goto :goto_d

    :cond_15
    invoke-static {}, Lll1;->a()V

    goto/16 :goto_9

    :cond_16
    const-string v0, "google_timeout"

    invoke-virtual {v6, v0}, Lf6;->g(Ljava/lang/String;)V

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
