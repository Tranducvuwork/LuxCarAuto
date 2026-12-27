.class public final Lus;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public b:Ln23;

.field public c:J

.field public d:J

.field public e:Z

.field public f:B

.field public synthetic g:Lco0;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lvj2;

.field public final synthetic l:F

.field public final synthetic m:Lvj2;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic p:Lhp;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F


# direct methods
.method public constructor <init>(Lvj2;Lvj2;Lvj2;FLvj2;Landroid/content/Context;Lhp;FFFLco0;)V
    .locals 0

    iput-object p1, p0, Lus;->h:Lvj2;

    iput-object p2, p0, Lus;->j:Lvj2;

    iput-object p3, p0, Lus;->k:Lvj2;

    iput p4, p0, Lus;->l:F

    iput-object p5, p0, Lus;->m:Lvj2;

    iput-object p6, p0, Lus;->n:Landroid/content/Context;

    iput-object p7, p0, Lus;->p:Lhp;

    iput p8, p0, Lus;->q:F

    iput p9, p0, Lus;->r:F

    iput p10, p0, Lus;->s:F

    invoke-direct {p0, p11}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxw3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lus;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lus;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lus;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 12

    new-instance v0, Lus;

    iget v9, p0, Lus;->r:F

    iget v10, p0, Lus;->s:F

    iget-object v1, p0, Lus;->h:Lvj2;

    iget-object v2, p0, Lus;->j:Lvj2;

    iget-object v3, p0, Lus;->k:Lvj2;

    iget v4, p0, Lus;->l:F

    iget-object v5, p0, Lus;->m:Lvj2;

    iget-object v6, p0, Lus;->n:Landroid/content/Context;

    iget-object v7, p0, Lus;->p:Lhp;

    iget v8, p0, Lus;->q:F

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lus;-><init>(Lvj2;Lvj2;Lvj2;FLvj2;Landroid/content/Context;Lhp;FFFLco0;)V

    check-cast p2, Lco0;

    iput-object p2, v0, Lus;->g:Lco0;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lus;->g:Lco0;

    check-cast v1, Lxw3;

    iget-byte v2, v0, Lus;->f:B

    iget-object v4, v0, Lus;->k:Lvj2;

    iget v5, v0, Lus;->s:F

    iget v6, v0, Lus;->r:F

    iget v7, v0, Lus;->q:F

    const/4 v8, 0x2

    iget-object v9, v0, Lus;->h:Lvj2;

    iget-object v11, v0, Lus;->j:Lvj2;

    const/4 v12, 0x1

    sget-object v13, Lmp0;->a:Lmp0;

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v8, :cond_0

    iget-boolean v2, v0, Lus;->e:Z

    iget-wide v14, v0, Lus;->d:J

    move-object/from16 v17, v11

    const/16 v16, 0x0

    iget-wide v10, v0, Lus;->c:J

    iget-object v3, v0, Lus;->b:Ln23;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v8, p1

    goto :goto_2

    :cond_0
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v16

    :cond_1
    move-object/from16 v17, v11

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    move-object/from16 v17, v11

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-object v1, v0, Lus;->g:Lco0;

    iput-byte v12, v0, Lus;->f:B

    invoke-static {v1, v0, v8}, Lzx3;->b(Lxw3;Lco0;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_4

    :goto_0
    check-cast v2, Ln23;

    invoke-virtual {v2}, Ln23;->a()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface/range {v17 .. v17}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lso2;

    if-nez v3, :cond_3

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lso2;

    :cond_3
    iget-wide v10, v3, Lso2;->a:J

    invoke-static {v7, v6, v5, v10, v11}, Lbe2;->f(FFFJ)J

    move-result-wide v10

    const-wide/16 v14, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    :goto_1
    iput-object v1, v0, Lus;->g:Lco0;

    iput-object v3, v0, Lus;->b:Ln23;

    iput-wide v10, v0, Lus;->c:J

    iput-wide v14, v0, Lus;->d:J

    iput-boolean v2, v0, Lus;->e:Z

    iput-byte v8, v0, Lus;->f:B

    sget-object v8, Lg23;->b:Lg23;

    invoke-virtual {v1, v8, v0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_5

    :cond_4
    return-object v13

    :cond_5
    :goto_2
    check-cast v8, Lf23;

    iget-object v8, v8, Lf23;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v12, v18

    check-cast v12, Ln23;

    move-object/from16 p1, v1

    move/from16 v19, v2

    iget-wide v1, v12, Ln23;->a:J

    move-object/from16 v20, v13

    iget-wide v12, v3, Ln23;->a:J

    invoke-static {v1, v2, v12, v13}, Lm23;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v1, p1

    move/from16 v2, v19

    move-object/from16 v13, v20

    goto :goto_3

    :cond_6
    move-object/from16 p1, v1

    move/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v18, v16

    :cond_7
    move-object/from16 v1, v18

    check-cast v1, Ln23;

    if-nez v1, :cond_8

    move-object/from16 v12, v17

    move/from16 v2, v19

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lul0;->T(Ln23;Z)J

    move-result-wide v12

    invoke-static {v14, v15, v12, v13}, Lso2;->f(JJ)J

    move-result-wide v14

    invoke-virtual {v1}, Ln23;->a()V

    if-nez v19, :cond_9

    invoke-static {v14, v15}, Lso2;->d(J)F

    move-result v2

    iget v8, v0, Lus;->l:F

    cmpl-float v2, v2, v8

    if-lez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    move/from16 v2, v19

    :goto_4
    if-eqz v2, :cond_a

    invoke-static {v10, v11, v14, v15}, Lso2;->f(JJ)J

    move-result-wide v12

    invoke-static {v7, v6, v5, v12, v13}, Lbe2;->f(FFFJ)J

    move-result-wide v12

    new-instance v8, Lso2;

    invoke-direct {v8, v12, v13}, Lso2;-><init>(J)V

    move-object/from16 v12, v17

    invoke-interface {v12, v8}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    move-object/from16 v12, v17

    :goto_5
    iget-boolean v1, v1, Ln23;->d:Z

    if-nez v1, :cond_f

    :goto_6
    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lso2;

    if-eqz v2, :cond_c

    if-eqz v1, :cond_e

    iget-object v2, v0, Lus;->m:Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lso2;

    iget-wide v2, v2, Lso2;->a:J

    const/16 v5, 0x20

    shr-long v5, v2, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_b

    const-wide v7, 0xffffffffL

    and-long/2addr v7, v2

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v5, v5, v6

    if-lez v5, :cond_b

    sget-object v5, Lhv;->a:Lhv;

    iget-object v0, v0, Lus;->n:Landroid/content/Context;

    new-instance v6, Lts;

    const/4 v8, 0x0

    invoke-direct {v6, v1, v2, v3, v8}, Lts;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v5, v0, v6}, Lhv;->f(Landroid/content/Context;Lyd1;)V

    :cond_b
    invoke-interface {v4, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-interface {v12, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    iget-object v0, v0, Lus;->p:Lhp;

    invoke-virtual {v0}, Lhp;->o()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lhp;->C()V

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lhp;->f0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, La94;->a:La94;

    return-object v0

    :cond_f
    move-object/from16 v1, p1

    move-object/from16 v17, v12

    move-object/from16 v13, v20

    const/4 v8, 0x2

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    throw v0
.end method
