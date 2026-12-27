.class public final Lw41;
.super Lpr1;
.source "SourceFile"

# interfaces
.implements Lwu1;


# instance fields
.field public B:Lk41;

.field public C:J

.field public D:Lra;

.field public final E:Lv41;

.field public final F:Lv41;

.field public r:Lx64;

.field public s:Ls64;

.field public t:Ls64;

.field public v:Ls64;

.field public w:Lx41;

.field public x:Lx51;

.field public y:Ljm3;

.field public z:Lwd1;


# direct methods
.method public constructor <init>(Lx64;Ls64;Ls64;Ls64;Lx41;Lx51;Ljm3;Lwd1;Lk41;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lpr1;-><init>(B)V

    iput-object p1, p0, Lw41;->r:Lx64;

    iput-object p2, p0, Lw41;->s:Ls64;

    iput-object p3, p0, Lw41;->t:Ls64;

    iput-object p4, p0, Lw41;->v:Ls64;

    iput-object p5, p0, Lw41;->w:Lx41;

    iput-object p6, p0, Lw41;->x:Lx51;

    iput-object p7, p0, Lw41;->y:Ljm3;

    iput-object p8, p0, Lw41;->z:Lwd1;

    iput-object p9, p0, Lw41;->B:Lk41;

    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide p1, p0, Lw41;->C:J

    const/16 p1, 0xf

    const/4 p2, 0x0

    invoke-static {p2, p2, p2, p2, p1}, Lfn0;->b(IIIII)J

    new-instance p1, Lv41;

    invoke-direct {p1, p0, p2}, Lv41;-><init>(Lw41;B)V

    iput-object p1, p0, Lw41;->E:Lv41;

    new-instance p1, Lv41;

    invoke-direct {p1, p0, v0}, Lv41;-><init>(Lw41;B)V

    iput-object p1, p0, Lw41;->F:Lv41;

    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lw41;->C:J

    return-void
.end method

.method public final a1()Lra;
    .locals 3

    iget-object v0, p0, Lw41;->r:Lx64;

    invoke-virtual {v0}, Lx64;->f()Lt64;

    move-result-object v0

    sget-object v1, Li41;->a:Li41;

    sget-object v2, Li41;->b:Li41;

    invoke-interface {v0, v1, v2}, Lt64;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw41;->w:Lx41;

    iget-object v0, v0, Lx41;->a:Lw64;

    iget-object v0, v0, Lw64;->c:Lhe0;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lhe0;->a:Le20;

    return-object p0

    :cond_0
    iget-object p0, p0, Lw41;->x:Lx51;

    iget-object p0, p0, Lx51;->a:Lw64;

    iget-object p0, p0, Lw64;->c:Lhe0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lhe0;->a:Le20;

    return-object p0

    :cond_1
    iget-object v0, p0, Lw41;->x:Lx51;

    iget-object v0, v0, Lx51;->a:Lw64;

    iget-object v0, v0, Lw64;->c:Lhe0;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lhe0;->a:Le20;

    return-object p0

    :cond_2
    iget-object p0, p0, Lw41;->w:Lx41;

    iget-object p0, p0, Lx41;->a:Lw64;

    iget-object p0, p0, Lw64;->c:Lhe0;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lhe0;->a:Le20;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    iget-object v0, v1, Lw41;->r:Lx64;

    invoke-virtual {v0}, Lx64;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, Lw41;->r:Lx64;

    iget-object v2, v2, Lx64;->d:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    iput-object v3, v1, Lw41;->D:Lra;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lw41;->D:Lra;

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lw41;->a1()Lra;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lpa;->b:Le20;

    :cond_1
    iput-object v0, v1, Lw41;->D:Lra;

    :cond_2
    :goto_0
    invoke-interface {v13}, Lmr1;->d0()Z

    move-result v0

    const/4 v2, 0x1

    sget-object v14, Ld41;->a:Ld41;

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v0, :cond_3

    invoke-interface/range {p2 .. p4}, Lda2;->z(J)Lg03;

    move-result-object v0

    iget v3, v0, Lg03;->a:I

    iget v7, v0, Lg03;->b:I

    int-to-long v8, v3

    shl-long/2addr v8, v6

    int-to-long v10, v7

    and-long/2addr v10, v4

    or-long/2addr v8, v10

    iput-wide v8, v1, Lw41;->C:J

    shr-long v6, v8, v6

    long-to-int v1, v6

    and-long/2addr v8, v4

    long-to-int v3, v8

    new-instance v4, Lsi;

    invoke-direct {v4, v0, v2}, Lsi;-><init>(Lg03;B)V

    invoke-interface {v13, v1, v3, v14, v4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v1, Lw41;->z:Lwd1;

    invoke-interface {v0}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lw41;->B:Lk41;

    iget-object v8, v0, Lk41;->a:Ls64;

    iget-object v9, v0, Lk41;->b:Ljm3;

    iget-object v10, v0, Lk41;->c:Ls64;

    iget-object v11, v0, Lk41;->d:Lx64;

    iget-object v12, v0, Lk41;->e:Lx41;

    iget-object v15, v12, Lx41;->a:Lw64;

    move-wide/from16 v16, v4

    iget-object v4, v0, Lk41;->f:Lx51;

    iget-object v0, v0, Lk41;->g:Ls64;

    const/4 v5, 0x0

    move/from16 v18, v6

    if-eqz v8, :cond_5

    new-instance v6, Lm41;

    invoke-direct {v6, v12, v4, v5}, Lm41;-><init>(Lx41;Lx51;B)V

    invoke-virtual {v9}, Ljm3;->a()Z

    move-result v19

    if-eqz v19, :cond_4

    iget v7, v9, Ljm3;->f:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v3

    :goto_1
    new-instance v2, Ln41;

    invoke-direct {v2, v12, v4, v9, v5}, Ln41;-><init>(Lx41;Lx51;Ljm3;B)V

    invoke-virtual {v8, v6, v7, v3, v2}, Ls64;->a(Lyd1;Ljava/lang/Object;Lij;Lyd1;)Lr64;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    if-eqz v10, :cond_a

    new-instance v7, Lm41;

    const/4 v8, 0x1

    invoke-direct {v7, v12, v4, v8}, Lm41;-><init>(Lx41;Lx51;B)V

    invoke-virtual {v9}, Ljm3;->a()Z

    move-result v8

    if-eqz v8, :cond_6

    iget v8, v9, Ljm3;->g:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object v8, v3

    :goto_3
    invoke-virtual {v9}, Ljm3;->a()Z

    move-result v20

    if-eqz v20, :cond_9

    iget-object v6, v9, Ljm3;->j:Lnc4;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lnc4;->b()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object/from16 v21, v3

    :cond_7
    if-eqz v21, :cond_8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    :goto_4
    new-instance v5, Lej;

    invoke-direct {v5, v6}, Lej;-><init>(F)V

    goto :goto_5

    :cond_9
    move-object v5, v3

    :goto_5
    new-instance v6, Ln41;

    const/4 v3, 0x1

    invoke-direct {v6, v12, v4, v9, v3}, Ln41;-><init>(Lx41;Lx51;Ljm3;B)V

    invoke-virtual {v10, v7, v8, v5, v6}, Ls64;->a(Lyd1;Ljava/lang/Object;Lij;Lyd1;)Lr64;

    move-result-object v3

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v11}, Lx64;->c()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Li41;->a:Li41;

    if-ne v5, v6, :cond_c

    iget-object v5, v15, Lw64;->d:Lae3;

    if-eqz v5, :cond_b

    iget-wide v5, v5, Lae3;->b:J

    new-instance v7, Lm64;

    invoke-direct {v7, v5, v6}, Lm64;-><init>(J)V

    goto :goto_7

    :cond_b
    iget-object v5, v4, Lx51;->a:Lw64;

    iget-object v5, v5, Lw64;->d:Lae3;

    if-eqz v5, :cond_e

    iget-wide v5, v5, Lae3;->b:J

    new-instance v7, Lm64;

    invoke-direct {v7, v5, v6}, Lm64;-><init>(J)V

    goto :goto_7

    :cond_c
    iget-object v5, v4, Lx51;->a:Lw64;

    iget-object v5, v5, Lw64;->d:Lae3;

    if-eqz v5, :cond_d

    iget-wide v5, v5, Lae3;->b:J

    new-instance v7, Lm64;

    invoke-direct {v7, v5, v6}, Lm64;-><init>(J)V

    goto :goto_7

    :cond_d
    iget-object v5, v15, Lw64;->d:Lae3;

    if-eqz v5, :cond_e

    iget-wide v5, v5, Lae3;->b:J

    new-instance v7, Lm64;

    invoke-direct {v7, v5, v6}, Lm64;-><init>(J)V

    goto :goto_7

    :cond_e
    const/4 v7, 0x0

    :goto_7
    if-eqz v0, :cond_10

    sget-object v5, Lwh;->k:Lwh;

    invoke-virtual {v9}, Ljm3;->a()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-wide v10, v9, Ljm3;->h:J

    new-instance v6, Lm64;

    invoke-direct {v6, v10, v11}, Lm64;-><init>(J)V

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    :goto_8
    new-instance v8, Lo41;

    invoke-direct {v8, v7, v12, v4, v9}, Lo41;-><init>(Lm64;Lx41;Lx51;Ljm3;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v6, v4, v8}, Ls64;->a(Lyd1;Ljava/lang/Object;Lij;Lyd1;)Lr64;

    move-result-object v0

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    new-instance v12, Lo41;

    invoke-direct {v12, v9, v2, v3, v0}, Lo41;-><init>(Ljm3;Lr64;Lr64;Lr64;)V

    invoke-interface/range {p2 .. p4}, Lda2;->z(J)Lg03;

    move-result-object v9

    iget v0, v9, Lg03;->a:I

    iget v2, v9, Lg03;->b:I

    int-to-long v3, v0

    shl-long v3, v3, v18

    int-to-long v5, v2

    and-long v5, v5, v16

    or-long/2addr v3, v5

    iget-wide v5, v1, Lw41;->C:J

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v5, v6, v7, v8}, Lfq1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v5, v1, Lw41;->C:J

    goto :goto_a

    :cond_11
    move-wide v5, v3

    :goto_a
    iget-object v0, v1, Lw41;->s:Ls64;

    if-eqz v0, :cond_12

    new-instance v2, Lu41;

    const/4 v7, 0x0

    invoke-direct {v2, v1, v5, v6, v7}, Lu41;-><init>(Lpr1;JB)V

    iget-object v7, v1, Lw41;->E:Lv41;

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8, v8, v2}, Ls64;->a(Lyd1;Ljava/lang/Object;Lij;Lyd1;)Lr64;

    move-result-object v0

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lr64;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq1;

    iget-wide v7, v0, Lfq1;->a:J

    :goto_c
    move-wide/from16 v10, p3

    goto :goto_d

    :cond_13
    move-wide v7, v3

    goto :goto_c

    :goto_d
    invoke-static {v10, v11, v7, v8}, Lfn0;->d(JJ)J

    move-result-wide v7

    iget-object v0, v1, Lw41;->t:Ls64;

    if-eqz v0, :cond_14

    sget-object v2, Lwh;->p:Lwh;

    new-instance v15, Lu41;

    const-wide/16 p2, 0x0

    const/4 v10, 0x2

    invoke-direct {v15, v1, v5, v6, v10}, Lu41;-><init>(Lpr1;JB)V

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v10, v10, v15}, Ls64;->a(Lyd1;Ljava/lang/Object;Lij;Lyd1;)Lr64;

    move-result-object v0

    invoke-virtual {v0}, Lr64;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp1;

    iget-wide v10, v0, Lyp1;->a:J

    goto :goto_e

    :cond_14
    const-wide/16 p2, 0x0

    move-wide/from16 v10, p2

    :goto_e
    iget-object v0, v1, Lw41;->v:Ls64;

    if-eqz v0, :cond_1b

    iget-object v2, v1, Lw41;->y:Ljm3;

    invoke-virtual {v2}, Ljm3;->a()Z

    move-result v15

    move-wide/from16 v22, v3

    if-eqz v15, :cond_15

    iget-wide v2, v2, Ljm3;->i:J

    new-instance v4, Lyp1;

    invoke-direct {v4, v2, v3}, Lyp1;-><init>(J)V

    goto :goto_f

    :cond_15
    const/4 v4, 0x0

    :goto_f
    iget-object v2, v1, Lw41;->y:Ljm3;

    invoke-virtual {v2}, Ljm3;->a()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static/range {p2 .. p3}, Llc4;->b(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v3, 0x0

    :cond_16
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    :goto_10
    invoke-static/range {p2 .. p3}, Llc4;->c(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_18

    move-object v3, v15

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_12

    :cond_19
    const/4 v3, 0x0

    :goto_12
    new-instance v15, Lfj;

    invoke-direct {v15, v2, v3}, Lfj;-><init>(FF)V

    move-object v3, v15

    goto :goto_13

    :cond_1a
    const/4 v3, 0x0

    :goto_13
    new-instance v2, Lu41;

    const/4 v15, 0x1

    invoke-direct {v2, v1, v5, v6, v15}, Lu41;-><init>(Lpr1;JB)V

    iget-object v15, v1, Lw41;->F:Lv41;

    invoke-virtual {v0, v15, v4, v3, v2}, Ls64;->a(Lyd1;Ljava/lang/Object;Lij;Lyd1;)Lr64;

    move-result-object v3

    move-object v2, v3

    goto :goto_14

    :cond_1b
    move-wide/from16 v22, v3

    const/4 v2, 0x0

    :goto_14
    shr-long v3, v7, v18

    long-to-int v15, v3

    and-long v3, v7, v16

    long-to-int v0, v3

    move v3, v0

    new-instance v0, Lt41;

    move/from16 v24, v3

    move-wide/from16 v3, v22

    invoke-direct/range {v0 .. v12}, Lt41;-><init>(Lw41;Lr64;JJJLg03;JLo41;)V

    move/from16 v3, v24

    invoke-interface {v13, v15, v3, v14, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :cond_1c
    move-wide/from16 v10, p3

    invoke-interface/range {p2 .. p4}, Lda2;->z(J)Lg03;

    move-result-object v0

    iget v1, v0, Lg03;->a:I

    iget v2, v0, Lg03;->b:I

    new-instance v3, Lsi;

    const/4 v10, 0x2

    invoke-direct {v3, v0, v10}, Lsi;-><init>(Lg03;B)V

    invoke-interface {v13, v1, v2, v14, v3}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lyu1;)V
    .locals 0

    return-void
.end method
