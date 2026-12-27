.class public final synthetic Lgc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lf12;

.field public final synthetic c:Lmu0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(FLf12;Lmu0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgc8;->a:F

    iput-object p2, p0, Lgc8;->b:Lf12;

    iput-object p3, p0, Lgc8;->c:Lmu0;

    iput-boolean p4, p0, Lgc8;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x11

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Lio8;->b(J)V

    const-wide v8, 0xff00000000L

    and-long/2addr v8, v3

    invoke-static {v3, v4}, Lok7;->c(J)F

    move-result v3

    iget v4, v0, Lgc8;->a:F

    mul-float/2addr v3, v4

    invoke-static {v3, v8, v9}, Lio8;->o(FJ)J

    move-result-wide v8

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v3

    const v5, 0x3f1eb852    # 0.62f

    mul-float/2addr v3, v5

    new-instance v5, Lw22;

    invoke-direct {v5, v3}, Lw22;-><init>(F)V

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v1

    const/high16 v3, 0x42200000    # 40.0f

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    invoke-static {v1, v5}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v1

    new-instance v3, Lw22;

    const/high16 v4, 0x42300000    # 44.0f

    invoke-direct {v3, v4}, Lw22;-><init>(F)V

    new-instance v4, Lw22;

    const/high16 v5, 0x43000000    # 128.0f

    invoke-direct {v4, v5}, Lw22;-><init>(F)V

    invoke-static {v1, v3, v4}, Ltc9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lw22;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    sget-object v3, Lg81;->q:Lbf0;

    const/16 v4, 0x36

    sget-object v5, Lzm8;->e:Lsu4;

    invoke-static {v5, v3, v2, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v2, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v5

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v2, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v12, v2, Lzq2;->S:Z

    if-eqz v12, :cond_3

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v2, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_2
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v2, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v2, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v3, v0, Lgc8;->b:Lf12;

    iget-object v4, v3, Lf12;->c:Ljava/util/List;

    invoke-static {v4, v1, v2, v6}, Lp70;->A(Ljava/util/List;FLzq2;I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v10, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v2, v1}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v1, v3, Lf12;->b:Ljava/lang/String;

    iget-object v3, v0, Lgc8;->c:Lmu0;

    iget-wide v4, v3, Lmu0;->c:J

    move v3, v7

    move-wide v7, v8

    sget-object v9, Lmm2;->j:Lmm2;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    iget-boolean v0, v0, Lgc8;->d:Z

    if-eqz v0, :cond_4

    sget-object v0, Llk7;->d:Llk7;

    move-object/from16 v22, v0

    goto :goto_3

    :cond_4
    new-instance v10, Llk7;

    new-instance v18, Lwt6;

    sget-wide v11, Lq91;->b:J

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v12

    const-wide/32 v14, 0x3fc00000

    const/high16 v16, 0x40800000    # 4.0f

    move-object/from16 v11, v18

    invoke-direct/range {v11 .. v16}, Lwt6;-><init>(JJF)V

    const/16 v23, 0x0

    const v24, 0xffdfff

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v10 .. v24}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    move-object/from16 v22, v10

    :goto_3
    new-instance v14, Lwf7;

    const/4 v0, 0x3

    invoke-direct {v14, v0}, Lwf7;-><init>(I)V

    const/16 v25, 0x6180

    const v26, 0x1aba8

    move v0, v3

    move-object v3, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v24, 0x180030

    move-object/from16 v23, v2

    move-object v2, v1

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_5
    move-object v1, v2

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
