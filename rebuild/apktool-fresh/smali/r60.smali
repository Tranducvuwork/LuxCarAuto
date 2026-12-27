.class public final synthetic Lr60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lnl5;


# direct methods
.method public synthetic constructor <init>(FJIJLnl5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr60;->a:F

    iput-wide p2, p0, Lr60;->b:J

    iput p4, p0, Lr60;->c:I

    iput-wide p5, p0, Lr60;->d:J

    iput-object p7, p0, Lr60;->e:Lnl5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v5, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lg81;->f:Ldf0;

    invoke-static {v1, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v1

    iget-wide v2, v5, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v3

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v5, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v5, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_1
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v5, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lfs4;->k:Lqd1;

    invoke-static {v2, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    iget v2, v0, Lr60;->a:F

    mul-float/2addr v1, v2

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v2

    invoke-static {v1, v3, v4}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v1

    iget-wide v12, v0, Lr60;->b:J

    invoke-virtual {v5, v12, v13}, Lzq2;->h(J)Z

    move-result v3

    iget v11, v0, Lr60;->c:I

    invoke-virtual {v5, v11}, Lzq2;->g(I)Z

    move-result v6

    or-int/2addr v3, v6

    iget-wide v14, v0, Lr60;->d:J

    invoke-virtual {v5, v14, v15}, Lzq2;->h(J)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v6, v3, :cond_3

    :cond_2
    new-instance v10, Lw60;

    invoke-direct/range {v10 .. v15}, Lw60;-><init>(IJJ)V

    invoke-virtual {v5, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_3
    check-cast v6, Lop2;

    invoke-static {v1, v6, v5, v9}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    iget-object v0, v0, Lr60;->e:Lnl5;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lnl5;->b:Z

    if-ne v0, v8, :cond_5

    const v0, -0x4d2c08ef

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-static {}, Lwn8;->d()Lf73;

    move-result-object v0

    const/16 v1, 0x2d

    if-le v11, v1, :cond_4

    sget-wide v12, Lq91;->c:J

    :cond_4
    const v1, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, v1

    invoke-static {v4, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide v3, v12

    invoke-static/range {v0 .. v7}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_5
    const v0, -0x4d2a1f3b

    invoke-virtual {v5, v0}, Lzq2;->d0(I)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    :goto_2
    invoke-virtual {v5, v8}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
