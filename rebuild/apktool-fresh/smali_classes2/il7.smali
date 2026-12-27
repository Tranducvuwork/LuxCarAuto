.class public final synthetic Lil7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lol7;

.field public final synthetic b:Lmu0;

.field public final synthetic c:Lq91;

.field public final synthetic d:Z

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lol7;Lmu0;Lq91;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil7;->a:Lol7;

    iput-object p2, p0, Lil7;->b:Lmu0;

    iput-object p3, p0, Lil7;->c:Lq91;

    iput-boolean p4, p0, Lil7;->d:Z

    iput-wide p5, p0, Lil7;->e:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x1

    if-eq v3, v4, :cond_2

    move v3, v10

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v8, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v2

    const/high16 v3, 0x432f0000    # 175.0f

    div-float v7, v2, v3

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v2

    const/high16 v3, 0x41c80000    # 25.0f

    mul-float/2addr v3, v7

    sub-float/2addr v2, v3

    const v4, 0x3f1d2f1b    # 0.614f

    mul-float/2addr v2, v4

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v1

    sub-float/2addr v1, v3

    sub-float/2addr v1, v2

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v11, Lks4;->b:Lks4;

    invoke-static {v11, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v3

    iget-object v13, v0, Lil7;->a:Lol7;

    invoke-virtual {v8, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    iget-object v14, v0, Lil7;->b:Lmu0;

    invoke-virtual {v8, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v15, v0, Lil7;->c:Lq91;

    invoke-virtual {v8, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-boolean v5, v0, Lil7;->d:Z

    invoke-virtual {v8, v5}, Lzq2;->j(Z)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 p2, v11

    iget-wide v10, v0, Lil7;->e:J

    invoke-virtual {v8, v10, v11}, Lzq2;->h(J)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_3

    sget-object v4, Lle1;->a:Lyy8;

    if-eq v0, v4, :cond_3

    move-object v12, v0

    move-object v0, v13

    move-object v4, v14

    goto :goto_2

    :cond_3
    new-instance v12, Ljl7;

    const/16 v19, 0x1

    move/from16 v16, v5

    move-wide/from16 v17, v10

    invoke-direct/range {v12 .. v19}, Ljl7;-><init>(Lol7;Lmu0;Lq91;ZJB)V

    move-object v0, v13

    move-object v4, v14

    invoke-virtual {v8, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_2
    check-cast v12, Lop2;

    const/4 v5, 0x6

    invoke-static {v3, v12, v8, v5}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v7

    add-float/2addr v2, v3

    const/high16 v6, 0x41500000    # 13.0f

    mul-float/2addr v6, v7

    add-float v12, v6, v2

    const/high16 v2, 0x41100000    # 9.0f

    mul-float v13, v7, v2

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    move-object/from16 v11, p2

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sub-float/2addr v1, v3

    invoke-static {v2, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v2, 0x42700000    # 60.0f

    mul-float/2addr v2, v7

    invoke-static {v1, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    sget-object v2, Lzm8;->e:Lsu4;

    sget-object v3, Lg81;->p:Lbf0;

    invoke-static {v2, v3, v8, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v5, v8, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v6, v8, Lzq2;->S:Z

    if-eqz v6, :cond_4

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_3
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v8, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-wide v2, v4, Lmu0;->c:J

    iget-wide v4, v4, Lmu0;->d:J

    iget-object v0, v0, Lol7;->c:Lml7;

    iget-object v6, v0, Lml7;->a:Lll2;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lqr8;->h(JJLll2;FLzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
