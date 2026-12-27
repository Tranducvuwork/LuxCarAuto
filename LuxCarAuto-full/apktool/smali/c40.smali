.class public final synthetic Lc40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqq2;


# instance fields
.field public final synthetic a:Lew0;


# direct methods
.method public synthetic constructor <init>(Lew0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc40;->a:Lew0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p1

    check-cast v0, Lj63;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object/from16 v1, p3

    check-cast v1, Landroid/graphics/RectF;

    move-object/from16 v2, p4

    check-cast v2, Lir2;

    move-object/from16 v3, p5

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x42400000    # 48.0f

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v5, Lp96;->a:Lo96;

    invoke-static {v3, v5}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v5, v5, Lc40;->a:Lew0;

    iget-wide v5, v5, Lew0;->l:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v3, v5, v6, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    invoke-virtual {v2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_0

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v6, v5, :cond_1

    :cond_0
    new-instance v6, Lt10;

    const/4 v5, 0x2

    invoke-direct {v6, v1, v5}, Lt10;-><init>(Landroid/graphics/RectF;B)V

    invoke-virtual {v2, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, Lyp2;

    invoke-static {v3, v6}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v5, v2, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v2, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v8, v2, Lir2;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lnl3;->d0:La42;

    invoke-virtual {v2, v8}, Lir2;->n(Lwp2;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_0
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v2, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Li50;->V(Lir2;)J

    move-result-wide v18

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v4, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/4 v3, 0x0

    cmpg-float v3, v7, v3

    if-nez v3, :cond_3

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto :goto_1

    :cond_3
    const-wide/16 v14, 0x0

    const v16, 0xffeff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    invoke-static/range {v2 .. v16}, Llt7;->g(Llr4;FFFFFJLhr6;ZJJI)Llr4;

    move-result-object v2

    :goto_1
    and-int/lit8 v17, v17, 0xe

    or-int/lit8 v6, v17, 0x30

    const/4 v7, 0x0

    move-object v5, v1

    const/4 v1, 0x0

    move-wide/from16 v3, v18

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
