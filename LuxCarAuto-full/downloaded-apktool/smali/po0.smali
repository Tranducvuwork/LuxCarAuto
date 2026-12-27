.class public final Lpo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia2;


# instance fields
.field public final synthetic a:Lm02;

.field public final synthetic b:Lz04;

.field public final synthetic c:Lam4;

.field public final synthetic d:Llp0;

.field public final synthetic e:Lyd1;

.field public final synthetic f:Li14;

.field public final synthetic g:Lwo2;

.field public final synthetic h:Lyv0;

.field public final synthetic i:Ld40;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lm02;Lz04;Lam4;Llp0;Lyd1;Li14;Lwo2;Lyv0;Ld40;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo0;->a:Lm02;

    iput-object p2, p0, Lpo0;->b:Lz04;

    iput-object p3, p0, Lpo0;->c:Lam4;

    iput-object p4, p0, Lpo0;->d:Llp0;

    iput-object p5, p0, Lpo0;->e:Lyd1;

    iput-object p6, p0, Lpo0;->f:Li14;

    iput-object p7, p0, Lpo0;->g:Lwo2;

    iput-object p8, p0, Lpo0;->h:Lyv0;

    iput-object p9, p0, Lpo0;->i:Ld40;

    iput p10, p0, Lpo0;->j:I

    return-void
.end method


# virtual methods
.method public final a(Lmr1;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lpo0;->a:Lm02;

    iget-object p2, p0, Lm02;->a:Luz3;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object p1

    invoke-virtual {p2, p1}, Luz3;->a(Lzu1;)V

    iget-object p0, p0, Lm02;->a:Luz3;

    iget-object p0, p0, Luz3;->f:Le00;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le00;->i()F

    move-result p0

    invoke-static {p0}, Ljh3;->l(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lka2;Ljava/util/List;J)Lja2;
    .locals 28

    move-object/from16 v0, p0

    iget-object v13, v0, Lpo0;->a:Lm02;

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laq3;->e()Lyd1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, Lm02;->d()Lx14;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, Lx14;->a:Lw14;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, Lm02;->a:Luz3;

    invoke-interface/range {p1 .. p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v9

    iget-boolean v3, v2, Luz3;->c:Z

    sget-object v4, Lc41;->a:Lc41;

    const v5, 0x7fffffff

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_4

    iget-object v8, v1, Lw14;->b:Lzh2;

    iget-object v10, v1, Lw14;->a:Lv14;

    iget-object v11, v2, Luz3;->a:Loj;

    iget-object v12, v2, Luz3;->b:Lq24;

    iget-object v7, v2, Luz3;->d:Lyv0;

    iget-object v14, v2, Luz3;->e:Leb1;

    iget-object v6, v8, Lzh2;->a:Le00;

    invoke-virtual {v6}, Le00;->g()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v10, Lv14;->a:Loj;

    move-object/from16 v21, v1

    iget-wide v0, v10, Lv14;->j:J

    invoke-static {v6, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v10, Lv14;->b:Lq24;

    invoke-virtual {v6, v12}, Lq24;->c(Lq24;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v10, Lv14;->c:Ljava/util/List;

    invoke-static {v6, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v6, v10, Lv14;->d:I

    if-ne v6, v5, :cond_3

    iget-boolean v6, v10, Lv14;->e:Z

    if-ne v6, v3, :cond_3

    iget v6, v10, Lv14;->f:I

    const/4 v11, 0x1

    if-ne v6, v11, :cond_3

    iget-object v6, v10, Lv14;->g:Lyv0;

    invoke-static {v6, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v10, Lv14;->h:Lzu1;

    if-ne v6, v9, :cond_3

    iget-object v6, v10, Lv14;->i:Leb1;

    invoke-static {v6, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static/range {p3 .. p4}, Len0;->j(J)I

    move-result v6

    invoke-static {v0, v1}, Len0;->j(J)I

    move-result v7

    if-ne v6, v7, :cond_3

    if-eqz v3, :cond_2

    invoke-static/range {p3 .. p4}, Len0;->h(J)I

    move-result v6

    invoke-static {v0, v1}, Len0;->h(J)I

    move-result v7

    if-ne v6, v7, :cond_3

    invoke-static/range {p3 .. p4}, Len0;->g(J)I

    move-result v6

    invoke-static {v0, v1}, Len0;->g(J)I

    move-result v0

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v1, Lv14;

    iget-object v0, v10, Lv14;->a:Loj;

    iget-object v3, v2, Luz3;->b:Lq24;

    iget-object v4, v10, Lv14;->c:Ljava/util/List;

    iget v5, v10, Lv14;->d:I

    iget-boolean v6, v10, Lv14;->e:Z

    iget v7, v10, Lv14;->f:I

    move-object v2, v8

    iget-object v8, v10, Lv14;->g:Lyv0;

    iget-object v9, v10, Lv14;->h:Lzu1;

    iget-object v10, v10, Lv14;->i:Leb1;

    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    move-wide/from16 v11, p3

    move-object/from16 v14, v21

    invoke-direct/range {v1 .. v12}, Lv14;-><init>(Loj;Lq24;Ljava/util/List;IZILyv0;Lzu1;Leb1;J)V

    iget v2, v0, Lzh2;->d:F

    invoke-static {v2}, Ljh3;->l(F)I

    move-result v2

    iget v3, v0, Lzh2;->e:F

    invoke-static {v3}, Ljh3;->l(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v4, v2

    invoke-static {v11, v12, v4, v5}, Lfn0;->d(JJ)J

    move-result-wide v2

    new-instance v4, Lw14;

    invoke-direct {v4, v1, v0, v2, v3}, Lw14;-><init>(Lv14;Lzh2;J)V

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v20, v15

    goto/16 :goto_3

    :cond_3
    move-wide/from16 v11, p3

    move-object/from16 v14, v21

    goto :goto_2

    :cond_4
    move-wide/from16 v11, p3

    move-object v14, v1

    :goto_2
    invoke-virtual {v2, v9}, Luz3;->a(Lzu1;)V

    invoke-static {v11, v12}, Len0;->j(J)I

    move-result v0

    if-eqz v3, :cond_5

    invoke-static {v11, v12}, Len0;->d(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v11, v12}, Len0;->h(J)I

    move-result v5

    :cond_5
    const-string v1, "layoutIntrinsics must be called first"

    if-eq v0, v5, :cond_6

    iget-object v3, v2, Luz3;->f:Le00;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Le00;->i()F

    move-result v3

    invoke-static {v3}, Ljh3;->l(F)I

    move-result v3

    invoke-static {v3, v0, v5}, Lxn0;->t(III)I

    move-result v5

    :cond_6
    new-instance v22, Lzh2;

    iget-object v0, v2, Luz3;->f:Le00;

    if-eqz v0, :cond_c

    invoke-static {v11, v12}, Len0;->g(J)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v5, v3, v1}, Ldn0;->u(IIII)J

    move-result-wide v24

    const/16 v27, 0x1

    const v26, 0x7fffffff

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v27}, Lzh2;-><init>(Le00;JII)V

    move-object/from16 v0, v22

    iget v1, v0, Lzh2;->d:F

    invoke-static {v1}, Ljh3;->l(F)I

    move-result v1

    iget v3, v0, Lzh2;->e:F

    invoke-static {v3}, Ljh3;->l(F)I

    move-result v3

    int-to-long v5, v1

    shl-long v5, v5, v18

    int-to-long v7, v3

    and-long v7, v7, v16

    or-long/2addr v5, v7

    invoke-static {v11, v12, v5, v6}, Lfn0;->d(JJ)J

    move-result-wide v5

    new-instance v1, Lw14;

    move-object v3, v1

    new-instance v1, Lv14;

    iget-object v7, v2, Luz3;->a:Loj;

    move-object v8, v3

    iget-object v3, v2, Luz3;->b:Lq24;

    move-wide/from16 v20, v5

    iget-boolean v6, v2, Luz3;->c:Z

    move-object v5, v8

    iget-object v8, v2, Luz3;->d:Lyv0;

    iget-object v10, v2, Luz3;->e:Leb1;

    move-object v2, v5

    const v5, 0x7fffffff

    move-object/from16 v22, v2

    move-object v2, v7

    const/4 v7, 0x1

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-wide/from16 v13, v20

    move-object/from16 v20, v15

    move-object/from16 v15, v22

    invoke-direct/range {v1 .. v12}, Lv14;-><init>(Loj;Lq24;Ljava/util/List;IZILyv0;Lzu1;Leb1;J)V

    invoke-direct {v15, v1, v0, v13, v14}, Lw14;-><init>(Lv14;Lzh2;J)V

    move-object v4, v15

    :goto_3
    iget-wide v0, v4, Lw14;->c:J

    shr-long v2, v0, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v4, Lw14;->b:Lzh2;

    iget-object v3, v2, Lzh2;->a:Le00;

    invoke-virtual {v3}, Le00;->g()Z

    move-object/from16 v14, v24

    invoke-static {v14, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    new-instance v3, Lx14;

    if-eqz v20, :cond_7

    move-object/from16 v5, v20

    iget-object v5, v5, Lx14;->c:Lyu1;

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    invoke-direct {v3, v4, v5}, Lx14;-><init>(Lw14;Lyu1;)V

    move-object/from16 v5, v23

    iget-object v6, v5, Lm02;->i:Lxu2;

    invoke-virtual {v6, v3}, Lxu2;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-boolean v3, v5, Lm02;->p:Z

    move-object/from16 v3, p0

    iget-object v6, v3, Lpo0;->b:Lz04;

    invoke-virtual {v6}, Lz04;->i()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lz04;->h()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v3, Lpo0;->c:Lam4;

    check-cast v7, Lc02;

    invoke-virtual {v7}, Lc02;->a()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v5, Lm02;->A:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li24;

    iget-wide v7, v7, Li24;->a:J

    invoke-static {v7, v8}, Li24;->c(J)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v5, Lm02;->B:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li24;

    iget-wide v7, v7, Li24;->a:J

    invoke-static {v7, v8}, Li24;->c(J)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lm02;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v14, :cond_8

    iget-object v7, v14, Lw14;->a:Lv14;

    iget-object v7, v7, Lv14;->a:Loj;

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    iget-object v8, v4, Lw14;->a:Lv14;

    iget-object v8, v8, Lv14;->a:Loj;

    invoke-static {v7, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v7, Lb0;

    iget-object v8, v3, Lpo0;->i:Ld40;

    const/16 v9, 0xf

    const/4 v10, 0x0

    invoke-direct {v7, v6, v8, v10, v9}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    const/4 v6, 0x3

    iget-object v8, v3, Lpo0;->d:Llp0;

    invoke-static {v8, v10, v10, v7, v6}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_9
    iget-object v6, v3, Lpo0;->e:Lyd1;

    invoke-interface {v6, v4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, Lpo0;->f:Li14;

    iget-object v7, v3, Lpo0;->g:Lwo2;

    invoke-static {v5, v6, v7}, Lql0;->G(Lm02;Li14;Lwo2;)V

    goto :goto_6

    :cond_a
    move-object/from16 v3, p0

    move-object/from16 v5, v23

    :goto_6
    iget v6, v3, Lpo0;->j:I

    const/4 v11, 0x1

    if-ne v6, v11, :cond_b

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lzh2;->b(I)F

    move-result v2

    invoke-static {v2}, Ljh3;->l(F)I

    move-result v7

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    move v7, v6

    :goto_7
    iget-object v2, v3, Lpo0;->h:Lyv0;

    invoke-interface {v2, v7}, Lyv0;->Q(I)F

    move-result v2

    iget-object v3, v5, Lm02;->g:Lxu2;

    new-instance v5, Lsz0;

    invoke-direct {v5, v2}, Lsz0;-><init>(F)V

    invoke-virtual {v3, v5}, Lxu2;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lva;->a:Lsk1;

    iget v3, v4, Lw14;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lgu2;

    invoke-direct {v5, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lva;->b:Lsk1;

    iget v3, v4, Lw14;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lgu2;

    invoke-direct {v4, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lgu2;

    move-result-object v2

    invoke-static {v2}, Lr92;->R([Lgu2;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lrb0;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lrb0;-><init>(B)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    const/16 v19, 0x0

    return-object v19

    :cond_d
    const/16 v19, 0x0

    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw v0
.end method
