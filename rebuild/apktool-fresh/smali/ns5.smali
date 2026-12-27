.class public final Lns5;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic B:Lar;

.field public final synthetic C:Lly4;

.field public final synthetic D:Ljg5;

.field public b:Lev5;

.field public c:Ld76;

.field public d:Lev5;

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Lg76;

.field public final synthetic n:Lbd7;

.field public final synthetic p:Lnw2;

.field public final synthetic q:F

.field public final synthetic r:Lly4;

.field public final synthetic s:Lg76;

.field public final synthetic t:Lly4;

.field public final synthetic v:Ljg5;

.field public final synthetic w:Lly4;

.field public final synthetic x:Lly4;

.field public final synthetic y:Lly4;

.field public final synthetic z:Lly4;


# direct methods
.method public constructor <init>(ZLg76;Lbd7;Lnw2;FLly4;Lg76;Lly4;Ljg5;Lly4;Lly4;Lly4;Lly4;Lar;Lly4;Ljg5;Lyi1;)V
    .locals 0

    iput-boolean p1, p0, Lns5;->l:Z

    iput-object p2, p0, Lns5;->m:Lg76;

    iput-object p3, p0, Lns5;->n:Lbd7;

    iput-object p4, p0, Lns5;->p:Lnw2;

    iput p5, p0, Lns5;->q:F

    iput-object p6, p0, Lns5;->r:Lly4;

    iput-object p7, p0, Lns5;->s:Lg76;

    iput-object p8, p0, Lns5;->t:Lly4;

    iput-object p9, p0, Lns5;->v:Ljg5;

    iput-object p10, p0, Lns5;->w:Lly4;

    iput-object p11, p0, Lns5;->x:Lly4;

    iput-object p12, p0, Lns5;->y:Lly4;

    iput-object p13, p0, Lns5;->z:Lly4;

    iput-object p14, p0, Lns5;->B:Lar;

    iput-object p15, p0, Lns5;->C:Lly4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lns5;->D:Ljg5;

    const/4 p1, 0x2

    move-object/from16 p2, p17

    invoke-direct {p0, p1, p2}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lns5;

    iget-object v15, v0, Lns5;->C:Lly4;

    iget-object v2, v0, Lns5;->D:Ljg5;

    move-object v3, v1

    iget-boolean v1, v0, Lns5;->l:Z

    move-object/from16 v16, v2

    iget-object v2, v0, Lns5;->m:Lg76;

    move-object v4, v3

    iget-object v3, v0, Lns5;->n:Lbd7;

    move-object v5, v4

    iget-object v4, v0, Lns5;->p:Lnw2;

    move-object v6, v5

    iget v5, v0, Lns5;->q:F

    move-object v7, v6

    iget-object v6, v0, Lns5;->r:Lly4;

    move-object v8, v7

    iget-object v7, v0, Lns5;->s:Lg76;

    move-object v9, v8

    iget-object v8, v0, Lns5;->t:Lly4;

    move-object v10, v9

    iget-object v9, v0, Lns5;->v:Ljg5;

    move-object v11, v10

    iget-object v10, v0, Lns5;->w:Lly4;

    move-object v12, v11

    iget-object v11, v0, Lns5;->x:Lly4;

    move-object v13, v12

    iget-object v12, v0, Lns5;->y:Lly4;

    move-object v14, v13

    iget-object v13, v0, Lns5;->z:Lly4;

    iget-object v0, v0, Lns5;->B:Lar;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    move-object/from16 v17, p2

    invoke-direct/range {v0 .. v17}, Lns5;-><init>(ZLg76;Lbd7;Lnw2;FLly4;Lg76;Lly4;Ljg5;Lly4;Lly4;Lly4;Lly4;Lar;Lly4;Ljg5;Lyi1;)V

    move-object v3, v0

    move-object/from16 v0, p1

    iput-object v0, v3, Lns5;->k:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lns5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lns5;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lns5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v0, Lns5;->k:Ljava/lang/Object;

    check-cast v3, Luc7;

    iget-byte v4, v0, Lns5;->j:B

    iget-object v9, v0, Lns5;->D:Ljg5;

    iget-object v5, v0, Lns5;->v:Ljg5;

    iget-object v11, v0, Lns5;->s:Lg76;

    const v8, 0x3ecccccd    # 0.4f

    move v12, v8

    iget-object v8, v0, Lns5;->C:Lly4;

    sget-object v13, Lxu5;->b:Lxu5;

    move v14, v12

    iget-object v12, v0, Lns5;->m:Lg76;

    iget-object v15, v0, Lns5;->w:Lly4;

    const v16, 0x3f19999a    # 0.6f

    iget-object v6, v0, Lns5;->p:Lnw2;

    move/from16 v18, v14

    iget-boolean v14, v0, Lns5;->l:Z

    move/from16 v19, v1

    iget v1, v0, Lns5;->q:F

    iget-object v7, v0, Lns5;->z:Lly4;

    iget-object v10, v0, Lns5;->y:Lly4;

    const/16 v23, 0x20

    move/from16 v24, v1

    move-object/from16 v25, v10

    iget-object v10, v0, Lns5;->n:Lbd7;

    sget-object v26, Lmu7;->a:Lmu7;

    const/16 v28, 0x0

    sget-object v1, Lmk1;->a:Lmk1;

    packed-switch v4, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v28

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_e

    :pswitch_1
    iget v2, v0, Lns5;->e:I

    iget-object v4, v0, Lns5;->d:Lev5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move-object v7, v10

    move-object/from16 v32, v12

    move-object v10, v15

    const/4 v15, 0x0

    const/16 v27, 0x1

    move v8, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v11

    goto/16 :goto_a

    :pswitch_2
    iget v4, v0, Lns5;->h:F

    iget v5, v0, Lns5;->g:F

    iget v8, v0, Lns5;->f:F

    iget v9, v0, Lns5;->e:I

    iget-object v11, v0, Lns5;->b:Lev5;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v12, v10

    move v10, v9

    move-object v9, v12

    move-object/from16 v14, p1

    move-object/from16 v12, v25

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v9, v10

    move-object/from16 v12, v25

    goto/16 :goto_9

    :pswitch_3
    iget v4, v0, Lns5;->e:I

    move/from16 v22, v4

    iget-object v4, v0, Lns5;->c:Ld76;

    move-object/from16 v29, v4

    iget-object v4, v0, Lns5;->b:Lev5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v30, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v11

    move-object v11, v4

    move-object/from16 v4, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object v9, v10

    move-object/from16 v32, v12

    move-object/from16 v34, v13

    move/from16 v33, v14

    move-object v10, v15

    move/from16 v8, v22

    goto/16 :goto_4

    :pswitch_4
    iget v1, v0, Lns5;->e:I

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move/from16 v18, v1

    move-object/from16 v29, v5

    move-object/from16 v31, v10

    goto/16 :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v29, v5

    move-object/from16 v5, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v3, v0, Lns5;->k:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-byte v4, v0, Lns5;->j:B

    move-object/from16 v29, v5

    const/4 v4, 0x3

    invoke-static {v3, v0, v4}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_12

    :goto_0
    move-object v4, v5

    check-cast v4, Lev5;

    move-object/from16 v30, v8

    move-object v5, v9

    iget-wide v8, v4, Lev5;->c:J

    shr-long v8, v8, v23

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float v9, v24, v18

    cmpg-float v9, v8, v9

    if-gez v9, :cond_0

    const/4 v8, -0x1

    goto :goto_1

    :cond_0
    mul-float v9, v24, v16

    cmpl-float v8, v8, v9

    if-lez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v14, :cond_3

    if-eqz v8, :cond_3

    sget v9, Lvs5;->b:I

    iget-object v9, v0, Lns5;->r:Lly4;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luf5;

    if-eqz v9, :cond_3

    iget-object v9, v9, Luf5;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v8, :cond_3

    move-object/from16 v31, v10

    iget-wide v9, v4, Lev5;->b:J

    move-wide/from16 v32, v9

    iget-wide v9, v12, Lg76;->a:J

    cmp-long v9, v32, v9

    if-gez v9, :cond_2

    move-object/from16 v9, v28

    iput-object v9, v0, Lns5;->k:Ljava/lang/Object;

    iput-object v9, v0, Lns5;->b:Lev5;

    iput v8, v0, Lns5;->e:I

    const/4 v2, 0x2

    iput-byte v2, v0, Lns5;->j:B

    invoke-static {v3, v13, v0}, Lje7;->j(Luc7;Lxu5;Lad0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_12

    move/from16 v18, v8

    :goto_2
    check-cast v2, Lev5;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lev5;->a()V

    iget-wide v3, v2, Lev5;->c:J

    iget-wide v1, v2, Lev5;->b:J

    const/16 v23, 0x1

    iget-object v13, v0, Lns5;->p:Lnw2;

    iget-object v14, v0, Lns5;->r:Lly4;

    move-object/from16 v17, v15

    iget-object v15, v0, Lns5;->t:Lly4;

    move-wide/from16 v21, v1

    move-wide/from16 v19, v3

    move-object/from16 v16, v29

    move-object/from16 v10, v31

    invoke-static/range {v10 .. v23}, Los5;->a(Lbd7;Lg76;Lg76;Lnw2;Lly4;Lly4;Ljg5;Lly4;IJJZ)V

    return-object v26

    :cond_2
    move-object v10, v15

    move-object/from16 v9, v31

    goto :goto_3

    :cond_3
    move-object v9, v10

    move-object v10, v15

    :goto_3
    new-instance v15, Ld76;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, Luc7;->c()Lq28;

    move-result-object v31

    move-object/from16 p1, v11

    move-object/from16 v32, v12

    invoke-interface/range {v31 .. v31}, Lq28;->b()J

    move-result-wide v11

    move-object/from16 v31, v5

    new-instance v5, Lms5;

    move-object/from16 v34, v13

    move/from16 v33, v14

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct {v5, v15, v13, v14}, Lms5;-><init>(Ld76;Lyi1;B)V

    iput-object v3, v0, Lns5;->k:Ljava/lang/Object;

    iput-object v4, v0, Lns5;->b:Lev5;

    iput-object v15, v0, Lns5;->c:Ld76;

    iput v8, v0, Lns5;->e:I

    const/4 v13, 0x3

    iput-byte v13, v0, Lns5;->j:B

    invoke-virtual {v3, v11, v12, v5, v0}, Luc7;->i(JLcq2;Lad0;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_12

    move-object v11, v4

    move-object v4, v15

    :goto_4
    check-cast v5, Lev5;

    iget-boolean v4, v4, Ld76;->a:Z

    if-nez v4, :cond_14

    if-nez v5, :cond_c

    iget-object v4, v9, Lbd7;->d:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhu5;

    iget v4, v4, Lhu5;->m:F

    sget v5, Lvs5;->b:I

    iget-object v5, v0, Lns5;->x:Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    cmpl-float v5, v4, v19

    if-gez v5, :cond_14

    move/from16 v5, v19

    invoke-virtual {v9, v5}, Lbd7;->l(F)V

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v12, v25

    invoke-interface {v12, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-interface {v6, v14}, Lnw2;->a(I)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v5}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-wide v13, v11, Lev5;->c:J

    shr-long v13, v13, v23

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v10, 0x42100000    # 36.0f

    invoke-virtual {v3, v10}, Luc7;->k0(F)F

    move-result v10

    move/from16 v35, v8

    move v8, v4

    move v4, v10

    move/from16 v10, v35

    :goto_5
    :try_start_1
    iput-object v3, v0, Lns5;->k:Ljava/lang/Object;

    iput-object v11, v0, Lns5;->b:Lev5;

    const/4 v13, 0x0

    iput-object v13, v0, Lns5;->c:Ld76;

    iput-object v13, v0, Lns5;->d:Lev5;

    iput v10, v0, Lns5;->e:I

    iput v8, v0, Lns5;->f:F

    iput v5, v0, Lns5;->g:F

    iput v4, v0, Lns5;->h:F

    const/4 v13, 0x4

    iput-byte v13, v0, Lns5;->j:B

    move-object/from16 v13, v34

    invoke-virtual {v3, v13, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v1, :cond_12

    :goto_6
    check-cast v14, Lwu5;

    iget-object v14, v14, Lwu5;->a:Ljava/util/List;

    move-object v15, v14

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v3

    move-object/from16 v3, v16

    check-cast v3, Lev5;

    move/from16 v16, v4

    iget-boolean v4, v3, Lev5;->d:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lev5;->a()V

    :cond_4
    move-object/from16 v3, p1

    move/from16 v4, v16

    goto :goto_7

    :cond_5
    move-object/from16 p1, v3

    move/from16 v16, v4

    move-object v3, v14

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_6

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev5;

    iget-boolean v4, v4, Lev5;->d:Z

    if-eqz v4, :cond_7

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lev5;

    iget-wide v14, v14, Lev5;->a:J

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    iget-wide v3, v11, Lev5;->a:J

    invoke-static {v14, v15, v3, v4}, Ldv5;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_9

    move-object/from16 v3, v17

    goto :goto_8

    :cond_8
    const/16 v18, 0x0

    :cond_9
    move-object/from16 v3, v18

    check-cast v3, Lev5;

    if-eqz v3, :cond_a

    iget-wide v3, v3, Lev5;->c:J

    shr-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v5

    sget-object v4, Lxx5;->c:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    div-float v3, v3, v16

    float-to-int v3, v3

    add-int/2addr v14, v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/16 v27, 0x1

    add-int/lit8 v3, v3, -0x1

    const/4 v15, 0x0

    invoke-static {v14, v15, v3}, Ltc9;->d(III)I

    move-result v3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget v4, Lvs5;->b:I

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v4, v3, v4

    if-eqz v4, :cond_a

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v7, v4}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Lbd7;->l(F)V

    const/16 v3, 0x9

    invoke-interface {v6, v3}, Lnw2;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_a
    move-object/from16 v3, p1

    move-object/from16 v34, v13

    move/from16 v4, v16

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v9, v8}, Lbd7;->l(F)V

    sget v0, Lvs5;->b:I

    const/4 v13, 0x0

    invoke-interface {v12, v13}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v26

    :catchall_1
    move-exception v0

    :goto_9
    invoke-virtual {v9, v8}, Lbd7;->l(F)V

    sget v1, Lvs5;->b:I

    const/4 v13, 0x0

    invoke-interface {v12, v13}, Lly4;->setValue(Ljava/lang/Object;)V

    throw v0

    :cond_c
    move-object/from16 v13, v34

    const/4 v15, 0x0

    const/16 v27, 0x1

    invoke-virtual {v5}, Lev5;->a()V

    if-nez v33, :cond_d

    iget v6, v0, Lns5;->q:F

    iget-wide v11, v5, Lev5;->c:J

    iget-object v5, v0, Lns5;->B:Lar;

    move-object v7, v9

    move-object/from16 v8, v30

    move-object/from16 v9, v31

    invoke-static/range {v5 .. v12}, Los5;->b(Lar;FLbd7;Lly4;Ljg5;Lly4;J)V

    return-object v26

    :cond_d
    move-object v7, v9

    move-object/from16 v9, v31

    invoke-virtual {v3}, Luc7;->c()Lq28;

    move-result-object v2

    invoke-interface {v2}, Lq28;->a()J

    move-result-wide v11

    new-instance v2, Lun;

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6, v4}, Lun;-><init>(ILyi1;B)V

    iput-object v3, v0, Lns5;->k:Ljava/lang/Object;

    iput-object v6, v0, Lns5;->b:Lev5;

    iput-object v6, v0, Lns5;->c:Ld76;

    iput-object v5, v0, Lns5;->d:Lev5;

    iput v8, v0, Lns5;->e:I

    const/4 v4, 0x5

    iput-byte v4, v0, Lns5;->j:B

    invoke-virtual {v3, v11, v12, v2, v0}, Luc7;->i(JLcq2;Lad0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_12

    move-object v4, v5

    :goto_a
    check-cast v2, Lev5;

    if-nez v2, :cond_e

    iget v6, v0, Lns5;->q:F

    iget-wide v11, v4, Lev5;->c:J

    iget-object v5, v0, Lns5;->B:Lar;

    move-object/from16 v8, v30

    invoke-static/range {v5 .. v12}, Los5;->b(Lar;FLbd7;Lly4;Ljg5;Lly4;J)V

    return-object v26

    :cond_e
    move-object/from16 v4, v30

    iget-wide v5, v2, Lev5;->c:J

    shr-long v5, v5, v23

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v6, v24, v18

    cmpg-float v6, v5, v6

    if-gez v6, :cond_f

    const/16 v18, -0x1

    goto :goto_b

    :cond_f
    mul-float v6, v24, v16

    cmpl-float v5, v5, v6

    if-lez v5, :cond_10

    move/from16 v18, v27

    goto :goto_b

    :cond_10
    move/from16 v18, v15

    :goto_b
    if-nez v18, :cond_11

    invoke-static {v7, v4}, Lvs5;->f(Lbd7;Lly4;)V

    move-object v2, v13

    :goto_c
    const/4 v13, 0x0

    goto :goto_d

    :cond_11
    iget-wide v4, v2, Lev5;->c:J

    iget-wide v11, v2, Lev5;->b:J

    const/16 v23, 0x0

    move-object/from16 v34, v13

    iget-object v13, v0, Lns5;->p:Lnw2;

    iget-object v14, v0, Lns5;->r:Lly4;

    iget-object v15, v0, Lns5;->t:Lly4;

    move-wide/from16 v19, v4

    move-object/from16 v17, v10

    move-wide/from16 v21, v11

    move-object/from16 v16, v29

    move-object/from16 v12, v32

    move-object/from16 v2, v34

    move-object/from16 v11, p1

    move-object v10, v7

    invoke-static/range {v10 .. v23}, Los5;->a(Lbd7;Lg76;Lg76;Lnw2;Lly4;Lly4;Ljg5;Lly4;IJJZ)V

    goto :goto_c

    :goto_d
    iput-object v13, v0, Lns5;->k:Ljava/lang/Object;

    iput-object v13, v0, Lns5;->b:Lev5;

    iput-object v13, v0, Lns5;->c:Ld76;

    iput-object v13, v0, Lns5;->d:Lev5;

    iput v8, v0, Lns5;->e:I

    const/4 v4, 0x6

    iput-byte v4, v0, Lns5;->j:B

    invoke-static {v3, v2, v0}, Lje7;->j(Luc7;Lxu5;Lad0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    :cond_12
    return-object v1

    :cond_13
    :goto_e
    check-cast v0, Lev5;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lev5;->a()V

    :cond_14
    return-object v26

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
