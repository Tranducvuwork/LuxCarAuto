.class public final Lto3;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic b:B

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnk1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lto3;->b:B

    iput-object p1, p0, Lto3;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lo76;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Lnj;Lns4;Led7;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lto3;->b:B

    iput-object p1, p0, Lto3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lto3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lto3;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    iget-byte v0, p0, Lto3;->b:B

    iget-object v1, p0, Lto3;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lto3;

    check-cast v1, Lm77;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, Lto3;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lto3;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lto3;

    iget-object v2, p0, Lto3;->e:Ljava/lang/Object;

    check-cast v2, Lnj;

    iget-object p0, p0, Lto3;->f:Ljava/lang/Object;

    check-cast p0, Lns4;

    check-cast v1, Led7;

    invoke-direct {v0, v2, p0, v1, p2}, Lto3;-><init>(Lnj;Lns4;Led7;Lnk1;)V

    iput-object p1, v0, Lto3;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, Lto3;

    check-cast v1, Lpv1;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p2, v0}, Lto3;-><init>(Ljava/lang/Object;Lnk1;B)V

    iput-object p1, p0, Lto3;->d:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lto3;->b:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lto3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lto3;

    invoke-virtual {p0, v1}, Lto3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lto3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lto3;

    invoke-virtual {p0, v1}, Lto3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lto3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lto3;

    invoke-virtual {p0, v1}, Lto3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lto3;->b:B

    const/4 v2, 0x4

    const/4 v3, 0x3

    sget-object v4, Lyr5;->a:Lyr5;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lbm1;->a:Lbm1;

    const/4 v7, 0x1

    const/4 v9, 0x2

    sget-object v10, Lvq7;->a:Lvq7;

    iget-object v11, v0, Lto3;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lm77;

    iget-byte v1, v0, Lto3;->c:B

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lto3;->e:Ljava/lang/Object;

    check-cast v1, Lfs5;

    iget-object v2, v0, Lto3;->d:Ljava/lang/Object;

    check-cast v2, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v20, v10

    goto/16 :goto_12

    :cond_0
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_1
    iget-object v1, v0, Lto3;->f:Ljava/lang/Object;

    check-cast v1, Lyr5;

    iget-object v2, v0, Lto3;->e:Ljava/lang/Object;

    check-cast v2, Lfs5;

    iget-object v5, v0, Lto3;->d:Ljava/lang/Object;

    check-cast v5, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_2
    iget-object v1, v0, Lto3;->d:Ljava/lang/Object;

    check-cast v1, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v1, v0, Lto3;->d:Ljava/lang/Object;

    check-cast v1, Ln97;

    iput-object v1, v0, Lto3;->d:Ljava/lang/Object;

    iput-byte v7, v0, Lto3;->c:B

    invoke-static {v1, v7, v4, v0}, Lab7;->a(Ln97;ZLyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_29

    :goto_0
    check-cast v5, Lfs5;

    iget-byte v13, v5, Lfs5;->i:B

    iget-wide v14, v5, Lfs5;->c:J

    if-eq v13, v3, :cond_4

    if-ne v13, v2, :cond_27

    :cond_4
    const/16 p1, 0x20

    shr-long v2, v14, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v16, 0x0

    cmpl-float v3, v3, v16

    if-ltz v3, :cond_5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v1, Ln97;->e:Lo97;

    move-wide/from16 v17, v14

    iget-wide v13, v3, Lo97;->C:J

    shr-long v13, v13, p1

    long-to-int v3, v13

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_5

    const-wide v2, 0xffffffffL

    and-long v13, v17, v2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpl-float v14, v14, v16

    if-ltz v14, :cond_5

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget-object v14, v1, Ln97;->e:Lo97;

    move-wide/from16 v16, v2

    iget-wide v2, v14, Lo97;->C:J

    and-long v2, v2, v16

    long-to-int v2, v2

    int-to-float v2, v2

    cmpg-float v2, v13, v2

    if-gez v2, :cond_5

    move v2, v7

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    iget-boolean v3, v11, Lm77;->t:Z

    if-nez v3, :cond_6

    if-nez v2, :cond_6

    sget-object v2, Lyr5;->b:Lyr5;

    goto :goto_2

    :cond_6
    move-object v2, v4

    :goto_2
    move-object/from16 v23, v5

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, v23

    :goto_3
    iput-object v5, v0, Lto3;->d:Ljava/lang/Object;

    iput-object v2, v0, Lto3;->e:Ljava/lang/Object;

    iput-object v1, v0, Lto3;->f:Ljava/lang/Object;

    iput-byte v9, v0, Lto3;->c:B

    invoke-virtual {v5, v1, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_29

    :goto_4
    check-cast v3, Lxr5;

    iget-object v13, v3, Lxr5;->a:Ljava/util/List;

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v14, :cond_9

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lfs5;

    invoke-virtual {v8}, Lfs5;->c()Z

    move-result v18

    if-nez v18, :cond_7

    move-object/from16 v19, v13

    iget-wide v12, v8, Lfs5;->a:J

    move-object/from16 v20, v10

    iget-wide v9, v2, Lfs5;->a:J

    invoke-static {v12, v13, v9, v10}, Les5;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-boolean v8, v8, Lfs5;->d:Z

    if-eqz v8, :cond_8

    goto :goto_6

    :cond_7
    move-object/from16 v20, v10

    move-object/from16 v19, v13

    :cond_8
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v13, v19

    move-object/from16 v10, v20

    goto :goto_5

    :cond_9
    move-object/from16 v20, v10

    const/16 v16, 0x0

    :goto_6
    move-object/from16 v8, v16

    check-cast v8, Lfs5;

    if-eqz v8, :cond_a

    iget-wide v9, v8, Lfs5;->b:J

    iget-wide v12, v2, Lfs5;->b:J

    sub-long/2addr v9, v12

    invoke-virtual {v5}, Ln97;->c()Lvy7;

    move-result-object v12

    invoke-interface {v12}, Lvy7;->b()J

    move-result-wide v12

    cmp-long v9, v9, v12

    if-gez v9, :cond_a

    iget v3, v3, Lxr5;->c:I

    const/4 v9, 0x2

    if-ne v3, v9, :cond_b

    :cond_a
    const/4 v8, 0x0

    goto :goto_7

    :cond_b
    iget-wide v9, v8, Lfs5;->c:J

    iget-wide v12, v2, Lfs5;->c:J

    invoke-static {v9, v10, v12, v13}, Lm75;->e(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Lm75;->d(J)F

    move-result v3

    invoke-virtual {v5}, Ln97;->c()Lvy7;

    move-result-object v9

    invoke-interface {v9}, Lvy7;->c()F

    move-result v9

    cmpl-float v3, v3, v9

    if-lez v3, :cond_26

    :goto_7
    if-eqz v8, :cond_28

    iget-boolean v1, v11, Lm77;->t:Z

    if-nez v1, :cond_22

    iget-object v1, v11, Lkr4;->a:Lkr4;

    const/4 v3, 0x0

    :cond_c
    :goto_8
    const/16 v9, 0x10

    if-eqz v1, :cond_14

    instance-of v10, v1, Lll2;

    if-eqz v10, :cond_d

    check-cast v1, Lll2;

    invoke-static {v1}, Lll2;->k1(Lll2;)Z

    goto/16 :goto_10

    :cond_d
    iget v10, v1, Lkr4;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_13

    instance-of v10, v1, Lux1;

    if-eqz v10, :cond_13

    move-object v10, v1

    check-cast v10, Lux1;

    iget-object v10, v10, Lux1;->r:Lkr4;

    const/4 v12, 0x0

    :goto_9
    if-eqz v10, :cond_12

    iget v13, v10, Lkr4;->c:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_11

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v7, :cond_e

    move-object v1, v10

    goto :goto_a

    :cond_e
    if-nez v3, :cond_f

    new-instance v3, Lgx4;

    new-array v13, v9, [Lkr4;

    invoke-direct {v3, v13}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v3, v1}, Lgx4;->c(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_10
    invoke-virtual {v3, v10}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_11
    :goto_a
    iget-object v10, v10, Lkr4;->f:Lkr4;

    goto :goto_9

    :cond_12
    if-eq v12, v7, :cond_c

    :cond_13
    invoke-static {v3}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v1

    goto :goto_8

    :cond_14
    iget-object v1, v11, Lkr4;->a:Lkr4;

    iget-boolean v1, v1, Lkr4;->p:Z

    if-nez v1, :cond_15

    const-string v1, "visitChildren called on an unattached node"

    invoke-static {v1}, Lo93;->b(Ljava/lang/String;)V

    :cond_15
    new-instance v1, Lgx4;

    new-array v3, v9, [Lkr4;

    invoke-direct {v1, v3}, Lgx4;-><init>([Ljava/lang/Object;)V

    iget-object v3, v11, Lkr4;->a:Lkr4;

    iget-object v10, v3, Lkr4;->f:Lkr4;

    if-nez v10, :cond_16

    invoke-static {v1, v3}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_b

    :cond_16
    invoke-virtual {v1, v10}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_17
    :goto_b
    iget v3, v1, Lgx4;->c:I

    if-eqz v3, :cond_22

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Lgx4;->l(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkr4;

    iget v10, v3, Lkr4;->d:I

    and-int/lit16 v10, v10, 0x400

    if-nez v10, :cond_18

    invoke-static {v1, v3}, Lf69;->a(Lgx4;Lkr4;)V

    goto :goto_b

    :cond_18
    :goto_c
    if-eqz v3, :cond_17

    iget v10, v3, Lkr4;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_21

    const/4 v10, 0x0

    :cond_19
    :goto_d
    if-eqz v3, :cond_17

    instance-of v12, v3, Lll2;

    if-eqz v12, :cond_1a

    check-cast v3, Lll2;

    invoke-static {v3}, Lll2;->k1(Lll2;)Z

    goto :goto_10

    :cond_1a
    iget v12, v3, Lkr4;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_20

    instance-of v12, v3, Lux1;

    if-eqz v12, :cond_20

    move-object v12, v3

    check-cast v12, Lux1;

    iget-object v12, v12, Lux1;->r:Lkr4;

    const/4 v13, 0x0

    :goto_e
    if-eqz v12, :cond_1f

    iget v14, v12, Lkr4;->c:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_1e

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v7, :cond_1b

    move-object v3, v12

    goto :goto_f

    :cond_1b
    if-nez v10, :cond_1c

    new-instance v10, Lgx4;

    new-array v14, v9, [Lkr4;

    invoke-direct {v10, v14}, Lgx4;-><init>([Ljava/lang/Object;)V

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v10, v3}, Lgx4;->c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_1d
    invoke-virtual {v10, v12}, Lgx4;->c(Ljava/lang/Object;)V

    :cond_1e
    :goto_f
    iget-object v12, v12, Lkr4;->f:Lkr4;

    goto :goto_e

    :cond_1f
    if-eq v13, v7, :cond_19

    :cond_20
    invoke-static {v10}, Lf69;->e(Lgx4;)Lkr4;

    move-result-object v3

    goto :goto_d

    :cond_21
    iget-object v3, v3, Lkr4;->f:Lkr4;

    goto :goto_c

    :cond_22
    :goto_10
    iget-object v1, v11, Lm77;->s:Lwp2;

    invoke-interface {v1}, Lwp2;->invoke()Ljava/lang/Object;

    invoke-virtual {v8}, Lfs5;->a()V

    move-object v1, v2

    move-object v2, v5

    :goto_11
    iput-object v2, v0, Lto3;->d:Ljava/lang/Object;

    iput-object v1, v0, Lto3;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lto3;->f:Ljava/lang/Object;

    const/4 v13, 0x3

    iput-byte v13, v0, Lto3;->c:B

    invoke-virtual {v2, v4, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_29

    :goto_12
    check-cast v3, Lxr5;

    iget-object v3, v3, Lxr5;->a:Ljava/util/List;

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_13
    if-ge v7, v5, :cond_24

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lfs5;

    invoke-virtual {v9}, Lfs5;->c()Z

    move-result v10

    if-nez v10, :cond_23

    iget-wide v10, v9, Lfs5;->a:J

    iget-wide v14, v1, Lfs5;->a:J

    invoke-static {v10, v11, v14, v15}, Les5;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_23

    iget-boolean v9, v9, Lfs5;->d:Z

    if-nez v9, :cond_25

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_24
    const/4 v8, 0x0

    :cond_25
    check-cast v8, Lfs5;

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Lfs5;->a()V

    goto :goto_11

    :cond_26
    move-object/from16 v10, v20

    const/4 v9, 0x2

    goto/16 :goto_3

    :cond_27
    move-object/from16 v20, v10

    :cond_28
    move-object/from16 v6, v20

    :cond_29
    :goto_14
    return-object v6

    :pswitch_0
    move-object/from16 v20, v10

    iget-object v1, v0, Lto3;->e:Ljava/lang/Object;

    check-cast v1, Lnj;

    iget-byte v3, v0, Lto3;->c:B

    if-eqz v3, :cond_2c

    if-eq v3, v7, :cond_2b

    const/4 v9, 0x2

    if-eq v3, v9, :cond_2a

    const/4 v13, 0x3

    if-eq v3, v13, :cond_2a

    if-eq v3, v2, :cond_2a

    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_19

    :cond_2a
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_2b
    iget-object v3, v0, Lto3;->d:Ljava/lang/Object;

    check-cast v3, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_15

    :cond_2c
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v3, v0, Lto3;->d:Ljava/lang/Object;

    check-cast v3, Ln97;

    iput-object v3, v0, Lto3;->d:Ljava/lang/Object;

    iput-byte v7, v0, Lto3;->c:B

    invoke-static {v3, v0}, Lud9;->b(Ln97;Lmg0;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_32

    :goto_15
    check-cast v4, Lxr5;

    iget-object v5, v1, Lnj;->c:Ljava/lang/Object;

    check-cast v5, Lvy7;

    iget-object v8, v1, Lnj;->d:Ljava/lang/Object;

    check-cast v8, Lfs5;

    iget-object v9, v4, Lxr5;->a:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfs5;

    if-eqz v8, :cond_2d

    iget-wide v14, v9, Lfs5;->b:J

    move-wide/from16 v21, v14

    iget-wide v13, v8, Lfs5;->b:J

    sub-long v14, v21, v13

    invoke-interface {v5}, Lvy7;->a()J

    move-result-wide v12

    cmp-long v12, v14, v12

    if-gez v12, :cond_2d

    iget-byte v12, v8, Lfs5;->i:B

    invoke-static {v5, v12}, Lf89;->s(Lvy7;I)F

    move-result v5

    iget-wide v12, v8, Lfs5;->c:J

    iget-wide v14, v9, Lfs5;->c:J

    invoke-static {v12, v13, v14, v15}, Lm75;->e(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Lm75;->d(J)F

    move-result v8

    cmpg-float v5, v8, v5

    if-gez v5, :cond_2d

    iget v5, v1, Lnj;->b:I

    add-int/2addr v5, v7

    iput v5, v1, Lnj;->b:I

    goto :goto_16

    :cond_2d
    iput v7, v1, Lnj;->b:I

    :goto_16
    iput-object v9, v1, Lnj;->d:Ljava/lang/Object;

    invoke-static {v4}, Ljk6;->a(Lxr5;)Z

    move-result v5

    if-eqz v5, :cond_2f

    iget v8, v4, Lxr5;->d:I

    and-int/lit8 v8, v8, 0x21

    if-eqz v8, :cond_2f

    iget-object v8, v4, Lxr5;->a:Ljava/util/List;

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_17
    if-ge v12, v9, :cond_2e

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfs5;

    invoke-virtual {v13}, Lfs5;->c()Z

    move-result v13

    if-nez v13, :cond_2f

    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_2e
    iget-object v2, v0, Lto3;->f:Ljava/lang/Object;

    check-cast v2, Lns4;

    const/4 v5, 0x0

    iput-object v5, v0, Lto3;->d:Ljava/lang/Object;

    const/4 v9, 0x2

    iput-byte v9, v0, Lto3;->c:B

    invoke-static {v3, v2, v1, v4, v0}, Lud9;->e(Ln97;Lns4;Lnj;Lxr5;Lmg0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_31

    goto :goto_19

    :cond_2f
    if-nez v5, :cond_31

    check-cast v11, Led7;

    if-eqz v11, :cond_31

    iget v1, v1, Lnj;->b:I

    const/4 v8, 0x0

    if-ne v1, v7, :cond_30

    iput-object v8, v0, Lto3;->d:Ljava/lang/Object;

    const/4 v13, 0x3

    iput-byte v13, v0, Lto3;->c:B

    invoke-static {v3, v11, v4, v0}, Lud9;->f(Ln97;Led7;Lxr5;Lmg0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_31

    goto :goto_19

    :cond_30
    iput-object v8, v0, Lto3;->d:Ljava/lang/Object;

    iput-byte v2, v0, Lto3;->c:B

    invoke-static {v3, v11, v4, v1, v0}, Lud9;->g(Ln97;Led7;Lxr5;ILmg0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_32

    :cond_31
    :goto_18
    move-object/from16 v6, v20

    :cond_32
    :goto_19
    return-object v6

    :pswitch_1
    move-object/from16 v20, v10

    const/4 v8, 0x0

    check-cast v11, Lpv1;

    iget-object v1, v11, Lde5;->c:Lgf5;

    iget-byte v2, v0, Lto3;->c:B

    if-eqz v2, :cond_35

    if-eq v2, v7, :cond_34

    const/4 v9, 0x2

    if-ne v2, v9, :cond_33

    iget-object v2, v0, Lto3;->f:Ljava/lang/Object;

    check-cast v2, Lfs5;

    iget-object v3, v0, Lto3;->e:Ljava/lang/Object;

    check-cast v3, Lfs5;

    iget-object v5, v0, Lto3;->d:Ljava/lang/Object;

    check-cast v5, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v12, v2

    move-object/from16 v2, p1

    goto :goto_1c

    :cond_33
    invoke-static {v5}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto/16 :goto_1e

    :cond_34
    iget-object v2, v0, Lto3;->d:Ljava/lang/Object;

    check-cast v2, Ln97;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1a

    :cond_35
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Lto3;->d:Ljava/lang/Object;

    check-cast v2, Ln97;

    iput-object v2, v0, Lto3;->d:Ljava/lang/Object;

    iput-byte v7, v0, Lto3;->c:B

    const/4 v10, 0x0

    invoke-static {v2, v10, v4, v0}, Lab7;->a(Ln97;ZLyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_39

    :goto_1a
    check-cast v3, Lfs5;

    new-instance v5, Lm75;

    const-wide/16 v9, 0x0

    invoke-direct {v5, v9, v10}, Lm75;-><init>(J)V

    invoke-virtual {v1, v5}, Lgf5;->setValue(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v12, v8

    :cond_36
    :goto_1b
    if-nez v12, :cond_38

    iput-object v5, v0, Lto3;->d:Ljava/lang/Object;

    iput-object v3, v0, Lto3;->e:Ljava/lang/Object;

    iput-object v12, v0, Lto3;->f:Ljava/lang/Object;

    const/4 v9, 0x2

    iput-byte v9, v0, Lto3;->c:B

    invoke-virtual {v5, v4, v0}, Ln97;->a(Lyr5;Lnk1;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_39

    :goto_1c
    check-cast v2, Lxr5;

    iget-object v7, v2, Lxr5;->a:Ljava/util/List;

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v8, :cond_37

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfs5;

    invoke-static {v11}, Lo99;->c(Lfs5;)Z

    move-result v11

    if-eqz v11, :cond_36

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_37
    iget-object v2, v2, Lxr5;->a:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lfs5;

    goto :goto_1b

    :cond_38
    iget-wide v4, v12, Lfs5;->c:J

    iget-wide v2, v3, Lfs5;->c:J

    invoke-static {v4, v5, v2, v3}, Lm75;->e(JJ)J

    move-result-wide v2

    new-instance v0, Lm75;

    invoke-direct {v0, v2, v3}, Lm75;-><init>(J)V

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    move-object/from16 v6, v20

    :cond_39
    :goto_1e
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
