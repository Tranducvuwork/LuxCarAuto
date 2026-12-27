.class public final synthetic Lma0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lyp2;

.field public final synthetic d:Lex4;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Lex4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Lyp2;Lex4;Ljava/util/List;ILex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma0;->a:Ljava/util/List;

    iput-object p2, p0, Lma0;->b:Ljava/util/Set;

    iput-object p3, p0, Lma0;->c:Lyp2;

    iput-object p4, p0, Lma0;->d:Lex4;

    iput-object p5, p0, Lma0;->e:Ljava/util/List;

    iput p6, p0, Lma0;->f:I

    iput-object p7, p0, Lma0;->g:Lex4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v9, p2

    check-cast v9, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v13, 0x1

    if-eq v3, v5, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v9, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lma0;->d:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v5, v12, :cond_3

    new-instance v5, Lla0;

    invoke-direct {v5, v2, v4}, Lla0;-><init>(Lex4;B)V

    invoke-virtual {v9, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lyp2;

    const/16 v2, 0x30

    invoke-static {v3, v5, v9, v2}, Lnr1;->G(Ljava/lang/String;Lyp2;Lir2;I)V

    new-instance v2, Lqu;

    new-instance v3, Lqg;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lqg;-><init>(B)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v2, v4, v13, v3}, Lqu;-><init>(FZLru;)V

    sget-object v3, Ll91;->l:Loi0;

    const/4 v4, 0x6

    invoke-static {v2, v3, v9, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v9, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v4

    sget-object v15, Lir4;->b:Lir4;

    invoke-static {v9, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v6, v9, Lir2;->S:Z

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v6, :cond_4

    invoke-virtual {v9, v7}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_2
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v9, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v9, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v5, v0, Lma0;->c:Lyp2;

    invoke-virtual {v9, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_5

    if-ne v10, v12, :cond_6

    :cond_5
    new-instance v10, Lr8;

    const/16 v8, 0xb

    invoke-direct {v10, v5, v8}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v9, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lwp2;

    iget-object v8, v0, Lma0;->b:Ljava/util/Set;

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/2addr v11, v13

    move-object/from16 v16, v2

    move-object v2, v10

    const/high16 v10, 0x30000000

    move-object/from16 v17, v4

    move v4, v11

    const/16 v11, 0x1fa

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v5

    const/4 v5, 0x0

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v22, v8

    sget-object v8, Lkl8;->e:Lyd1;

    move-object/from16 v24, v16

    move-object/from16 v25, v17

    move-object/from16 v26, v18

    move-object/from16 v14, v19

    move-object/from16 v23, v20

    move-object/from16 v28, v21

    move-object/from16 v27, v22

    invoke-static/range {v2 .. v11}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v9, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lma0;->e:Ljava/util/List;

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    if-ne v4, v12, :cond_8

    :cond_7
    new-instance v4, Lm90;

    invoke-direct {v4, v13, v14, v3}, Lm90;-><init>(BLyp2;Ljava/util/List;)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v4

    check-cast v2, Lwp2;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    iget v3, v0, Lma0;->f:I

    if-lez v3, :cond_9

    move v4, v13

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    :goto_3
    const/high16 v10, 0x30000000

    const/16 v11, 0x1fa

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lkl8;->f:Lyd1;

    invoke-static/range {v2 .. v11}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    iget-object v2, v0, Lma0;->g:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v2, :cond_b

    const v0, 0x3de89d8f

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-static {v15, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lmb1;->c(Lmb1;Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v2, v9, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v9, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v4, v9, Lir2;->S:Z

    if-eqz v4, :cond_a

    move-object/from16 v4, v28

    invoke-virtual {v9, v4}, Lir2;->n(Lwp2;)V

    :goto_4
    move-object/from16 v4, v23

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Lir2;->q0()V

    goto :goto_4

    :goto_5
    invoke-static {v4, v9, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v24

    invoke-static {v1, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v1, v25

    invoke-static {v2, v9, v1, v9}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v1, v26

    invoke-static {v1, v9, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v12, 0x3f

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v9, v10

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_6

    :cond_b
    const v2, 0x3deb7707

    invoke-virtual {v9, v2}, Lir2;->d0(I)V

    invoke-static {v15, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lmb1;->c(Lmb1;Llr4;F)Llr4;

    move-result-object v2

    iget-object v0, v0, Lma0;->a:Ljava/util/List;

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, v27

    invoke-virtual {v9, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v9, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    if-ne v4, v12, :cond_d

    :cond_c
    new-instance v4, Lgn;

    const/4 v1, 0x7

    invoke-direct {v4, v0, v3, v14, v1}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v4

    check-cast v10, Lyp2;

    const/4 v12, 0x0

    const/16 v13, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v13}, Lqk8;->a(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLzi;Lyp2;Lir2;II)V

    move-object v9, v11

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lir2;->s(Z)V

    goto :goto_6

    :cond_e
    invoke-virtual {v9}, Lir2;->X()V

    :goto_6
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
