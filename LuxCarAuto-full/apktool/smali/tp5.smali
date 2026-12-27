.class public final Ltp5;
.super Lo76;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Le46;

.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public h:Z

.field public j:B

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Lzm5;

.field public final synthetic n:Lt97;

.field public final synthetic p:Lfu;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Lex4;


# direct methods
.method public constructor <init>(ZLzm5;Lt97;Lfu;ZZLex4;Lnk1;)V
    .locals 0

    iput-boolean p1, p0, Ltp5;->l:Z

    iput-object p2, p0, Ltp5;->m:Lzm5;

    iput-object p3, p0, Ltp5;->n:Lt97;

    iput-object p4, p0, Ltp5;->p:Lfu;

    iput-boolean p5, p0, Ltp5;->q:Z

    iput-boolean p6, p0, Ltp5;->r:Z

    iput-object p7, p0, Ltp5;->s:Lex4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lo76;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    new-instance v0, Ltp5;

    iget-boolean v6, p0, Ltp5;->r:Z

    iget-object v7, p0, Ltp5;->s:Lex4;

    iget-boolean v1, p0, Ltp5;->l:Z

    iget-object v2, p0, Ltp5;->m:Lzm5;

    iget-object v3, p0, Ltp5;->n:Lt97;

    iget-object v4, p0, Ltp5;->p:Lfu;

    iget-boolean v5, p0, Ltp5;->q:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ltp5;-><init>(ZLzm5;Lt97;Lfu;ZZLex4;Lnk1;)V

    iput-object p1, v0, Ltp5;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln97;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ltp5;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ltp5;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Ltp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-object v0, v1, Ltp5;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln97;

    iget-byte v0, v1, Ltp5;->j:B

    iget-object v3, v1, Ltp5;->s:Lex4;

    iget-boolean v4, v1, Ltp5;->q:Z

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    iget-object v10, v1, Ltp5;->p:Lfu;

    iget-boolean v11, v1, Ltp5;->l:Z

    const/4 v12, 0x1

    sget-object v13, Lvq7;->a:Lvq7;

    const-wide v16, 0xffffffffL

    const/4 v14, 0x0

    sget-object v15, Lbm1;->a:Lbm1;

    if-eqz v0, :cond_5

    if-eq v0, v12, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v0, p1

    move-object/from16 v18, v13

    goto/16 :goto_19

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    return-object v14

    :cond_1
    iget-boolean v0, v1, Ltp5;->h:Z

    iget-boolean v4, v1, Ltp5;->g:Z

    iget v6, v1, Ltp5;->f:F

    iget v7, v1, Ltp5;->e:F

    iget v8, v1, Ltp5;->d:F

    iget-object v9, v1, Ltp5;->c:Le46;

    iget-object v10, v1, Ltp5;->b:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move v5, v0

    move-object/from16 v18, v13

    move-object/from16 v0, p1

    move-object v13, v10

    move/from16 p1, v11

    move-object v11, v9

    move-object v9, v15

    goto/16 :goto_16

    :cond_2
    iget-object v0, v1, Ltp5;->c:Le46;

    iget-object v1, v1, Ltp5;->b:Ljava/lang/String;

    check-cast v1, Lfs5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move/from16 v21, v4

    move-object v15, v10

    move-object/from16 v18, v13

    goto/16 :goto_f

    :cond_3
    iget-boolean v0, v1, Ltp5;->h:Z

    iget-boolean v3, v1, Ltp5;->g:Z

    iget v5, v1, Ltp5;->f:F

    iget v6, v1, Ltp5;->e:F

    iget v9, v1, Ltp5;->d:F

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move/from16 v21, v4

    move v14, v5

    move v12, v9

    move-object/from16 v18, v13

    move-object v9, v15

    move v5, v0

    move-object v15, v10

    move-object/from16 v0, p1

    goto/16 :goto_e

    :cond_4
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object v2, v1, Ltp5;->k:Ljava/lang/Object;

    iput-byte v12, v1, Ltp5;->j:B

    invoke-static {v2, v1, v9}, Lab7;->b(Ln97;Lnk1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    move-object v9, v15

    goto/16 :goto_18

    :cond_6
    :goto_0
    check-cast v0, Lfs5;

    iget-wide v5, v0, Lfs5;->c:J

    iget-wide v7, v0, Lfs5;->a:J

    const/16 v0, 0x20

    move-object/from16 v18, v13

    shr-long v12, v5, v0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/high16 v13, 0x42400000    # 48.0f

    invoke-virtual {v2, v13}, Ln97;->k0(F)F

    move-result v13

    move/from16 p1, v0

    iget-object v0, v2, Ln97;->e:Lo97;

    move-object/from16 v19, v15

    iget-wide v14, v0, Lo97;->C:J

    and-long v14, v14, v16

    long-to-int v14, v14

    int-to-float v14, v14

    const v15, 0x3da3d70a    # 0.08f

    mul-float/2addr v14, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-virtual {v2, v14}, Ln97;->k0(F)F

    move-result v14

    move-object v15, v10

    and-long v9, v5, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpg-float v10, v10, v13

    if-ltz v10, :cond_2b

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move/from16 v21, v4

    move-wide/from16 v22, v5

    iget-wide v4, v0, Lo97;->C:J

    and-long v4, v4, v16

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v4, v13

    cmpl-float v4, v10, v4

    if-gtz v4, :cond_2b

    shr-long v5, v22, p1

    long-to-int v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v5, v5, v14

    if-ltz v5, :cond_2b

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move v6, v4

    move v10, v5

    iget-wide v4, v0, Lo97;->C:J

    shr-long v4, v4, p1

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v4, v14

    cmpl-float v4, v10, v4

    if-gtz v4, :cond_2b

    if-eqz v11, :cond_18

    iget-object v10, v1, Ltp5;->m:Lzm5;

    invoke-virtual {v10}, Lzm5;->q()Z

    move-result v22

    if-nez v22, :cond_18

    const/high16 v22, 0x40000000    # 2.0f

    iget-object v4, v10, Lzm5;->N:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v1, Ltp5;->n:Lt97;

    iget-object v4, v4, Lt97;->d:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lir5;

    const/16 v23, 0x0

    iget-object v5, v15, Lfu;->z:Lzm5;

    invoke-virtual {v5}, Lzm5;->E()Ld67;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v5, v5, Ld67;->k:Ljava/util/List;

    if-eqz v5, :cond_9

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v5

    move-object/from16 v5, v24

    check-cast v5, Ldn2;

    iget v5, v5, Ldn2;->a:I

    move/from16 v26, v6

    iget v6, v4, Lir5;->k:I

    if-eq v5, v6, :cond_8

    move-object/from16 v5, v25

    move/from16 v6, v26

    goto :goto_1

    :cond_7
    move/from16 v26, v6

    const/16 v24, 0x0

    :cond_8
    move-object/from16 v4, v24

    check-cast v4, Ldn2;

    if-nez v4, :cond_f

    goto :goto_2

    :cond_9
    move/from16 v26, v6

    :goto_2
    iget-object v4, v15, Lfu;->z:Lzm5;

    invoke-virtual {v4}, Lzm5;->E()Ld67;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v4, v4, Ld67;->k:Ljava/util/List;

    if-eqz v4, :cond_e

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_a

    const/4 v5, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    move-object v6, v5

    check-cast v6, Ldn2;

    iget v6, v6, Ldn2;->f:I

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v4

    move-object/from16 v4, v24

    check-cast v4, Ldn2;

    iget v4, v4, Ldn2;->f:I

    if-ge v6, v4, :cond_b

    move v6, v4

    move-object/from16 v5, v24

    :cond_b
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    :goto_4
    move-object v4, v5

    check-cast v4, Ldn2;

    goto :goto_5

    :cond_d
    move-object/from16 v4, v25

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    :cond_f
    :goto_5
    invoke-virtual {v10}, Lzm5;->i()F

    move-result v5

    cmpl-float v5, v5, v23

    if-lez v5, :cond_10

    invoke-virtual {v10}, Lzm5;->i()F

    move-result v4

    goto :goto_6

    :cond_10
    if-eqz v4, :cond_11

    iget v5, v4, Ldn2;->e:I

    if-lez v5, :cond_11

    iget v4, v4, Ldn2;->f:I

    if-lez v4, :cond_11

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    move v4, v5

    goto :goto_6

    :cond_11
    move/from16 v4, v23

    :goto_6
    cmpl-float v5, v4, v23

    if-lez v5, :cond_19

    iget-wide v5, v0, Lo97;->C:J

    move v10, v4

    move-wide/from16 v24, v5

    shr-long v4, v24, p1

    long-to-int v4, v4

    int-to-float v4, v4

    and-long v5, v24, v16

    long-to-int v5, v5

    int-to-float v5, v5

    div-float v6, v4, v5

    cmpl-float v6, v10, v6

    if-lez v6, :cond_12

    div-float v6, v4, v10

    move v10, v4

    goto :goto_7

    :cond_12
    mul-float v6, v5, v10

    move v10, v6

    move v6, v5

    :goto_7
    sub-float v24, v4, v10

    div-float v24, v24, v22

    sub-float/2addr v5, v6

    div-float v5, v5, v22

    const v25, 0x3f7851ec    # 0.97f

    mul-float v4, v4, v25

    cmpg-float v4, v10, v4

    if-gez v4, :cond_14

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v24

    if-ltz v4, :cond_13

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v24, v24, v10

    cmpl-float v4, v4, v24

    if-lez v4, :cond_14

    :cond_13
    const/16 v24, 0x1

    :goto_8
    move v10, v5

    goto :goto_9

    :cond_14
    const/16 v24, 0x0

    goto :goto_8

    :goto_9
    iget-wide v4, v0, Lo97;->C:J

    and-long v4, v4, v16

    long-to-int v4, v4

    int-to-float v4, v4

    mul-float v4, v4, v25

    cmpg-float v4, v6, v4

    if-gez v4, :cond_16

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v5, v13, v22

    add-float v25, v10, v5

    cmpg-float v4, v4, v25

    if-ltz v4, :cond_15

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v6, v10

    sub-float/2addr v6, v5

    cmpl-float v4, v4, v6

    if-lez v4, :cond_16

    :cond_15
    const/4 v4, 0x1

    goto :goto_c

    :cond_16
    move/from16 v4, v24

    goto :goto_c

    :cond_17
    :goto_a
    const/16 v23, 0x0

    goto :goto_b

    :cond_18
    const/high16 v22, 0x40000000    # 2.0f

    goto :goto_a

    :cond_19
    :goto_b
    const/4 v4, 0x0

    :goto_c
    if-eqz v21, :cond_1a

    if-nez v11, :cond_1b

    :cond_1a
    iget-wide v5, v0, Lo97;->C:J

    shr-long v5, v5, p1

    long-to-int v5, v5

    int-to-float v5, v5

    const/high16 v6, 0x40400000    # 3.0f

    div-float v9, v5, v6

    mul-float v5, v5, v22

    div-float/2addr v5, v6

    cmpg-float v5, v12, v5

    if-gtz v5, :cond_1c

    cmpg-float v5, v9, v12

    if-gtz v5, :cond_1c

    :cond_1b
    const/4 v5, 0x1

    goto :goto_d

    :cond_1c
    const/4 v5, 0x0

    :goto_d
    iget-boolean v6, v1, Ltp5;->r:Z

    if-eqz v11, :cond_1f

    if-nez v5, :cond_1d

    if-nez v6, :cond_1f

    :cond_1d
    new-instance v0, Ly95;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Ly95;-><init>(B)V

    iput-object v2, v1, Ltp5;->k:Ljava/lang/Object;

    iput v12, v1, Ltp5;->d:F

    iput v13, v1, Ltp5;->e:F

    iput v14, v1, Ltp5;->f:F

    iput-boolean v4, v1, Ltp5;->g:Z

    iput-boolean v5, v1, Ltp5;->h:Z

    const/4 v3, 0x2

    iput-byte v3, v1, Ltp5;->j:B

    invoke-static {v2, v7, v8, v0, v1}, Lf89;->g(Ln97;JLmq2;Lmg0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v19

    if-eq v0, v9, :cond_29

    move v3, v4

    move v6, v13

    :goto_e
    check-cast v0, Lfs5;

    if-eqz v0, :cond_2b

    new-instance v4, Le46;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-wide v7, v0, Lfs5;->a:J

    new-instance v0, Lwp4;

    const/4 v10, 0x1

    invoke-direct {v0, v4, v10}, Lwp4;-><init>(Le46;B)V

    iput-object v2, v1, Ltp5;->k:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v1, Ltp5;->b:Ljava/lang/String;

    iput-object v4, v1, Ltp5;->c:Le46;

    iput v12, v1, Ltp5;->d:F

    iput v6, v1, Ltp5;->e:F

    iput v14, v1, Ltp5;->f:F

    iput-boolean v3, v1, Ltp5;->g:Z

    iput-boolean v5, v1, Ltp5;->h:Z

    const/4 v3, 0x3

    iput-byte v3, v1, Ltp5;->j:B

    invoke-static {v2, v7, v8, v0, v1}, Lf89;->y(Ln97;JLyp2;Lmg0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_29

    move-object v0, v4

    :goto_f
    iget v0, v0, Le46;->a:F

    if-eqz v21, :cond_1e

    const/high16 v1, 0x42000000    # 32.0f

    goto :goto_10

    :cond_1e
    const/high16 v1, 0x42700000    # 60.0f

    :goto_10
    invoke-virtual {v2, v1}, Ln97;->k0(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2b

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lfu;->t(Z)V

    return-object v18

    :cond_1f
    move-object/from16 v9, v19

    if-eqz v6, :cond_2b

    if-nez v11, :cond_20

    if-nez v5, :cond_2b

    :cond_20
    if-nez v4, :cond_2b

    if-nez v21, :cond_2b

    move v6, v11

    iget-wide v10, v0, Lo97;->C:J

    shr-long v10, v10, p1

    long-to-int v0, v10

    const/16 v20, 0x2

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpg-float v0, v12, v0

    const-string v10, "brightness"

    if-gez v0, :cond_21

    move-object v11, v10

    :goto_11
    move/from16 p1, v6

    goto :goto_12

    :cond_21
    const-string v0, "volume"

    move-object v11, v0

    goto :goto_11

    :goto_12
    new-instance v6, Le46;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v15, Lfu;->a:Lrk;

    iget-object v10, v0, Lrk;->l:Lapp/tubehaus/android/MainActivity;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v10

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v10

    iget v10, v10, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    cmpl-float v15, v10, v23

    if-ltz v15, :cond_22

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_14

    :cond_22
    :try_start_1
    iget-object v0, v0, Lrk;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v10, "screen_brightness"

    invoke-static {v0, v10}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_13

    :catchall_0
    move-exception v0

    new-instance v10, Lp76;

    invoke-direct {v10, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_13
    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    instance-of v15, v0, Lp76;

    if-eqz v15, :cond_23

    move-object v0, v10

    :cond_23
    check-cast v0, Ljava/lang/Float;

    goto :goto_14

    :cond_24
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sget v10, Laq5;->b:I

    const/high16 v10, 0x3f800000    # 1.0f

    move/from16 v15, v23

    invoke-static {v0, v15, v10}, Leb9;->c(FFF)F

    move-result v0

    move-object/from16 v19, v9

    float-to-double v9, v0

    move-wide/from16 v20, v7

    const-wide v7, 0x3fdd1745d1745d17L    # 0.45454545454545453

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v0, v7

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v0}, Ljava/lang/Float;-><init>(F)V

    move-object v0, v7

    goto :goto_15

    :cond_25
    move-wide/from16 v20, v7

    move-object/from16 v19, v9

    const/4 v0, 0x0

    goto :goto_15

    :cond_26
    move-wide/from16 v20, v7

    move-object/from16 v19, v9

    iget-object v0, v15, Lfu;->a:Lrk;

    iget-object v7, v0, Lrk;->m:Lba7;

    invoke-virtual {v7}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/AudioManager;

    const/4 v8, 0x3

    invoke-virtual {v7, v8}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v7

    const/4 v10, 0x1

    if-ge v7, v10, :cond_27

    move v7, v10

    :cond_27
    iget-object v0, v0, Lrk;->m:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float v7, v7

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_15
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v6, Le46;->a:F

    new-instance v0, Ly95;

    const/16 v7, 0x11

    invoke-direct {v0, v7}, Ly95;-><init>(B)V

    iput-object v2, v1, Ltp5;->k:Ljava/lang/Object;

    iput-object v11, v1, Ltp5;->b:Ljava/lang/String;

    iput-object v6, v1, Ltp5;->c:Le46;

    iput v12, v1, Ltp5;->d:F

    iput v13, v1, Ltp5;->e:F

    iput v14, v1, Ltp5;->f:F

    iput-boolean v4, v1, Ltp5;->g:Z

    iput-boolean v5, v1, Ltp5;->h:Z

    const/4 v7, 0x4

    iput-byte v7, v1, Ltp5;->j:B

    move-wide/from16 v7, v20

    invoke-static {v2, v7, v8, v0, v1}, Lf89;->g(Ln97;JLmq2;Lmg0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v19

    if-eq v0, v9, :cond_29

    move v8, v12

    move v7, v13

    move-object v13, v11

    move-object v11, v6

    move v6, v14

    :goto_16
    check-cast v0, Lfs5;

    if-eqz v0, :cond_2b

    iget-object v10, v2, Ln97;->e:Lo97;

    iget-wide v14, v10, Lo97;->C:J

    and-long v14, v14, v16

    long-to-int v10, v14

    int-to-float v10, v10

    if-eqz p1, :cond_28

    const v12, 0x3f4ccccd    # 0.8f

    goto :goto_17

    :cond_28
    const v12, 0x3f99999a    # 1.2f

    :goto_17
    mul-float/2addr v12, v10

    :try_start_2
    iget-wide v14, v0, Lfs5;->a:J

    move-wide v15, v14

    iget-object v14, v1, Ltp5;->p:Lfu;

    move-wide/from16 v16, v15

    iget-object v15, v1, Ltp5;->s:Lex4;

    new-instance v10, Lss;

    move-wide/from16 v27, v16

    invoke-direct/range {v10 .. v15}, Lss;-><init>(Le46;FLjava/lang/String;Lfu;Lex4;)V

    const/4 v11, 0x0

    iput-object v11, v1, Ltp5;->k:Ljava/lang/Object;

    iput-object v11, v1, Ltp5;->b:Ljava/lang/String;

    iput-object v11, v1, Ltp5;->c:Le46;

    iput v8, v1, Ltp5;->d:F

    iput v7, v1, Ltp5;->e:F

    iput v6, v1, Ltp5;->f:F

    iput-boolean v4, v1, Ltp5;->g:Z

    iput-boolean v5, v1, Ltp5;->h:Z

    const/4 v4, 0x5

    iput-byte v4, v1, Ltp5;->j:B

    move-wide/from16 v4, v27

    invoke-static {v2, v4, v5, v10, v1}, Lf89;->y(Ln97;JLyp2;Lmg0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2a

    :cond_29
    :goto_18
    return-object v9

    :cond_2a
    :goto_19
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget v0, Laq5;->b:I

    const/4 v10, 0x0

    invoke-interface {v3, v10}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v18

    :catchall_1
    move-exception v0

    sget v1, Laq5;->b:I

    const/4 v10, 0x0

    invoke-interface {v3, v10}, Lex4;->setValue(Ljava/lang/Object;)V

    throw v0

    :cond_2b
    return-object v18
.end method
