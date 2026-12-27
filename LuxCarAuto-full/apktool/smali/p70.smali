.class public final synthetic Lp70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lbk5;


# direct methods
.method public synthetic constructor <init>(FJIJLbk5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp70;->a:F

    iput-wide p2, p0, Lp70;->b:J

    iput p4, p0, Lp70;->c:I

    iput-wide p5, p0, Lp70;->d:J

    iput-object p7, p0, Lp70;->e:Lbk5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lir2;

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

    invoke-virtual {v5, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Ll91;->f:Lpi0;

    invoke-static {v1, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v5, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v3

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v5, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v7, v5, Lir2;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v5, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_1
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    iget v2, v0, Lp70;->a:F

    mul-float/2addr v1, v2

    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v3, v2

    invoke-static {v1, v3, v4}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v1

    iget-wide v12, v0, Lp70;->b:J

    invoke-virtual {v5, v12, v13}, Lir2;->h(J)Z

    move-result v3

    iget v11, v0, Lp70;->c:I

    invoke-virtual {v5, v11}, Lir2;->g(I)Z

    move-result v6

    or-int/2addr v3, v6

    iget-wide v14, v0, Lp70;->d:J

    invoke-virtual {v5, v14, v15}, Lir2;->h(J)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v6, v3, :cond_3

    :cond_2
    new-instance v10, Lv70;

    invoke-direct/range {v10 .. v15}, Lv70;-><init>(IJJ)V

    invoke-virtual {v5, v10}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v10

    :cond_3
    check-cast v6, Lyp2;

    invoke-static {v1, v6, v5, v9}, Lpo8;->a(Llr4;Lyp2;Lir2;I)V

    iget-object v0, v0, Lp70;->e:Lbk5;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lbk5;->b:Z

    if-ne v0, v8, :cond_5

    const v0, -0x4d2c08ef

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-static {}, Lqk8;->c()Lj63;

    move-result-object v0

    const/16 v1, 0x2d

    if-le v11, v1, :cond_4

    sget-wide v12, Lva1;->c:J

    :cond_4
    const v1, 0x3e75c28f    # 0.24f

    mul-float/2addr v2, v1

    invoke-static {v4, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide v3, v12

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    goto :goto_2

    :cond_5
    const v0, -0x4d2a1f3b

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    :goto_2
    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lir2;->X()V

    :goto_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
