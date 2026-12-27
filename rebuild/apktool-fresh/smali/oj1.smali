.class public final Loj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod4;


# instance fields
.field public final synthetic a:Lrs3;

.field public final synthetic b:Lsi7;

.field public final synthetic c:Lbe8;

.field public final synthetic d:Llk1;

.field public final synthetic e:Lop2;

.field public final synthetic f:Laj7;

.field public final synthetic g:Ly85;

.field public final synthetic h:Lnw1;

.field public final synthetic i:Lfk0;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lrs3;Lsi7;Lbe8;Llk1;Lop2;Laj7;Ly85;Lnw1;Lfk0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj1;->a:Lrs3;

    iput-object p2, p0, Loj1;->b:Lsi7;

    iput-object p3, p0, Loj1;->c:Lbe8;

    iput-object p4, p0, Loj1;->d:Llk1;

    iput-object p5, p0, Loj1;->e:Lop2;

    iput-object p6, p0, Loj1;->f:Laj7;

    iput-object p7, p0, Loj1;->g:Ly85;

    iput-object p8, p0, Loj1;->h:Lnw1;

    iput-object p9, p0, Loj1;->i:Lfk0;

    iput p10, p0, Loj1;->j:I

    return-void
.end method


# virtual methods
.method public final a(Lee3;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Loj1;->a:Lrs3;

    iget-object p2, p0, Lrs3;->a:Lzg7;

    invoke-interface {p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object p1

    invoke-virtual {p2, p1}, Lzg7;->a(Lml3;)V

    iget-object p0, p0, Lrs3;->a:Lzg7;

    iget-object p0, p0, Lzg7;->f:Lha;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lha;->t()F

    move-result p0

    invoke-static {p0}, Lme3;->e(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lqd4;Ljava/util/List;J)Lpd4;
    .locals 28

    move-object/from16 v0, p0

    iget-object v13, v0, Loj1;->a:Lrs3;

    invoke-static {}, Ldh9;->b()Lt07;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lt07;->e()Lop2;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Ldh9;->d(Lt07;)Lt07;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, Lrs3;->d()Lrj7;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, Lrj7;->a:Lqj7;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, Lrs3;->a:Lzg7;

    invoke-interface/range {p1 .. p1}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v9

    iget-boolean v3, v2, Lzg7;->c:Z

    sget-object v4, Lq82;->a:Lq82;

    const v5, 0x7fffffff

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_4

    iget-object v8, v1, Lqj7;->b:Ltu4;

    iget-object v10, v1, Lqj7;->a:Lpj7;

    iget-object v11, v2, Lzg7;->a:Ldm;

    iget-object v12, v2, Lzg7;->b:Llk7;

    iget-object v7, v2, Lzg7;->d:Lnw1;

    iget-object v14, v2, Lzg7;->e:Lkl2;

    iget-object v6, v8, Ltu4;->a:Lha;

    invoke-virtual {v6}, Lha;->r()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v10, Lpj7;->a:Ldm;

    move-object/from16 v21, v1

    iget-wide v0, v10, Lpj7;->j:J

    invoke-static {v6, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v10, Lpj7;->b:Llk7;

    invoke-virtual {v6, v12}, Llk7;->c(Llk7;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v10, Lpj7;->c:Ljava/util/List;

    invoke-static {v6, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v6, v10, Lpj7;->d:I

    if-ne v6, v5, :cond_3

    iget-boolean v6, v10, Lpj7;->e:Z

    if-ne v6, v3, :cond_3

    iget v6, v10, Lpj7;->f:I

    const/4 v11, 0x1

    if-ne v6, v11, :cond_3

    iget-object v6, v10, Lpj7;->g:Lnw1;

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v10, Lpj7;->h:Lml3;

    if-ne v6, v9, :cond_3

    iget-object v6, v10, Lpj7;->i:Lkl2;

    invoke-static {v6, v14}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static/range {p3 .. p4}, Llh1;->j(J)I

    move-result v6

    invoke-static {v0, v1}, Llh1;->j(J)I

    move-result v7

    if-ne v6, v7, :cond_3

    if-eqz v3, :cond_2

    invoke-static/range {p3 .. p4}, Llh1;->h(J)I

    move-result v6

    invoke-static {v0, v1}, Llh1;->h(J)I

    move-result v7

    if-ne v6, v7, :cond_3

    invoke-static/range {p3 .. p4}, Llh1;->g(J)I

    move-result v6

    invoke-static {v0, v1}, Llh1;->g(J)I

    move-result v0

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v1, Lpj7;

    iget-object v0, v10, Lpj7;->a:Ldm;

    iget-object v3, v2, Lzg7;->b:Llk7;

    iget-object v4, v10, Lpj7;->c:Ljava/util/List;

    iget v5, v10, Lpj7;->d:I

    iget-boolean v6, v10, Lpj7;->e:Z

    iget v7, v10, Lpj7;->f:I

    move-object v2, v8

    iget-object v8, v10, Lpj7;->g:Lnw1;

    iget-object v9, v10, Lpj7;->h:Lml3;

    iget-object v10, v10, Lpj7;->i:Lkl2;

    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    move-wide/from16 v11, p3

    move-object/from16 v14, v21

    invoke-direct/range {v1 .. v12}, Lpj7;-><init>(Ldm;Llk7;Ljava/util/List;IZILnw1;Lml3;Lkl2;J)V

    iget v2, v0, Ltu4;->d:F

    invoke-static {v2}, Lme3;->e(F)I

    move-result v2

    iget v3, v0, Ltu4;->e:F

    invoke-static {v3}, Lme3;->e(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v4, v2

    invoke-static {v11, v12, v4, v5}, Lmh1;->d(JJ)J

    move-result-wide v2

    new-instance v4, Lqj7;

    invoke-direct {v4, v1, v0, v2, v3}, Lqj7;-><init>(Lpj7;Ltu4;J)V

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
    invoke-virtual {v2, v9}, Lzg7;->a(Lml3;)V

    invoke-static {v11, v12}, Llh1;->j(J)I

    move-result v0

    if-eqz v3, :cond_5

    invoke-static {v11, v12}, Llh1;->d(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v11, v12}, Llh1;->h(J)I

    move-result v5

    :cond_5
    const-string v1, "layoutIntrinsics must be called first"

    if-eq v0, v5, :cond_6

    iget-object v3, v2, Lzg7;->f:Lha;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lha;->t()F

    move-result v3

    invoke-static {v3}, Lme3;->e(F)I

    move-result v3

    invoke-static {v3, v0, v5}, Ltc9;->d(III)I

    move-result v5

    :cond_6
    new-instance v22, Ltu4;

    iget-object v0, v2, Lzg7;->f:Lha;

    if-eqz v0, :cond_c

    invoke-static {v11, v12}, Llh1;->g(J)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v3, v5, v3, v1}, Ldr1;->b(IIII)J

    move-result-wide v24

    const/16 v27, 0x1

    const v26, 0x7fffffff

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v27}, Ltu4;-><init>(Lha;JII)V

    move-object/from16 v0, v22

    iget v1, v0, Ltu4;->d:F

    invoke-static {v1}, Lme3;->e(F)I

    move-result v1

    iget v3, v0, Ltu4;->e:F

    invoke-static {v3}, Lme3;->e(F)I

    move-result v3

    int-to-long v5, v1

    shl-long v5, v5, v18

    int-to-long v7, v3

    and-long v7, v7, v16

    or-long/2addr v5, v7

    invoke-static {v11, v12, v5, v6}, Lmh1;->d(JJ)J

    move-result-wide v5

    new-instance v1, Lqj7;

    move-object v3, v1

    new-instance v1, Lpj7;

    iget-object v7, v2, Lzg7;->a:Ldm;

    move-object v8, v3

    iget-object v3, v2, Lzg7;->b:Llk7;

    move-wide/from16 v20, v5

    iget-boolean v6, v2, Lzg7;->c:Z

    move-object v5, v8

    iget-object v8, v2, Lzg7;->d:Lnw1;

    iget-object v10, v2, Lzg7;->e:Lkl2;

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

    invoke-direct/range {v1 .. v12}, Lpj7;-><init>(Ldm;Llk7;Ljava/util/List;IZILnw1;Lml3;Lkl2;J)V

    invoke-direct {v15, v1, v0, v13, v14}, Lqj7;-><init>(Lpj7;Ltu4;J)V

    move-object v4, v15

    :goto_3
    iget-wide v0, v4, Lqj7;->c:J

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

    iget-object v2, v4, Lqj7;->b:Ltu4;

    iget-object v3, v2, Ltu4;->a:Lha;

    invoke-virtual {v3}, Lha;->r()Z

    move-object/from16 v14, v24

    invoke-static {v14, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    new-instance v3, Lrj7;

    if-eqz v20, :cond_7

    move-object/from16 v5, v20

    iget-object v5, v5, Lrj7;->c:Lll3;

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    :goto_4
    invoke-direct {v3, v4, v5}, Lrj7;-><init>(Lqj7;Lll3;)V

    move-object/from16 v5, v23

    iget-object v6, v5, Lrs3;->i:Lmg5;

    invoke-virtual {v6, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iput-boolean v3, v5, Lrs3;->p:Z

    move-object/from16 v3, p0

    iget-object v6, v3, Loj1;->b:Lsi7;

    invoke-virtual {v6}, Lsi7;->i()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lsi7;->h()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v3, Loj1;->c:Lbe8;

    check-cast v7, Lqr3;

    invoke-virtual {v7}, Lqr3;->a()Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v5, Lrs3;->A:Lmg5;

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lck7;

    iget-wide v7, v7, Lck7;->a:J

    invoke-static {v7, v8}, Lck7;->c(J)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v5, Lrs3;->B:Lmg5;

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lck7;

    iget-wide v7, v7, Lck7;->a:J

    invoke-static {v7, v8}, Lck7;->c(J)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lrs3;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v14, :cond_8

    iget-object v7, v14, Lqj7;->a:Lpj7;

    iget-object v7, v7, Lpj7;->a:Ldm;

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    iget-object v8, v4, Lqj7;->a:Lpj7;

    iget-object v8, v8, Lpj7;->a:Ldm;

    invoke-static {v7, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    new-instance v7, Lo0;

    iget-object v8, v3, Loj1;->i:Lfk0;

    const/16 v9, 0x1b

    const/4 v10, 0x0

    invoke-direct {v7, v6, v8, v10, v9}, Lo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v6, 0x3

    iget-object v8, v3, Loj1;->d:Llk1;

    invoke-static {v8, v10, v10, v7, v6}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_9
    iget-object v6, v3, Loj1;->e:Lop2;

    invoke-interface {v6, v4}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, Loj1;->f:Laj7;

    iget-object v7, v3, Loj1;->g:Ly85;

    invoke-static {v5, v6, v7}, Lr69;->k(Lrs3;Laj7;Ly85;)V

    goto :goto_6

    :cond_a
    move-object/from16 v3, p0

    move-object/from16 v5, v23

    :goto_6
    iget v6, v3, Loj1;->j:I

    const/4 v11, 0x1

    if-ne v6, v11, :cond_b

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ltu4;->b(I)F

    move-result v2

    invoke-static {v2}, Lme3;->e(F)I

    move-result v7

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    move v7, v6

    :goto_7
    iget-object v2, v3, Loj1;->h:Lnw1;

    invoke-interface {v2, v7}, Lnw1;->S(I)F

    move-result v2

    iget-object v3, v5, Lrs3;->g:Lmg5;

    new-instance v5, Lw22;

    invoke-direct {v5, v2}, Lw22;-><init>(F)V

    invoke-virtual {v3, v5}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lpb;->a:Lz13;

    iget v3, v4, Lqj7;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Luf5;

    invoke-direct {v5, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lpb;->b:Lz13;

    iget v3, v4, Lqj7;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Luf5;

    invoke-direct {v4, v2, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Luf5;

    move-result-object v2

    invoke-static {v2}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ld61;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Ld61;-><init>(B)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    const/16 v19, 0x0

    return-object v19

    :cond_d
    const/16 v19, 0x0

    invoke-static {v1}, Lzf0;->q(Ljava/lang/String;)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Ldh9;->g(Lt07;Lt07;Lop2;)V

    throw v0
.end method
