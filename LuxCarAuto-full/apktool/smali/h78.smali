.class public final synthetic Lh78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Le47;

.field public final synthetic b:F

.field public final synthetic c:La02;

.field public final synthetic d:Lv24;

.field public final synthetic e:Lwp2;


# direct methods
.method public synthetic constructor <init>(Le47;FLa02;Lv24;Lwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh78;->a:Le47;

    iput p2, p0, Lh78;->b:F

    iput-object p3, p0, Lh78;->c:La02;

    iput-object p4, p0, Lh78;->d:Lv24;

    iput-object p5, p0, Lh78;->e:Lwp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzm0;

    move-object/from16 v6, p2

    check-cast v6, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    and-int/2addr v2, v5

    invoke-virtual {v6, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v0, Lh78;->a:Le47;

    invoke-virtual {v6, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v4, v3, :cond_4

    :cond_3
    new-instance v4, Luy4;

    const/4 v3, 0x7

    invoke-direct {v4, v2, v3}, Luy4;-><init>(Le47;B)V

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lwp2;

    invoke-static {v4, v6, v8}, Ly78;->z(Lwp2;Lir2;I)V

    const v2, 0x3f5eb852    # 0.87f

    move v3, v2

    iget v2, v0, Lh78;->b:F

    mul-float/2addr v3, v2

    sget-object v4, Lir4;->b:Lir4;

    invoke-static {v4, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    sget-object v7, Lp96;->a:Lo96;

    invoke-static {v3, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    sget-object v7, Ll91;->f:Lpi0;

    invoke-static {v7, v8}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v7

    iget-wide v9, v6, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v6, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v11, v6, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v11, :cond_5

    invoke-virtual {v6, v12}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_2
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v6, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v6, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v3, 0x3

    iget-object v13, v0, Lh78;->c:La02;

    if-eqz v13, :cond_6

    iget-object v14, v13, La02;->b:Lzz1;

    sget-object v15, Lzz1;->a:Lzz1;

    if-eq v14, v15, :cond_6

    const v0, 0xcf45fa2

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    iget-object v0, v13, La02;->d:Lyd1;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v7

    new-instance v9, Lr08;

    invoke-direct {v9, v13, v3}, Lr08;-><init>(Ljava/lang/Object;B)V

    invoke-static {v7, v9}, Lz69;->d(Llr4;Lyp2;)Llr4;

    move-result-object v3

    new-instance v7, Lf32;

    invoke-direct {v7, v2}, Lf32;-><init>(F)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v3, v7, v6, v9}, Lyd1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    move v0, v5

    goto/16 :goto_7

    :cond_6
    const v14, 0xcf46898

    invoke-virtual {v6, v14}, Lir2;->d0(I)V

    if-nez v13, :cond_7

    move-object v3, v4

    goto :goto_3

    :cond_7
    new-instance v14, Lr08;

    invoke-direct {v14, v13, v3}, Lr08;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v14}, Lz69;->d(Llr4;Lyp2;)Llr4;

    move-result-object v3

    :goto_3
    const v14, 0x3f3851ec    # 0.72f

    mul-float/2addr v14, v2

    invoke-static {v3, v14}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    sget-object v14, Ll91;->q:Lni0;

    sget-object v15, Ldj8;->c:Lou;

    const/16 v5, 0x30

    invoke-static {v15, v14, v6, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v5

    iget-wide v14, v6, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v6, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v8, v6, Lir2;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {v6, v12}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lir2;->q0()V

    :goto_4
    invoke-static {v11, v6, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14, v6, v10, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v3, v0, Lh78;->d:Lv24;

    if-nez v3, :cond_9

    const v3, 0x6967964e

    invoke-virtual {v6, v3}, Lir2;->d0(I)V

    iget-object v0, v0, Lh78;->e:Lwp2;

    const/4 v5, 0x0

    invoke-static {v2, v0, v6, v5}, Ly78;->p(FLwp2;Lir2;I)V

    :goto_5
    invoke-virtual {v6, v5}, Lir2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    const v0, 0x696799eb

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    const/16 v0, 0x8

    invoke-static {v3, v2, v6, v0}, Ly78;->a(Lv24;FLir2;I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    invoke-virtual {v6, v5}, Lir2;->s(Z)V

    :goto_7
    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    if-eqz v13, :cond_b

    const v0, -0xf01b47e

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    iget-byte v3, v13, La02;->c:B

    iget-object v0, v13, La02;->b:Lzz1;

    sget-object v5, Lzz1;->c:Lzz1;

    if-ne v0, v5, :cond_a

    add-int/lit8 v0, v3, -0x1

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_8
    sget-object v5, Ll91;->j:Lpi0;

    invoke-interface {v1, v4, v5}, Lzm0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v7

    const v1, 0x3d99999a    # 0.075f

    mul-float v11, v2, v1

    const/4 v12, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v5

    const/4 v7, 0x0

    move v4, v0

    invoke-static/range {v2 .. v7}, Ly78;->s(FIILlr4;Lir2;I)V

    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v6, v5}, Lir2;->s(Z)V

    goto :goto_a

    :cond_b
    const/4 v5, 0x0

    const v0, 0x2eccb66b

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    goto :goto_9

    :cond_c
    invoke-virtual {v6}, Lir2;->X()V

    :goto_a
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
