.class public final Lb4;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lb4;->e:B

    iput-object p1, p0, Lb4;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lb4;->e:B

    iput-object p1, p0, Lb4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lb4;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V
    .locals 0

    iput-byte p5, p0, Lb4;->e:B

    iput-object p1, p0, Lb4;->g:Ljava/lang/Object;

    iput-object p2, p0, Lb4;->h:Ljava/lang/Object;

    iput-object p3, p0, Lb4;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lb4;->e:B

    sget-object v1, Lmp0;->a:Lmp0;

    sget-object v2, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo43;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lb4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lb4;

    invoke-virtual {p0, v2}, Lb4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lb4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lb4;

    invoke-virtual {p0, v2}, Lb4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lb4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lb4;

    invoke-virtual {p0, v2}, Lb4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lb4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lb4;

    invoke-virtual {p0, v2}, Lb4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lb4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lb4;

    invoke-virtual {p0, v2}, Lb4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le81;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lb4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lb4;

    invoke-virtual {p0, v2}, Lb4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lb4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lb4;

    invoke-virtual {p0, v2}, Lb4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lb4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lb4;

    invoke-virtual {p0, v2}, Lb4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 10

    iget-byte v0, p0, Lb4;->e:B

    iget-object v1, p0, Lb4;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lb4;

    check-cast v1, Lpz2;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lb4;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lb4;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lb4;

    iget-object p0, p0, Lb4;->h:Ljava/lang/Object;

    check-cast p0, Lrz3;

    check-cast v1, Lkz3;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance v0, Lb4;

    iget-object p0, p0, Lb4;->h:Ljava/lang/Object;

    check-cast p0, Lrs1;

    check-cast v1, Lme1;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, p1, v2}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object p2, v0, Lb4;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v3, Lb4;

    iget-object p2, p0, Lb4;->g:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Landroid/content/Context;

    iget-object p0, p0, Lb4;->h:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Luu2;

    move-object v6, v1

    check-cast v6, Lvj2;

    const/4 v8, 0x4

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v3

    :pswitch_3
    move-object v7, p1

    new-instance p0, Lb4;

    check-cast v1, Lu92;

    const/4 p1, 0x3

    invoke-direct {p0, v1, v7, p1}, Lb4;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lb4;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v7, p1

    new-instance p0, Lb4;

    check-cast v1, Lus0;

    const/4 p1, 0x2

    invoke-direct {p0, v1, v7, p1}, Lb4;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Lb4;->h:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    move-object v7, p1

    new-instance p1, Lb4;

    iget-object p0, p0, Lb4;->h:Ljava/lang/Object;

    check-cast p0, Lgu3;

    check-cast v1, Lt54;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v1, v7, p2}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object p1

    :pswitch_6
    move-object v7, p1

    new-instance v4, Lb4;

    iget-object p1, p0, Lb4;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ln4;

    iget-object p0, p0, Lb4;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, La0;

    check-cast v1, Landroid/app/Activity;

    const/4 v9, 0x0

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget-byte v0, v4, Lb4;->e:B

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v7, 0x3

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v5, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, Lb4;->h:Ljava/lang/Object;

    check-cast v0, Lo43;

    sget-object v1, Lmp0;->a:Lmp0;

    iget-byte v6, v4, Lb4;->f:B

    if-eqz v6, :cond_1

    if-eq v6, v3, :cond_0

    if-eq v6, v5, :cond_1

    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v2, v4, Lb4;->g:Ljava/lang/Object;

    check-cast v2, Lo43;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v6, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_2
    sget-object v2, Llx0;->a:Lvu0;

    new-instance v6, Ld4;

    iget-object v7, v4, Lb4;->j:Ljava/lang/Object;

    check-cast v7, Lpz2;

    const/16 v9, 0xe

    invoke-direct {v6, v7, v8, v9}, Ld4;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object v0, v4, Lb4;->h:Ljava/lang/Object;

    iput-object v0, v4, Lb4;->g:Ljava/lang/Object;

    iput-byte v3, v4, Lb4;->f:B

    invoke-static {v2, v6, v4}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_3

    move-object v6, v0

    :goto_0
    invoke-virtual {v6, v2}, Lo43;->setValue(Ljava/lang/Object;)V

    iput-object v0, v4, Lb4;->h:Ljava/lang/Object;

    iput-object v8, v4, Lb4;->g:Ljava/lang/Object;

    iput-byte v5, v4, Lb4;->f:B

    const-wide/16 v6, 0x7d0

    invoke-static {v6, v7, v4}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    :cond_3
    move-object v8, v1

    :goto_1
    return-object v8

    :pswitch_0
    sget-object v1, La94;->a:La94;

    iget-object v0, v4, Lb4;->h:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lrz3;

    sget-object v10, Lmp0;->a:Lmp0;

    iget-byte v0, v4, Lb4;->f:B

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_4

    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v0, v4, Lb4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    :try_start_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_8
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v9, Lrz3;->t:Lt04;

    if-eqz v0, :cond_9

    iput-byte v3, v4, Lb4;->f:B

    invoke-virtual {v0, v4}, Lt04;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_b

    :cond_9
    :goto_2
    iget-object v0, v4, Lb4;->j:Ljava/lang/Object;

    check-cast v0, Lkz3;

    iput-byte v5, v4, Lb4;->f:B

    invoke-interface {v0, v9, v4}, Lkz3;->a(Lcz3;Lsw3;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v10, :cond_b

    :goto_3
    iget-object v0, v9, Lrz3;->v:Lu04;

    if-eqz v0, :cond_a

    iput-byte v7, v4, Lb4;->f:B

    invoke-virtual {v0, v4}, Lu04;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v1, v10, :cond_b

    :cond_a
    :goto_4
    move-object v8, v1

    goto :goto_5

    :catchall_0
    move-exception v0

    iget-object v2, v9, Lrz3;->v:Lu04;

    if-eqz v2, :cond_c

    iput-object v0, v4, Lb4;->g:Ljava/lang/Object;

    iput-byte v6, v4, Lb4;->f:B

    invoke-virtual {v2, v4}, Lu04;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v10, :cond_c

    :cond_b
    move-object v8, v10

    :goto_5
    return-object v8

    :cond_c
    :goto_6
    throw v0

    :pswitch_1
    sget-object v0, Lmp0;->a:Lmp0;

    iget-byte v1, v4, Lb4;->f:B

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_e

    if-ne v1, v5, :cond_d

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    iget-object v1, v4, Lb4;->g:Ljava/lang/Object;

    check-cast v1, Llp0;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v4, Lb4;->g:Ljava/lang/Object;

    check-cast v1, Llp0;

    iget-object v2, v4, Lb4;->h:Ljava/lang/Object;

    check-cast v2, Lrs1;

    iput-object v1, v4, Lb4;->g:Ljava/lang/Object;

    iput-byte v3, v4, Lb4;->f:B

    invoke-interface {v2, v4}, Lrs1;->z(Ldo0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_10

    :goto_7
    iget-object v2, v4, Lb4;->j:Ljava/lang/Object;

    check-cast v2, Lme1;

    iput-object v8, v4, Lb4;->g:Ljava/lang/Object;

    iput-byte v5, v4, Lb4;->f:B

    invoke-interface {v2, v1, v4}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    :cond_10
    move-object v8, v0

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v8, La94;->a:La94;

    :goto_9
    return-object v8

    :pswitch_2
    sget-object v0, Lmp0;->a:Lmp0;

    iget-byte v6, v4, Lb4;->f:B

    if-eqz v6, :cond_13

    if-eq v6, v3, :cond_12

    if-eq v6, v5, :cond_13

    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_a

    :cond_13
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_14
    sget-object v2, Llx0;->a:Lvu0;

    sget-object v2, Lyt0;->c:Lyt0;

    new-instance v6, Lcn;

    iget-object v7, v4, Lb4;->g:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/16 v9, 0x1a

    invoke-direct {v6, v7, v8, v9, v1}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    iput-byte v3, v4, Lb4;->f:B

    invoke-static {v2, v6, v4}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v0, :cond_16

    :goto_a
    check-cast v2, Lqw2;

    iget-object v6, v4, Lb4;->h:Ljava/lang/Object;

    check-cast v6, Luu2;

    iget-boolean v7, v2, Lqw2;->a:Z

    if-eqz v7, :cond_15

    move v7, v1

    goto :goto_b

    :cond_15
    sget-object v7, Lfy2;->a:Ljava/util/List;

    invoke-virtual {v6}, Luu2;->g()I

    move-result v7

    add-int/2addr v7, v3

    :goto_b
    sget-object v9, Lfy2;->a:Ljava/util/List;

    invoke-virtual {v6, v7}, Luu2;->h(I)V

    iget-object v6, v4, Lb4;->j:Ljava/lang/Object;

    check-cast v6, Lvj2;

    invoke-interface {v6, v2}, Lvj2;->setValue(Ljava/lang/Object;)V

    iput-byte v5, v4, Lb4;->f:B

    const-wide/16 v6, 0x9c4

    invoke-static {v6, v7, v4}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_14

    :cond_16
    move-object v8, v0

    :goto_c
    return-object v8

    :pswitch_3
    sget-object v9, La94;->a:La94;

    iget-object v0, v4, Lb4;->j:Ljava/lang/Object;

    check-cast v0, Lu92;

    iget-object v10, v0, Lu92;->D:Lth;

    sget-object v11, Lmp0;->a:Lmp0;

    iget-byte v1, v4, Lb4;->f:B

    const/4 v12, 0x0

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_1b

    if-eq v1, v5, :cond_1a

    if-eq v1, v7, :cond_18

    if-eq v1, v6, :cond_17

    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_17
    iget-object v0, v4, Lb4;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_18
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_19
    move-object v8, v9

    goto/16 :goto_11

    :cond_1a
    :try_start_2
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_f

    :cond_1b
    iget-object v1, v4, Lb4;->g:Ljava/lang/Object;

    check-cast v1, Lcj;

    iget-object v2, v4, Lb4;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto :goto_e

    :cond_1d
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, v4, Lb4;->h:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_19

    iget-byte v1, v0, Lu92;->q:B

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v13

    iget-short v14, v0, Lu92;->s:S

    iget-short v15, v0, Lu92;->r:S

    iget v6, v0, Lu92;->t:F

    invoke-static {v0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v7

    iget-object v7, v7, Lrv1;->C:Lyv0;

    invoke-interface {v7, v6}, Lyv0;->h0(F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v6, v7

    div-float/2addr v13, v6

    float-to-double v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    sget-object v7, Lw21;->c:Lkv0;

    new-instance v13, Lt74;

    invoke-direct {v13, v6, v15, v7}, Lt74;-><init>(IILv21;)V

    neg-int v6, v15

    add-int/2addr v6, v14

    mul-int/lit8 v6, v6, -0x1

    int-to-long v6, v6

    const v14, 0x7fffffff

    if-ne v1, v14, :cond_1e

    invoke-static {v13, v8, v6, v7, v5}, Ltr1;->r(Lo21;Ls93;JI)Lio1;

    move-result-object v1

    goto :goto_d

    :cond_1e
    new-instance v14, Lu93;

    invoke-direct {v14, v1, v13, v6, v7}, Lu93;-><init>(ILt74;J)V

    move-object v1, v14

    :goto_d
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v12}, Ljava/lang/Float;-><init>(F)V

    iput-object v2, v4, Lb4;->h:Ljava/lang/Object;

    iput-object v1, v4, Lb4;->g:Ljava/lang/Object;

    iput-byte v3, v4, Lb4;->f:B

    invoke-virtual {v10, v4, v6}, Lth;->f(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_1c

    goto :goto_10

    :goto_e
    :try_start_3
    iget-object v0, v0, Lu92;->D:Lth;

    iput-object v8, v4, Lb4;->h:Ljava/lang/Object;

    iput-object v8, v4, Lb4;->g:Ljava/lang/Object;

    iput-byte v5, v4, Lb4;->f:B

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_1f

    :goto_f
    check-cast v0, Laj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x3

    iput-byte v1, v4, Lb4;->f:B

    invoke-virtual {v10, v4, v0}, Lth;->f(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_19

    goto :goto_10

    :catchall_1
    move-exception v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    iput-object v0, v4, Lb4;->h:Ljava/lang/Object;

    iput-object v8, v4, Lb4;->g:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-byte v2, v4, Lb4;->f:B

    invoke-virtual {v10, v4, v1}, Lth;->f(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_20

    :cond_1f
    :goto_10
    move-object v8, v11

    :goto_11
    return-object v8

    :cond_20
    :goto_12
    throw v0

    :pswitch_4
    iget-object v0, v4, Lb4;->j:Ljava/lang/Object;

    check-cast v0, Lus0;

    sget-object v6, La94;->a:La94;

    sget-object v7, Lmp0;->a:Lmp0;

    iget-byte v9, v4, Lb4;->f:B

    if-eqz v9, :cond_25

    if-eq v9, v3, :cond_24

    if-eq v9, v5, :cond_23

    const/4 v10, 0x3

    if-ne v9, v10, :cond_22

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_21
    move-object v8, v6

    goto/16 :goto_16

    :cond_22
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_23
    iget-object v2, v4, Lb4;->g:Ljava/lang/Object;

    check-cast v2, Lrr0;

    iget-object v9, v4, Lb4;->h:Ljava/lang/Object;

    check-cast v9, Le81;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_14

    :cond_24
    iget-object v2, v4, Lb4;->h:Ljava/lang/Object;

    check-cast v2, Le81;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_13

    :cond_25
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v2, v4, Lb4;->h:Ljava/lang/Object;

    check-cast v2, Le81;

    iput-object v2, v4, Lb4;->h:Ljava/lang/Object;

    iput-byte v3, v4, Lb4;->f:B

    iget-object v9, v0, Lus0;->c:Llp0;

    invoke-interface {v9}, Llp0;->s()Lcp0;

    move-result-object v9

    new-instance v10, Lrs0;

    invoke-direct {v10, v0, v8, v1}, Lrs0;-><init>(Lus0;Lco0;B)V

    invoke-static {v9, v10, v4}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v7, :cond_2a

    :goto_13
    check-cast v9, Lcu3;

    instance-of v10, v9, Lrr0;

    if-eqz v10, :cond_26

    move-object v10, v9

    check-cast v10, Lrr0;

    iget-object v11, v10, Lrr0;->b:Ljava/lang/Object;

    iput-object v2, v4, Lb4;->h:Ljava/lang/Object;

    iput-object v10, v4, Lb4;->g:Ljava/lang/Object;

    iput-byte v5, v4, Lb4;->f:B

    invoke-interface {v2, v11, v4}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v7, :cond_2a

    move-object/from16 v16, v9

    move-object v9, v2

    move-object/from16 v2, v16

    :goto_14
    move-object/from16 v16, v9

    move-object v9, v2

    move-object/from16 v2, v16

    goto :goto_15

    :cond_26
    instance-of v10, v9, Lr84;

    if-nez v10, :cond_2d

    instance-of v10, v9, Lm73;

    if-nez v10, :cond_2c

    instance-of v10, v9, Li71;

    if-nez v10, :cond_21

    :goto_15
    iget-object v0, v0, Lus0;->g:Lyb3;

    iget-object v0, v0, Lyb3;->b:Ljava/lang/Object;

    check-cast v0, Lgu3;

    new-instance v10, Ll6;

    invoke-direct {v10, v5, v8, v3}, Ll6;-><init>(ILco0;B)V

    new-instance v3, Lt6;

    const/4 v11, 0x6

    invoke-direct {v3, v0, v10, v11}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lo6;

    const/16 v10, 0xd

    invoke-direct {v0, v9, v8, v10}, Lo6;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object v8, v4, Lb4;->h:Ljava/lang/Object;

    iput-object v8, v4, Lb4;->g:Ljava/lang/Object;

    const/4 v10, 0x3

    iput-byte v10, v4, Lb4;->f:B

    instance-of v8, v2, Ll44;

    if-nez v8, :cond_2b

    new-instance v8, Lks0;

    invoke-direct {v8, v2, v1}, Lks0;-><init>(Le81;B)V

    new-instance v1, Lj83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Leb;

    invoke-direct {v2, v1, v8, v0, v5}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v2, v4}, Lt6;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_27

    move-object v0, v6

    :cond_27
    if-eq v0, v7, :cond_28

    move-object v0, v6

    :cond_28
    if-eq v0, v7, :cond_29

    move-object v0, v6

    :cond_29
    if-ne v0, v7, :cond_21

    :cond_2a
    move-object v8, v7

    goto :goto_16

    :cond_2b
    check-cast v2, Ll44;

    iget-object v0, v2, Ll44;->a:Ljava/lang/Throwable;

    throw v0

    :cond_2c
    check-cast v9, Lm73;

    iget-object v0, v9, Lm73;->b:Ljava/lang/Throwable;

    throw v0

    :cond_2d
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    :goto_16
    return-object v8

    :pswitch_5
    iget-object v0, v4, Lb4;->h:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgu3;

    iget-object v0, v4, Lb4;->j:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lt54;

    sget-object v7, Lmp0;->a:Lmp0;

    iget-byte v0, v4, Lb4;->f:B

    if-eqz v0, :cond_31

    if-eq v0, v3, :cond_30

    if-eq v0, v5, :cond_2f

    const/4 v10, 0x3

    if-eq v0, v10, :cond_2e

    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto :goto_19

    :cond_2e
    iget-object v0, v4, Lb4;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2f
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_18

    :cond_30
    :try_start_4
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_17

    :cond_31
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lzj2;->c:Lzj2;

    iput-byte v3, v4, Lb4;->f:B

    invoke-virtual {v6, v0, v4}, Lt54;->c(Lzj2;Lsw3;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eq v0, v7, :cond_33

    :goto_17
    invoke-virtual {v6}, Lt54;->b()Z

    move-result v0

    if-eqz v0, :cond_32

    new-instance v0, Lo10;

    invoke-direct {v0, v6, v8, v3}, Lo10;-><init>(Lt54;Lco0;B)V

    iput-byte v5, v4, Lb4;->f:B

    invoke-static {v1, v0, v4}, Lr92;->u(Ld81;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_33

    :cond_32
    :goto_18
    sget-object v8, La94;->a:La94;

    goto :goto_19

    :catchall_2
    move-exception v0

    invoke-virtual {v6}, Lt54;->b()Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v2, Lo10;

    invoke-direct {v2, v6, v8, v3}, Lo10;-><init>(Lt54;Lco0;B)V

    iput-object v0, v4, Lb4;->g:Ljava/lang/Object;

    const/4 v10, 0x3

    iput-byte v10, v4, Lb4;->f:B

    invoke-static {v1, v2, v4}, Lr92;->u(Ld81;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_34

    :cond_33
    move-object v8, v7

    :goto_19
    return-object v8

    :cond_34
    :goto_1a
    throw v0

    :pswitch_6
    const-string v0, "native: server "

    sget-object v1, La94;->a:La94;

    iget-object v6, v4, Lb4;->h:Ljava/lang/Object;

    check-cast v6, La0;

    iget-object v7, v4, Lb4;->g:Ljava/lang/Object;

    check-cast v7, Ln4;

    const-string v9, "native: picker -> "

    sget-object v10, Lmp0;->a:Lmp0;

    iget-byte v11, v4, Lb4;->f:B

    const/16 v12, 0x57

    const-string v13, "Account"

    if-eqz v11, :cond_38

    if-eq v11, v3, :cond_37

    if-eq v11, v5, :cond_36

    const/4 v3, 0x3

    if-ne v11, v3, :cond_35

    :try_start_6
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v2, p1

    goto/16 :goto_1d

    :cond_35
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_36
    :try_start_7
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1c

    :cond_37
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v2, p1

    goto :goto_1b

    :cond_38
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_8
    iput-byte v3, v4, Lb4;->f:B

    invoke-virtual {v7, v4}, Ln4;->i(Ldo0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_3b

    :goto_1b
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_39

    sget-object v0, Lqw0;->a:Ljava/io/File;

    const-string v0, "native: no client_id from server"

    invoke-static {v12, v13, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ln4;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1e

    :cond_39
    sget-object v3, Llx0;->a:Lvu0;

    sget-object v3, Lt82;->a:Lej1;

    new-instance v11, Lb0;

    iget-object v14, v4, Lb4;->j:Ljava/lang/Object;

    check-cast v14, Landroid/app/Activity;

    invoke-direct {v11, v14, v2, v8, v5}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-byte v5, v4, Lb4;->f:B

    invoke-static {v3, v11, v4}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_3b

    :goto_1c
    check-cast v2, Lrh1;

    sget-object v3, Lqw0;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x49

    invoke-static {v9, v13, v3}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    sget-object v3, Loh1;->a:Loh1;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    instance-of v3, v2, Lqh1;

    if-eqz v3, :cond_3a

    invoke-virtual {v7}, Ln4;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_3a
    instance-of v3, v2, Lph1;

    if-eqz v3, :cond_40

    new-instance v3, Lk;

    invoke-direct {v3, v7, v2, v5}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x3

    iput-byte v2, v4, Lb4;->f:B

    invoke-virtual {v7, v3, v4}, Ln4;->r(Lwd1;Ldo0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3c

    :cond_3b
    move-object v8, v10

    goto :goto_1f

    :cond_3c
    :goto_1d
    check-cast v2, Ly6;

    sget-object v3, Lx6;->a:Lx6;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v0, v7, Ln4;->a:Landroid/content/Context;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x34000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_1e

    :cond_3d
    :try_start_a
    sget-object v3, Lw6;->a:Lw6;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-object v0, v7, Ln4;->u:Lgu3;

    const-string v2, "network"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v2}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3e
    instance-of v3, v2, Lv6;

    if-eqz v3, :cond_3f

    sget-object v3, Lqw0;->a:Ljava/io/File;

    check-cast v2, Lv6;

    iget-object v2, v2, Lv6;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v13, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ln4;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_3f
    new-instance v0, Ljj0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_40
    new-instance v0, Ljj0;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_3
    :cond_41
    :goto_1e
    iget-object v0, v7, Ln4;->z:Lgu3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v2}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v8, v1

    :goto_1f
    return-object v8

    :catchall_4
    move-exception v0

    iget-object v1, v7, Ln4;->z:Lgu3;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v2}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
