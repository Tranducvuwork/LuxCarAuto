.class public final Lr82;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Lth;

.field public f:F

.field public g:F

.field public h:B

.field public j:I

.field public k:I

.field public l:B

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic p:Lyv0;

.field public final synthetic q:Z

.field public final synthetic r:Lth;

.field public final synthetic s:Lvj2;

.field public final synthetic t:Ld40;

.field public final synthetic v:Lvj2;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLyv0;ZLth;Lvj2;Ld40;Lvj2;Ljava/lang/String;Lco0;)V
    .locals 0

    iput-boolean p1, p0, Lr82;->n:Z

    iput-object p2, p0, Lr82;->p:Lyv0;

    iput-boolean p3, p0, Lr82;->q:Z

    iput-object p4, p0, Lr82;->r:Lth;

    iput-object p5, p0, Lr82;->s:Lvj2;

    iput-object p6, p0, Lr82;->t:Ld40;

    iput-object p7, p0, Lr82;->v:Lvj2;

    iput-object p8, p0, Lr82;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lr82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lr82;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lr82;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 10

    new-instance v0, Lr82;

    iget-object v7, p0, Lr82;->v:Lvj2;

    iget-object v8, p0, Lr82;->w:Ljava/lang/String;

    iget-boolean v1, p0, Lr82;->n:Z

    iget-object v2, p0, Lr82;->p:Lyv0;

    iget-boolean v3, p0, Lr82;->q:Z

    iget-object v4, p0, Lr82;->r:Lth;

    iget-object v5, p0, Lr82;->s:Lvj2;

    iget-object v6, p0, Lr82;->t:Ld40;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lr82;-><init>(ZLyv0;ZLth;Lvj2;Ld40;Lvj2;Ljava/lang/String;Lco0;)V

    iput-object p2, v0, Lr82;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Lr82;->m:Ljava/lang/Object;

    check-cast v0, Llp0;

    iget-byte v1, v4, Lr82;->l:B

    const/4 v6, 0x6

    const/4 v7, 0x0

    iget-object v8, v4, Lr82;->s:Lvj2;

    const/4 v9, 0x1

    const/4 v12, 0x0

    sget-object v13, Lmp0;->a:Lmp0;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget v0, v4, Lr82;->g:F

    iget v1, v4, Lr82;->f:F

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget v0, v4, Lr82;->g:F

    iget v1, v4, Lr82;->f:F

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object v10, v12

    goto/16 :goto_9

    :pswitch_3
    iget v0, v4, Lr82;->j:I

    iget-byte v1, v4, Lr82;->h:B

    iget v2, v4, Lr82;->g:F

    iget v3, v4, Lr82;->f:F

    iget-object v5, v4, Lr82;->e:Lth;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move v14, v1

    move v12, v2

    move v11, v3

    move/from16 v16, v9

    goto/16 :goto_8

    :pswitch_4
    iget v0, v4, Lr82;->k:I

    iget v1, v4, Lr82;->j:I

    iget-byte v2, v4, Lr82;->h:B

    iget v3, v4, Lr82;->g:F

    iget v5, v4, Lr82;->f:F

    iget-object v14, v4, Lr82;->e:Lth;

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move v12, v3

    move v11, v5

    move/from16 v16, v9

    move v9, v1

    move-object v1, v14

    move v14, v2

    goto/16 :goto_7

    :pswitch_5
    iget v0, v4, Lr82;->g:F

    iget v1, v4, Lr82;->f:F

    iget-object v2, v4, Lr82;->e:Lth;

    check-cast v2, Llp0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move/from16 v16, v9

    goto/16 :goto_4

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-boolean v1, v4, Lr82;->n:Z

    if-eqz v1, :cond_6

    iput-object v0, v4, Lr82;->m:Ljava/lang/Object;

    iput-byte v9, v4, Lr82;->l:B

    const-wide/16 v0, 0x140

    invoke-static {v0, v1, v4}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4

    :goto_0
    const/high16 v0, 0x42900000    # 72.0f

    iget-object v1, v4, Lr82;->p:Lyv0;

    invoke-interface {v1, v0}, Lyv0;->h0(F)F

    move-result v0

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-le v2, v9, :cond_1

    const/high16 v2, 0x44fa0000    # 2000.0f

    goto :goto_2

    :cond_1
    const/high16 v2, 0x433e0000    # 190.0f

    :goto_2
    invoke-interface {v1, v2}, Lyv0;->h0(F)F

    move-result v1

    iget-boolean v2, v4, Lr82;->q:Z

    if-eqz v2, :cond_2

    iget-object v2, v4, Lr82;->t:Ld40;

    iget-object v3, v4, Lr82;->v:Lvj2;

    :try_start_1
    new-instance v5, Lh83;

    neg-float v14, v0

    sget-object v15, Ls82;->a:Lgx3;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfq1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v16, v9

    :try_start_2
    iget-wide v9, v15, Lfq1;->a:J

    const/16 v15, 0x20

    shr-long/2addr v9, v15

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfq1;

    iget-wide v11, v3, Lfq1;->a:J

    const-wide v17, 0xffffffffL

    and-long v11, v11, v17

    long-to-int v3, v11

    int-to-float v3, v3

    add-float/2addr v3, v1

    invoke-direct {v5, v7, v14, v9, v3}, Lh83;-><init>(FFFF)V

    const/4 v10, 0x0

    iput-object v10, v4, Lr82;->m:Ljava/lang/Object;

    iput-object v10, v4, Lr82;->e:Lth;

    iput v0, v4, Lr82;->f:F

    iput v1, v4, Lr82;->g:F

    const/4 v3, 0x2

    iput-byte v3, v4, Lr82;->l:B

    invoke-virtual {v2, v5, v4}, Ld40;->a(Lh83;Ldo0;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v2, v13, :cond_4

    :catchall_1
    :goto_3
    move/from16 v19, v1

    move v1, v0

    move/from16 v0, v19

    goto :goto_4

    :catchall_2
    move/from16 v16, v9

    goto :goto_3

    :goto_4
    move/from16 v19, v1

    move v1, v0

    move/from16 v0, v19

    goto :goto_5

    :cond_2
    move/from16 v16, v9

    :goto_5
    iget-object v2, v4, Lr82;->r:Lth;

    move v11, v0

    move v12, v1

    move-object v0, v2

    const/4 v9, 0x0

    const/4 v14, 0x2

    :goto_6
    const/high16 v1, 0x3f800000    # 1.0f

    if-ge v9, v14, :cond_3

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x168

    sget-object v3, Lw21;->a:Lzq0;

    const/4 v5, 0x2

    const/4 v15, 0x0

    invoke-static {v1, v15, v3, v5}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v1

    const/4 v10, 0x0

    iput-object v10, v4, Lr82;->m:Ljava/lang/Object;

    iput-object v0, v4, Lr82;->e:Lth;

    iput v11, v4, Lr82;->f:F

    iput v12, v4, Lr82;->g:F

    iput-byte v14, v4, Lr82;->h:B

    iput v9, v4, Lr82;->j:I

    iput v9, v4, Lr82;->k:I

    const/4 v3, 0x3

    iput-byte v3, v4, Lr82;->l:B

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v5}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_4

    move-object v1, v0

    move v0, v9

    :goto_7
    new-instance v2, Ljava/lang/Float;

    const v3, 0x3ee66666    # 0.45f

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x1a4

    sget-object v5, Lw21;->a:Lzq0;

    const/4 v10, 0x0

    const/4 v15, 0x2

    invoke-static {v3, v10, v5, v15}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v3

    const/4 v10, 0x0

    iput-object v10, v4, Lr82;->m:Ljava/lang/Object;

    iput-object v1, v4, Lr82;->e:Lth;

    iput v11, v4, Lr82;->f:F

    iput v12, v4, Lr82;->g:F

    iput-byte v14, v4, Lr82;->h:B

    iput v9, v4, Lr82;->j:I

    iput v0, v4, Lr82;->k:I

    const/4 v0, 0x4

    iput-byte v0, v4, Lr82;->l:B

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_4

    move-object v5, v0

    move v0, v9

    :goto_8
    add-int/lit8 v9, v0, 0x1

    move-object v0, v5

    goto :goto_6

    :cond_3
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x12c

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-static {v1, v15, v10, v6}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v2

    iput-object v10, v4, Lr82;->m:Ljava/lang/Object;

    iput-object v10, v4, Lr82;->e:Lth;

    iput v11, v4, Lr82;->f:F

    iput v12, v4, Lr82;->g:F

    const/4 v1, 0x5

    iput-byte v1, v4, Lr82;->l:B

    move-object v1, v0

    iget-object v0, v4, Lr82;->r:Lth;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_4

    move v1, v11

    move v0, v12

    const/4 v10, 0x0

    :goto_9
    iput-object v10, v4, Lr82;->m:Ljava/lang/Object;

    iput v1, v4, Lr82;->f:F

    iput v0, v4, Lr82;->g:F

    iput-byte v6, v4, Lr82;->l:B

    const-wide/16 v2, 0x4b0

    invoke-static {v2, v3, v4}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_4

    :goto_a
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x384

    sget-object v5, Lw21;->b:Lzq0;

    const/4 v6, 0x0

    const/4 v15, 0x2

    invoke-static {v3, v6, v5, v15}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v3

    const/4 v10, 0x0

    iput-object v10, v4, Lr82;->m:Ljava/lang/Object;

    iput v1, v4, Lr82;->f:F

    iput v0, v4, Lr82;->g:F

    const/4 v0, 0x7

    iput-byte v0, v4, Lr82;->l:B

    iget-object v0, v4, Lr82;->r:Lth;

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    :cond_4
    return-object v13

    :cond_5
    :goto_b
    if-eqz v8, :cond_6

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, v4, Lr82;->w:Ljava/lang/String;

    invoke-static {v0, v1}, Lsh0;->E0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v8, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, La94;->a:La94;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
