.class public final synthetic Ldd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Ljava/lang/Float;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lo77;

.field public final synthetic e:Lin5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;JILo77;Lin5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd8;->a:Ljava/lang/Float;

    iput-wide p2, p0, Ldd8;->b:J

    iput p4, p0, Ldd8;->c:I

    iput-object p5, p0, Ldd8;->d:Lo77;

    iput-object p6, p0, Ldd8;->e:Lin5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    move-object/from16 v5, p1

    check-cast v5, Lqj0;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x30

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v7, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v6, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v7, v10

    :cond_1
    and-int/lit8 v10, v7, 0x13

    const/16 v11, 0x12

    const/4 v13, 0x1

    if-eq v10, v11, :cond_2

    move v10, v13

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    and-int/2addr v7, v13

    invoke-virtual {v6, v7, v10}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Lqj0;->d()F

    move-result v7

    invoke-virtual {v5}, Lqj0;->c()F

    move-result v5

    invoke-static {v7, v5}, Lw22;->a(FF)I

    move-result v10

    if-ltz v10, :cond_3

    move v10, v13

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    invoke-static {v5, v7}, Lw22;->a(FF)I

    move-result v11

    if-lez v11, :cond_4

    move v11, v13

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    new-instance v14, Lw22;

    invoke-direct {v14, v7}, Lw22;-><init>(F)V

    invoke-static {v5, v14}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Lw22;

    iget v14, v14, Lw22;->a:F

    const v15, 0x3d75c28f    # 0.06f

    mul-float/2addr v14, v15

    new-instance v15, Led8;

    iget-object v12, v0, Ldd8;->a:Ljava/lang/Float;

    move-object/from16 p3, v9

    iget-wide v8, v0, Ldd8;->b:J

    iget v13, v0, Ldd8;->c:I

    move-wide/from16 v17, v8

    iget-object v8, v0, Ldd8;->d:Lo77;

    move-object/from16 v20, v8

    move-object/from16 v16, v12

    move/from16 v19, v13

    invoke-direct/range {v15 .. v20}, Led8;-><init>(Ljava/lang/Float;JILo77;)V

    const v8, -0x6fceb0ad

    invoke-static {v8, v15, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v8

    const/16 v9, 0x15

    sget-object v13, Lks4;->b:Lks4;

    iget-object v0, v0, Ldd8;->e:Lin5;

    const/high16 v17, 0x40000000    # 2.0f

    const p0, 0x4089999a    # 4.3f

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_6

    const/high16 v10, 0x43820000    # 260.0f

    invoke-static {v7, v10}, Lw22;->a(FF)I

    move-result v10

    if-ltz v10, :cond_6

    const/high16 v10, 0x42f00000    # 120.0f

    invoke-static {v5, v10}, Lw22;->a(FF)I

    move-result v10

    if-ltz v10, :cond_6

    const v10, -0x494130f2

    invoke-virtual {v6, v10}, Lzq2;->d0(I)V

    invoke-static {v13, v14}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v10

    sget-object v11, Lg81;->m:Lcf0;

    new-instance v13, Lrr;

    new-instance v15, Lxc;

    invoke-direct {v15, v9}, Lxc;-><init>(B)V

    const/4 v9, 0x1

    invoke-direct {v13, v14, v9, v15}, Lrr;-><init>(FZLsr;)V

    const/16 v9, 0x30

    invoke-static {v13, v11, v6, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v9

    move v15, v14

    iget-wide v13, v6, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v6, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v14, v6, Lzq2;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v6, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_4
    invoke-static {v4, v6, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v6, v2, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    mul-float v14, v15, v17

    sub-float/2addr v5, v14

    new-instance v1, Lw22;

    invoke-direct {v1, v5}, Lw22;-><init>(F)V

    const v2, 0x3ee66666    # 0.45f

    mul-float/2addr v7, v2

    invoke-static {v7, v1}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lw22;

    move-object/from16 v10, p3

    invoke-virtual {v8, v1, v6, v10}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    div-float v5, v5, p0

    new-instance v1, Lw22;

    invoke-direct {v1, v5}, Lw22;-><init>(F)V

    const/high16 v2, 0x42600000    # 56.0f

    invoke-static {v2, v1}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    new-instance v2, Ljn3;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v2, v3, v9}, Ljn3;-><init>(FZ)V

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v6, v3}, Ljd8;->c(Lin5;FLns4;Lzq2;I)V

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    invoke-virtual {v6, v3}, Lzq2;->s(Z)V

    goto/16 :goto_6

    :cond_6
    move-object/from16 v10, p3

    move v15, v14

    if-eqz v11, :cond_8

    const/high16 v11, 0x43960000    # 300.0f

    invoke-static {v5, v11}, Lw22;->a(FF)I

    move-result v11

    if-ltz v11, :cond_8

    const/high16 v11, 0x43200000    # 160.0f

    invoke-static {v7, v11}, Lw22;->a(FF)I

    move-result v11

    if-ltz v11, :cond_8

    const v11, -0x493a72a2

    invoke-virtual {v6, v11}, Lzq2;->d0(I)V

    invoke-static {v13, v15}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v11

    sget-object v14, Lg81;->q:Lbf0;

    move/from16 p3, v5

    new-instance v5, Lrr;

    move/from16 v19, v7

    new-instance v7, Lxc;

    invoke-direct {v7, v9}, Lxc;-><init>(B)V

    const/4 v9, 0x1

    invoke-direct {v5, v15, v9, v7}, Lrr;-><init>(FZLsr;)V

    const/16 v9, 0x30

    invoke-static {v5, v14, v6, v9}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move-object/from16 p2, v13

    iget-wide v13, v6, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v6, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v13, v6, Lzq2;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v6, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_5
    invoke-static {v4, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v2, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v6, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    mul-float v14, v15, v17

    sub-float v7, v19, v14

    new-instance v1, Lw22;

    invoke-direct {v1, v7}, Lw22;-><init>(F)V

    const v2, 0x3ef5c28f    # 0.48f

    mul-float v5, p3, v2

    invoke-static {v5, v1}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lw22;

    iget v2, v1, Lw22;->a:F

    invoke-virtual {v8, v1, v6, v10}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-float v5, p3, v2

    const/high16 v1, 0x40400000    # 3.0f

    move/from16 v2, p0

    invoke-static {v15, v1, v5, v2}, Lhi0;->a(FFFF)F

    move-result v1

    new-instance v2, Lw22;

    invoke-direct {v2, v1}, Lw22;-><init>(F)V

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v1, v2}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    move-object/from16 v2, p2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/16 v3, 0x180

    invoke-static {v0, v1, v2, v6, v3}, Ljd8;->c(Lin5;FLns4;Lzq2;I)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lzq2;->s(Z)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_8
    move/from16 p3, v5

    move/from16 v19, v7

    const v0, 0x5e58b87

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    new-instance v0, Lw22;

    move/from16 v1, v19

    invoke-direct {v0, v1}, Lw22;-><init>(F)V

    move/from16 v1, p3

    invoke-static {v1, v0}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lw22;

    iget v0, v0, Lw22;->a:F

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    new-instance v1, Lw22;

    invoke-direct {v1, v0}, Lw22;-><init>(F)V

    invoke-virtual {v8, v1, v6, v10}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
