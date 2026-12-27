.class public final synthetic Li6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lam1;Lw5;Lex4;Lex4;)V
    .locals 0

    const/4 p4, 0x0

    iput-byte p4, p0, Li6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6;->c:Ljava/lang/Object;

    iput-object p2, p0, Li6;->d:Ljava/lang/Object;

    iput-object p3, p0, Li6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lex4;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Li6;->a:B

    iput-object p1, p0, Li6;->c:Ljava/lang/Object;

    iput-object p2, p0, Li6;->b:Ljava/lang/Object;

    iput-object p3, p0, Li6;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Li6;->a:B

    iput-object p1, p0, Li6;->c:Ljava/lang/Object;

    iput-object p2, p0, Li6;->d:Ljava/lang/Object;

    iput-object p3, p0, Li6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Li6;->a:B

    iput-object p1, p0, Li6;->c:Ljava/lang/Object;

    iput-object p2, p0, Li6;->d:Ljava/lang/Object;

    iput-object p3, p0, Li6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Li6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Li6;->d:Ljava/lang/Object;

    check-cast v2, Lyp2;

    iget-object v0, v0, Li6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v3, p1

    check-cast v3, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v4, v5, :cond_1

    sget-object v4, Lo22;->a:Lw12;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lw12;->e(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Ljava/util/List;

    invoke-static {v1, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x4a90858c    # 4735686.0f

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    const v0, 0x7f100275

    invoke-static {v0, v3}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v3, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v6, v1, Lbb1;->s:J

    const/16 v1, 0xd

    invoke-static {v1}, Liy8;->e(I)J

    move-result-wide v9

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lp96;->b(F)Lo96;

    move-result-object v1

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v11, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v12

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_2

    if-ne v11, v5, :cond_3

    :cond_2
    new-instance v11, Lm90;

    invoke-direct {v11, v8, v2, v4}, Lm90;-><init>(BLyp2;Ljava/util/List;)V

    invoke-virtual {v3, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v11

    check-cast v16, Lwp2;

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v4, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    const/16 v26, 0x0

    const v27, 0x3ffe8

    move-wide v5, v6

    const/4 v7, 0x0

    move v1, v8

    move-wide v8, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6000

    move-object/from16 v24, v3

    move-object v3, v0

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_1

    :cond_4
    move-object v0, v3

    move v1, v8

    const v2, 0x4a984a07    # 4990211.5f

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_1

    :cond_5
    move-object v0, v3

    invoke-virtual {v0}, Lir2;->X()V

    :goto_1
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Li6;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Li6;->d:Ljava/lang/Object;

    check-cast v1, Lw80;

    iget-object v0, v0, Li6;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eq v4, v11, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    and-int/2addr v3, v9

    invoke-virtual {v7, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v12, Lir4;->b:Lir4;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v3, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    sget-object v15, Ldb1;->a:Lk72;

    invoke-virtual {v7, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->G:J

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v3, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    sget-object v4, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    invoke-static {v4, v5, v7, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v9, v7, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v7, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v9, v7, Lir2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v7, v9}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_1
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ld22;->b:Ld22;

    invoke-static {v3}, Lq80;->G(Lo22;)Lj63;

    move-result-object v3

    const v4, 0x7f1002d7

    invoke-static {v4, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lw80;->u:Ljs2;

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lxf1;->a:Ldv8;

    if-nez v8, :cond_2

    if-ne v9, v10, :cond_3

    :cond_2
    new-instance v9, Lz20;

    const/16 v8, 0x12

    invoke-direct {v9, v0, v8}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v7, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lyp2;

    const/4 v8, 0x0

    move-object/from16 v17, v9

    move-object v9, v6

    move-object/from16 v6, v17

    invoke-static/range {v2 .. v8}, Lnr1;->n(Ljava/lang/String;Lj63;Ljava/lang/String;Ljs2;Lyp2;Lir2;I)V

    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v14, v4, v11}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    invoke-static {v3, v13}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-virtual {v7, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->B:J

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v8, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    invoke-static {v3, v5, v6, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v7, v5}, Lom0;->a(Llr4;Lir2;I)V

    sget-object v3, Li22;->b:Li22;

    invoke-static {v3}, Lq80;->G(Lo22;)Lj63;

    move-result-object v3

    const v5, 0x7f1002d8

    invoke-static {v5, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    move-object v4, v5

    iget-object v5, v1, Lw80;->v:Ljs2;

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_4

    if-ne v6, v10, :cond_5

    :cond_4
    new-instance v6, Lz20;

    const/16 v8, 0x13

    invoke-direct {v6, v0, v8}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lyp2;

    const/4 v8, 0x0

    move-object/from16 p2, v10

    const/4 v10, 0x0

    invoke-static/range {v2 .. v8}, Lnr1;->n(Ljava/lang/String;Lj63;Ljava/lang/String;Ljs2;Lyp2;Lir2;I)V

    invoke-static {v12, v13}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v3, v14, v10, v11}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    invoke-static {v3, v13}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-virtual {v7, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->B:J

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v3, v4, v5, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v7, v5}, Lom0;->a(Llr4;Lir2;I)V

    sget-object v3, Lt12;->b:Lt12;

    invoke-static {v3}, Lq80;->G(Lo22;)Lj63;

    move-result-object v3

    const v4, 0x7f1002d5

    invoke-static {v4, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lw80;->w:Ljs2;

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    move-object/from16 v1, p2

    if-ne v6, v1, :cond_7

    :cond_6
    new-instance v6, Lz20;

    const/16 v1, 0x14

    invoke-direct {v6, v0, v1}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v7, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lyp2;

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lnr1;->n(Ljava/lang/String;Lj63;Ljava/lang/String;Ljs2;Lyp2;Lir2;I)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    const v0, 0x7f1002d6

    invoke-static {v0, v7}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v7, v5}, Lnr1;->s(Ljava/lang/String;Lir2;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    check-cast v0, Lw80;

    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    check-cast v1, Lyp2;

    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    check-cast p0, Lex4;

    move-object v6, p1

    check-cast v6, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v2, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq p2, v9, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v8

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v6, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f100238

    invoke-static {p1, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2, v6, v8, v9}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    iget-object v3, v0, Lw80;->M:Lb62;

    iget-object p1, v0, Lw80;->W:Ljava/util/Set;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v0, v10, :cond_1

    new-instance v0, Li40;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Li40;-><init>(B)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, v0

    check-cast v4, Lyp2;

    invoke-virtual {v6, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v10, :cond_3

    :cond_2
    new-instance v2, Lz20;

    const/16 v0, 0x19

    invoke-direct {v2, v1, v0}, Lz20;-><init>(Lyp2;B)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v2

    check-cast v5, Lyp2;

    const/16 v7, 0x180

    sget-object v2, Lb62;->e:Lsa2;

    invoke-static/range {v2 .. v7}, Lnr1;->I(Ljava/util/List;Ljava/lang/Object;Lyp2;Lyp2;Lir2;I)V

    const v0, 0x7f100230

    invoke-static {v0, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, v6, v8, v9}, Lnr1;->u(Ljava/lang/String;Ljava/lang/String;Lir2;II)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    const p1, 0x97077a2

    const p2, 0x7f1001ff

    invoke-static {v6, p1, p2, v6, v8}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const p2, 0x9707d7c

    invoke-virtual {v6, p2}, Lir2;->d0(I)V

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f100202

    invoke-static {p2, p1, v6}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v8}, Lir2;->s(Z)V

    :goto_1
    invoke-static {p1, v6, v8}, Lnr1;->s(Ljava/lang/String;Lir2;I)V

    const p1, 0x7f100200

    invoke-static {p1, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lde9;->b()Lj63;

    move-result-object p2

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    new-instance v0, Ltw;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lwp2;

    const/16 p0, 0x180

    invoke-static {p0, v0, v6, p2, p1}, Lnr1;->a0(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    iget-object v5, v0, Li6;->c:Ljava/lang/Object;

    check-cast v5, Ljs2;

    iget-object v6, v0, Li6;->d:Ljava/lang/Object;

    check-cast v6, Lyp2;

    iget-object v0, v0, Li6;->b:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v12, p1

    check-cast v12, Lir2;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    const/4 v9, 0x2

    const/4 v15, 0x1

    const/4 v10, 0x0

    if-eq v8, v9, :cond_0

    move v8, v15

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/2addr v7, v15

    invoke-virtual {v12, v7, v8}, Lir2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x43d20000    # 420.0f

    sget-object v8, Lir4;->b:Lir4;

    const/4 v9, 0x0

    invoke-static {v8, v9, v7, v15}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v7

    invoke-static {v12}, Ly89;->d(Lir2;)Llg6;

    move-result-object v9

    invoke-static {v7, v9, v15}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v7

    sget-object v9, Ldj8;->c:Lou;

    sget-object v11, Ll91;->p:Lni0;

    invoke-static {v9, v11, v12, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v9

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v12, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v14, v12, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v14, :cond_1

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_1
    invoke-static {v4, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v7, 0x6c376db0

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    sget-object v7, Ljs2;->h:Lsa2;

    invoke-virtual {v7}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_2
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljs2;

    if-ne v7, v5, :cond_2

    const/16 v33, 0x1

    goto :goto_3

    :cond_2
    move/from16 v33, v10

    :goto_3
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13}, Lp96;->b(F)Lo96;

    move-result-object v14

    invoke-static {v11, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    if-eqz v33, :cond_3

    const v14, 0x616ca7eb

    invoke-virtual {v12, v14}, Lir2;->d0(I)V

    sget-object v14, Ldb1;->a:Lk72;

    invoke-virtual {v12, v14}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbb1;

    iget-wide v13, v14, Lbb1;->a:J

    const v9, 0x3df5c28f    # 0.12f

    invoke-static {v9, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v13

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    goto :goto_4

    :cond_3
    const v9, 0x616cabc3

    invoke-virtual {v12, v9}, Lir2;->d0(I)V

    invoke-virtual {v12, v10}, Lir2;->s(Z)V

    sget-wide v13, Lva1;->f:J

    :goto_4
    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v11, v13, v14, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v16

    invoke-virtual {v12, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v12, v11}, Lir2;->g(I)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_4

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v11, v9, :cond_5

    :cond_4
    new-instance v11, Lr6;

    const/16 v9, 0xe

    invoke-direct {v11, v6, v7, v0, v9}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v11

    check-cast v20, Lwp2;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v9

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11, v11, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    sget-object v11, Ll91;->m:Loi0;

    sget-object v13, Ldj8;->a:Lnu;

    const/16 v14, 0x30

    invoke-static {v13, v11, v12, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    iget-wide v13, v12, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v12, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lir2;->h0()V

    iget-boolean v10, v12, Lir2;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v12, v15}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v12}, Lir2;->q0()V

    :goto_5
    invoke-static {v4, v12, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v12, v2, v12}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v12, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v9, v7

    invoke-virtual {v9}, Ljs2;->a()Lj63;

    move-result-object v7

    if-eqz v33, :cond_7

    const v10, -0x4674f23d

    invoke-virtual {v12, v10}, Lir2;->d0(I)V

    sget-object v10, Ldb1;->a:Lk72;

    invoke-virtual {v12, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbb1;

    iget-wide v13, v11, Lbb1;->a:J

    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    goto :goto_7

    :cond_7
    const/4 v11, 0x0

    const v10, -0x4674ed54

    invoke-virtual {v12, v10}, Lir2;->d0(I)V

    sget-object v10, Ldb1;->a:Lk72;

    invoke-virtual {v12, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    iget-wide v13, v13, Lbb1;->s:J

    goto :goto_6

    :goto_7
    const/16 v16, 0x30

    move-wide/from16 v37, v13

    move-object v13, v10

    move-wide/from16 v10, v37

    const/4 v14, 0x4

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v35, v0

    move-object/from16 v34, v13

    move-object/from16 p1, v15

    move/from16 v13, v16

    move-object/from16 v15, v18

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v15, v7}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v12, v7}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual/range {v19 .. v19}, Ljs2;->b()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lnp7;->a:Lk72;

    invoke-virtual {v12, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llp7;

    iget-object v8, v8, Llp7;->j:Ljg7;

    move-object/from16 v27, v8

    new-instance v8, Lem3;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Lem3;-><init>(FZ)V

    const/16 v30, 0x0

    const v31, 0x1fffc

    move v0, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v36, v29

    const/16 v29, 0x0

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v12, v28

    if-eqz v33, :cond_8

    const v7, -0x4674cefb

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v7

    move-object/from16 v13, v34

    invoke-virtual {v12, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    iget-wide v10, v8, Lbb1;->a:J

    const/16 v13, 0x30

    const/4 v14, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    goto :goto_9

    :cond_8
    const/4 v11, 0x0

    const v7, 0x77dc01a6

    invoke-virtual {v12, v7}, Lir2;->d0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    move-object/from16 v15, p1

    move v10, v11

    move-object/from16 v0, v35

    move-object/from16 v8, v36

    goto/16 :goto_2

    :cond_9
    move v11, v10

    const/4 v0, 0x1

    invoke-virtual {v12, v11}, Lir2;->s(Z)V

    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    goto :goto_a

    :cond_a
    invoke-virtual {v12}, Lir2;->X()V

    :goto_a
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    check-cast v0, Lxo6;

    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    check-cast p0, Lpx5;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x209

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lny0;->d(Lxo6;Ljava/lang/String;Lpx5;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    check-cast v0, Lu56;

    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    check-cast v1, Lyz0;

    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    check-cast p0, Lhx5;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v2, p2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v2}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lxg1;->h:Lk72;

    invoke-virtual {p1, p2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhy1;

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    sget-wide v6, Lva1;->b:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v2, v6, v7, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v6, Ll91;->b:Lpi0;

    invoke-static {v6, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, p1, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {p1, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v9, p1, Lir2;->S:Z

    if-eqz v9, :cond_1

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {p1, v9}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, p1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, p1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, p1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, p1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, -0x55b5bfb4

    invoke-virtual {p1, v2}, Lir2;->d0(I)V

    iget-object v1, v1, Lyz0;->k:Lay0;

    iget v2, p0, Lhx5;->c:I

    iget v6, p0, Lhx5;->g:I

    add-int/2addr v2, v6

    invoke-interface {p2, v2}, Lhy1;->T(I)F

    move-result v2

    iget v6, p0, Lhx5;->d:I

    iget v7, p0, Lhx5;->h:I

    add-int/2addr v6, v7

    invoke-interface {p2, v6}, Lhy1;->T(I)F

    move-result v6

    iget v7, p0, Lhx5;->e:I

    iget v8, p0, Lhx5;->i:I

    add-int/2addr v7, v8

    invoke-interface {p2, v7}, Lhy1;->T(I)F

    move-result v7

    iget v8, p0, Lhx5;->f:I

    iget p0, p0, Lhx5;->j:I

    add-int/2addr v8, p0

    invoke-interface {p2, v8}, Lhy1;->T(I)F

    move-result p0

    invoke-static {v3, v2, v6, v7, p0}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object p0

    const/16 p2, 0x40

    invoke-virtual {v1, p0, p1, p2}, Lay0;->b(Llr4;Lir2;I)V

    invoke-virtual {p1, v4}, Lir2;->s(Z)V

    const/16 p0, 0x8

    invoke-static {v0, p1, p0}, Lrp8;->h(Lu56;Lir2;I)V

    invoke-virtual {p1, v5}, Lir2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    check-cast v0, Lu11;

    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    check-cast v1, Lzt2;

    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    check-cast p0, Lex4;

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eq p2, v2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v12

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {v9, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lu11;->a()Lj11;

    move-result-object p1

    sget-object p2, Lxf1;->a:Ldv8;

    if-eqz p1, :cond_3

    const p0, -0x19acee94

    invoke-virtual {v9, p0}, Lir2;->d0(I)V

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1

    if-ne p1, p2, :cond_2

    :cond_1
    new-instance p1, Lg11;

    invoke-direct {p1, v0, v3}, Lg11;-><init>(Lu11;B)V

    invoke-virtual {v9, p1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p1

    check-cast v2, Lwp2;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lon8;->a:Lyd1;

    invoke-static/range {v2 .. v11}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_6

    const p1, -0x1bef1211

    invoke-virtual {v9, p1}, Lir2;->d0(I)V

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    xor-int/lit8 v4, p0, 0x1

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_4

    if-ne p1, p2, :cond_5

    :cond_4
    new-instance p1, Lsk;

    const/16 p0, 0x15

    invoke-direct {p1, v1, p0}, Lsk;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, p1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v2, p1

    check-cast v2, Lwp2;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fa

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lon8;->b:Lyd1;

    invoke-static/range {v2 .. v11}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    :goto_1
    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    goto :goto_2

    :cond_6
    const p0, -0x1bedc3f8

    invoke-virtual {v9, p0}, Lir2;->d0(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, Lir2;->X()V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    check-cast v1, Lp31;

    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    check-cast p0, Lwp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x189

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lt41;->a(Lfu;Lp31;Lwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    check-cast v1, Lgs6;

    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    check-cast p0, Lyp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x49

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lt41;->n(Lfu;Lgs6;Lyp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    check-cast v1, Lsv7;

    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lt41;->h(Lfu;Lsv7;Ljava/lang/String;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    check-cast v1, Lie3;

    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lt41;->o(Lfu;Lie3;Ljava/util/ArrayList;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    check-cast v1, Ltz;

    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    check-cast p0, Lyp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Ld61;->d(Ljava/util/List;Ltz;Lyp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    check-cast v0, Lmh;

    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    check-cast v1, Lcn;

    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    check-cast p0, Lyd1;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lxg1;->a(Lmh;Lcn;Lyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    check-cast v0, Llr4;

    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    check-cast v1, Lse7;

    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    check-cast p0, Lyd1;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lu39;->b(Llr4;Lse7;Lyd1;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Li6;->c:Ljava/lang/Object;

    check-cast v1, Lapp/tubehaus/data/CustomFeed;

    iget-object v2, v0, Li6;->d:Ljava/lang/Object;

    check-cast v2, Lfu;

    iget-object v0, v0, Li6;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwp2;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v5, :cond_0

    move v4, v14

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    and-int/2addr v0, v14

    invoke-virtual {v10, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ldj8;->a:Lnu;

    sget-object v4, Ll91;->l:Loi0;

    invoke-static {v0, v4, v10, v15}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    iget-wide v4, v10, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v5

    sget-object v6, Lir4;->b:Lir4;

    invoke-static {v10, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v7, v10, Lir2;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v10, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_1
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v10, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    const v0, 0x49a56390    # 1354866.0f

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne v4, v0, :cond_3

    :cond_2
    new-instance v4, Lr6;

    const/16 v0, 0x1a

    invoke-direct {v4, v2, v3, v1, v0}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lwp2;

    const/high16 v12, 0x30000000

    const/16 v13, 0x1fe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, v10

    sget-object v10, Lzn8;->c:Lyd1;

    invoke-static/range {v4 .. v13}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    move-object v10, v11

    goto :goto_2

    :cond_4
    move-object v11, v10

    const v0, -0x14f5d1f9

    invoke-virtual {v11, v0}, Lir2;->d0(I)V

    invoke-virtual {v11, v15}, Lir2;->s(Z)V

    :goto_2
    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lzn8;->d:Lyd1;

    invoke-static/range {v3 .. v12}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v11, v10

    invoke-virtual {v11, v14}, Lir2;->s(Z)V

    goto :goto_3

    :cond_5
    move-object v11, v10

    invoke-virtual {v11}, Lir2;->X()V

    :goto_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li6;->c:Ljava/lang/Object;

    check-cast v0, Llr4;

    iget-object v1, p0, Li6;->d:Ljava/lang/Object;

    check-cast v1, Lyp2;

    iget-object p0, p0, Li6;->b:Ljava/lang/Object;

    check-cast p0, Lwp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x31

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lqa9;->f(Llr4;Lyp2;Lwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    move-object/from16 v0, p0

    iget-byte v1, v0, Li6;->a:B

    const/16 v3, 0x181

    sget-object v5, Lnl3;->d0:La42;

    const/4 v6, 0x0

    sget-object v7, Lxf1;->a:Ldv8;

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lvq7;->a:Lvq7;

    iget-object v13, v0, Li6;->b:Ljava/lang/Object;

    iget-object v14, v0, Li6;->d:Ljava/lang/Object;

    iget-object v15, v0, Li6;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v15, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v1

    invoke-static {v15, v14, v13, v0, v1}, Lvc9;->a(Ljava/lang/String;Ljava/lang/String;Lyd1;Lir2;I)V

    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Li6;->v(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Li6;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Li6;->t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Li6;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Li6;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Li6;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Li6;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Li6;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p2}, Li6;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p2}, Li6;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p2}, Li6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p2}, Li6;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v15, Lax0;

    check-cast v14, Lyp2;

    check-cast v13, Llr4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x9

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {v15, v14, v13, v0, v1}, Lnp8;->a(Lax0;Lyp2;Llr4;Lir2;I)V

    return-object v12

    :pswitch_d
    check-cast v15, Lwp2;

    check-cast v14, Lnz1;

    check-cast v13, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x187

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {v15, v14, v13, v0, v1}, Lov0;->c(Lwp2;Lnz1;Lyd1;Lir2;I)V

    return-object v12

    :pswitch_e
    check-cast v15, Lo20;

    check-cast v14, Lw80;

    check-cast v13, Llr4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x189

    invoke-static {v1}, Llb9;->b(I)I

    move-result v1

    invoke-static {v1, v15, v14, v0, v13}, Lod3;->a(ILo20;Lw80;Lir2;Llr4;)V

    return-object v12

    :pswitch_f
    check-cast v15, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Lyp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Llb9;->b(I)I

    move-result v1

    invoke-static {v15, v14, v13, v0, v1}, Lnr1;->E(Ljava/lang/String;Ljava/lang/String;Lyp2;Lir2;I)V

    return-object v12

    :pswitch_10
    check-cast v15, Lw80;

    check-cast v14, Lyp2;

    check-cast v13, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Llb9;->b(I)I

    move-result v1

    invoke-static {v15, v14, v13, v0, v1}, Lnr1;->d(Lw80;Lyp2;Lwp2;Lir2;I)V

    return-object v12

    :pswitch_11
    invoke-direct/range {p0 .. p2}, Li6;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-direct/range {p0 .. p2}, Li6;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-direct/range {p0 .. p2}, Li6;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-direct/range {p0 .. p2}, Li6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v15, Lo20;

    check-cast v14, Lw80;

    move-object/from16 v17, v13

    check-cast v17, Lwg7;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v3, Ll91;->q:Lni0;

    sget-object v13, Ll91;->m:Loi0;

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v8, :cond_0

    move v4, v11

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v4}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4b

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_1

    if-ne v2, v7, :cond_2

    :cond_1
    new-instance v2, Lt40;

    invoke-direct {v2, v1, v6, v10}, Lt40;-><init>(Landroid/content/Context;Lnk1;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lmq2;

    sget-object v1, Lc92;->a:Lc92;

    invoke-static {v2, v0, v1}, Lrf8;->b(Lmq2;Lir2;Ljava/lang/Object;)Lex4;

    move-result-object v1

    sget-object v2, Lxg1;->h:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhy1;

    iget-object v4, v15, Lo20;->k:Lgf5;

    iget-object v6, v15, Lo20;->m:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_b

    invoke-virtual {v6}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-eqz v16, :cond_b

    iget v8, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v6}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v11, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v11

    iget-object v11, v15, Lo20;->n:Lgf5;

    invoke-virtual {v11}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v11, v4

    filled-new-array {v8, v6, v11}, [I

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v10

    :goto_1
    if-ge v8, v9, :cond_4

    aget v11, v4, v8

    if-gez v11, :cond_3

    move v11, v10

    :cond_3
    invoke-interface {v2, v11}, Lhy1;->T(I)F

    move-result v11

    new-instance v9, Lf32;

    invoke-direct {v9, v11}, Lf32;-><init>(F)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x3

    goto :goto_1

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v10

    :goto_2
    if-ge v9, v8, :cond_6

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object v10, v11

    check-cast v10, Lf32;

    iget v10, v10, Lf32;->a:F

    move-object/from16 p1, v1

    sget v1, Li50;->l:F

    invoke-static {v10, v1}, Lf32;->a(FF)I

    move-result v1

    if-gtz v1, :cond_5

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v1, p1

    goto :goto_2

    :cond_6
    move-object/from16 p1, v1

    invoke-static {v4}, Lpa1;->Y(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lf32;

    if-eqz v1, :cond_7

    iget v1, v1, Lf32;->a:F

    :goto_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf32;

    iget v4, v8, Lf32;->a:F

    sget v8, Li50;->l:F

    invoke-static {v4, v8}, Lf32;->a(FF)I

    move-result v9

    if-lez v9, :cond_8

    sub-float/2addr v4, v1

    :goto_5
    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf32;

    iget v9, v10, Lf32;->a:F

    invoke-static {v9, v8}, Lf32;->a(FF)I

    move-result v10

    if-lez v10, :cond_9

    sub-float/2addr v9, v1

    :goto_7
    const/4 v10, 0x2

    goto :goto_8

    :cond_9
    const/4 v9, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf32;

    iget v6, v6, Lf32;->a:F

    invoke-static {v6, v8}, Lf32;->a(FF)I

    move-result v8

    if-lez v8, :cond_a

    sub-float v1, v6, v1

    :goto_9
    const/4 v6, 0x0

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    goto :goto_9

    :goto_a
    invoke-static {v4, v6, v9, v1, v10}, Ln79;->c(FFFFI)Led5;

    move-result-object v1

    goto :goto_b

    :cond_b
    move-object/from16 p1, v1

    const/4 v6, 0x0

    new-instance v1, Led5;

    invoke-direct {v1, v6, v6, v6, v6}, Led5;-><init>(FFFF)V

    :goto_b
    sget v4, Li50;->g:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    invoke-interface {v2, v4}, Lhy1;->k0(F)F

    move-result v4

    invoke-virtual {v0, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0, v4}, Lir2;->f(F)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_c

    if-ne v9, v7, :cond_d

    :cond_c
    new-instance v9, Li30;

    const/4 v8, 0x0

    invoke-direct {v9, v15, v4, v8}, Li30;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v0, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lwp2;

    invoke-static {v9, v0}, Lk29;->h(Lwp2;Lir2;)V

    iget-object v4, v15, Lo20;->l:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2, v4}, Lhy1;->T(I)F

    move-result v2

    sget v4, Li50;->f:F

    sub-float/2addr v2, v4

    new-instance v8, Lf32;

    invoke-direct {v8, v2}, Lf32;-><init>(F)V

    new-instance v2, Lf32;

    const/4 v9, 0x0

    invoke-direct {v2, v9}, Lf32;-><init>(F)V

    invoke-virtual {v8, v2}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-gez v9, :cond_e

    move-object v8, v2

    :cond_e
    iget-boolean v2, v14, Lw80;->e:Z

    iget-object v9, v14, Lw80;->d:Ld10;

    if-eqz v2, :cond_f

    iget-object v2, v14, Lw80;->h:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v2, 0x1

    goto :goto_c

    :cond_f
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_11

    iget-boolean v10, v14, Lw80;->n:Z

    if-eqz v10, :cond_10

    const/4 v10, 0x2

    goto :goto_d

    :cond_10
    iget-boolean v10, v14, Lw80;->m:Z

    if-eqz v10, :cond_11

    const/4 v10, 0x1

    goto :goto_d

    :cond_11
    const/4 v10, 0x0

    :goto_d
    if-eqz v2, :cond_12

    if-nez v10, :cond_12

    const/4 v2, 0x1

    goto :goto_e

    :cond_12
    const/4 v2, 0x0

    :goto_e
    if-nez v10, :cond_15

    const v11, 0x50b59ab6

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    invoke-virtual {v0, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v11

    move/from16 p2, v6

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_13

    if-ne v6, v7, :cond_14

    :cond_13
    new-instance v6, Ln10;

    const/4 v11, 0x4

    invoke-direct {v6, v15, v11}, Ln10;-><init>(Lo20;B)V

    invoke-virtual {v0, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lwp2;

    invoke-static {v6, v0}, Lk29;->h(Lwp2;Lir2;)V

    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v0, v6}, Lir2;->s(Z)V

    goto :goto_10

    :cond_15
    move/from16 p2, v6

    const/4 v6, 0x0

    const v11, -0x3a016dfb

    invoke-virtual {v0, v11}, Lir2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v15}, Lo20;->p()Z

    move-result v11

    invoke-virtual {v15}, Lo20;->E()Ls80;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ls80;->b()Z

    move-result v16

    if-nez v16, :cond_16

    move/from16 v29, v6

    iget-object v6, v15, Lo20;->g:[Lex4;

    aget-object v6, v6, v29

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lie0;->i(Ljava/lang/String;)Le88;

    move-result-object v6

    move/from16 v30, v2

    sget-object v2, Le88;->f:Le88;

    if-ne v6, v2, :cond_17

    const/4 v2, 0x1

    goto :goto_11

    :cond_16
    move/from16 v30, v2

    :cond_17
    const/4 v2, 0x0

    :goto_11
    iget-boolean v6, v14, Lw80;->l:Z

    if-eqz v6, :cond_18

    if-eqz v2, :cond_18

    const/4 v6, 0x1

    goto :goto_12

    :cond_18
    const/4 v6, 0x0

    :goto_12
    if-eqz v11, :cond_19

    if-nez v6, :cond_19

    const/16 v31, 0x0

    :goto_13
    move/from16 v32, v2

    goto :goto_14

    :cond_19
    const/16 v31, 0x1

    goto :goto_13

    :goto_14
    iget-object v2, v14, Lw80;->a:Ls80;

    invoke-virtual {v0, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v33, v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_1a

    if-eq v4, v7, :cond_1a

    move/from16 v34, v6

    move/from16 v35, v10

    goto :goto_15

    :cond_1a
    new-instance v4, Ll20;

    move/from16 v34, v6

    move/from16 v35, v10

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-direct {v4, v15, v6, v10}, Ll20;-><init>(Lo20;Lnk1;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_15
    check-cast v4, Lmq2;

    invoke-static {v4, v0, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v2, v14, Lw80;->f:Lq22;

    new-instance v4, Lz72;

    sget-object v6, Lq22;->c:Lq22;

    if-eqz v30, :cond_1b

    if-ne v2, v6, :cond_1b

    const/4 v10, 0x0

    :goto_16
    move/from16 v36, v11

    goto :goto_17

    :cond_1b
    const/4 v10, 0x1

    goto :goto_16

    :goto_17
    sget-object v11, Lq22;->b:Lq22;

    if-eqz v30, :cond_1c

    if-ne v2, v11, :cond_1c

    move-object/from16 v37, v12

    const/4 v12, 0x0

    goto :goto_18

    :cond_1c
    move-object/from16 v37, v12

    const/4 v12, 0x1

    :goto_18
    move-object/from16 v38, v3

    if-eqz v30, :cond_1d

    sget-object v3, Lq22;->d:Lq22;

    if-ne v2, v3, :cond_1d

    const/4 v3, 0x0

    :goto_19
    move-object/from16 v39, v13

    goto :goto_1a

    :cond_1d
    const/4 v3, 0x1

    goto :goto_19

    :goto_1a
    sget-object v13, Lq22;->e:Lq22;

    if-eqz v30, :cond_1e

    if-ne v2, v13, :cond_1e

    move-object/from16 v40, v11

    const/4 v11, 0x0

    goto :goto_1b

    :cond_1e
    move-object/from16 v40, v11

    const/4 v11, 0x1

    :goto_1b
    invoke-direct {v4, v10, v12, v3, v11}, Lz72;-><init>(ZZZZ)V

    iget v3, v8, Lf32;->a:F

    if-nez v36, :cond_1f

    if-eqz v10, :cond_1f

    if-eqz v11, :cond_1f

    move v8, v3

    goto :goto_1c

    :cond_1f
    const/4 v8, 0x0

    :goto_1c
    sget-object v10, Lir4;->b:Lir4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v12

    if-nez v17, :cond_20

    move-object/from16 v16, v12

    iget-wide v11, v9, Ld10;->b:J

    move-object/from16 v42, v4

    new-instance v4, Lva1;

    invoke-direct {v4, v11, v12}, Lva1;-><init>(J)V

    iget-wide v11, v9, Ld10;->c:J

    new-instance v9, Lva1;

    invoke-direct {v9, v11, v12}, Lva1;-><init>(J)V

    filled-new-array {v4, v9}, [Lva1;

    move-result-object v4

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v18, Ldv3;

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v18 .. v24}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v4, v18

    const/4 v9, 0x0

    const/4 v11, 0x6

    invoke-static {v10, v4, v9, v11}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v4

    move-object/from16 v9, v16

    goto :goto_1d

    :cond_20
    move-object/from16 v42, v4

    move-object v4, v10

    move-object v9, v12

    :goto_1d
    invoke-interface {v9, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v4

    sget-object v9, Ll91;->b:Lpi0;

    const/4 v11, 0x0

    invoke-static {v9, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v12

    move-object v11, v7

    move/from16 v43, v8

    iget-wide v7, v0, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v0, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    move/from16 v16, v7

    iget-boolean v7, v0, Lir2;->S:Z

    if-eqz v7, :cond_21

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1e

    :cond_21
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_1e
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v12, Ldr4;->h:Lbf1;

    invoke-static {v12, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v44, v11

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v17, :cond_22

    const v4, -0x6d4ca436

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    iget-object v4, v14, Lw80;->m0:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, Lw80;->n0:Lxg7;

    move-object/from16 v18, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v19

    sget v0, Lwg7;->m:I

    const v24, 0x30c00

    const/16 v25, 0x50

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v25}, Lsg7;->a(Ljava/lang/String;Lwg7;Lxg7;Llr4;IZLmj;Lir2;II)V

    move-object/from16 v0, v23

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    move-object/from16 v16, v13

    :goto_1f
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_20

    :cond_22
    iget-object v4, v14, Lw80;->S:Lp18;

    move-object/from16 v16, v13

    sget-object v13, Lp18;->b:Lp18;

    if-eq v4, v13, :cond_23

    const v4, -0x6d4a6f11

    invoke-virtual {v0, v4}, Lir2;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v13

    sget-object v17, Lo20;->N0:Ljava/util/Set;

    const/16 v4, 0x188

    invoke-static {v4, v15, v14, v0, v13}, Lod3;->a(ILo20;Lw80;Lir2;Llr4;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_1f

    :cond_23
    const/4 v4, 0x0

    const v13, -0x6d4942c1

    invoke-virtual {v0, v13}, Lir2;->d0(I)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_1f

    :goto_20
    invoke-static {v10, v13}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v4, v1}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object v4

    if-eqz v36, :cond_24

    const/4 v13, 0x0

    goto :goto_21

    :cond_24
    move/from16 v13, v33

    :goto_21
    invoke-static {v4, v13}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    move-object/from16 v17, v14

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v14

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    iget-wide v1, v0, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v0, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    if-eqz v13, :cond_25

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_22

    :cond_25
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_22
    invoke-static {v7, v0, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1, v0, v11, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, -0x4d1a8fb4

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    if-eqz v36, :cond_26

    if-eqz v32, :cond_26

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lf32;->a(FF)I

    move-result v2

    if-lez v2, :cond_27

    add-float v2, v3, v33

    move/from16 v20, v2

    goto :goto_23

    :cond_26
    const/4 v1, 0x0

    :cond_27
    move/from16 v20, v1

    :goto_23
    if-nez v30, :cond_2c

    const v2, -0x4d1a7c36

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-interface/range {p1 .. p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    invoke-virtual {v15}, Lo20;->M()Ly08;

    move-result-object v6

    if-eqz v6, :cond_28

    const/high16 v6, 0x41200000    # 10.0f

    goto :goto_24

    :cond_28
    move v6, v1

    :goto_24
    invoke-static {v4, v6}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v18

    sget-object v4, Lo20;->N0:Ljava/util/Set;

    const/16 v22, 0x8

    const/16 v23, 0x40

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move-object v13, v15

    move-object/from16 v14, v17

    move-object/from16 v16, v42

    move/from16 v17, v43

    move-object v15, v2

    invoke-static/range {v13 .. v23}, Li50;->v(Lo20;Lw80;Ljava/util/List;Lz72;FLlr4;FFLir2;II)V

    if-eqz v35, :cond_2b

    if-eqz v31, :cond_2b

    const v2, -0x4d151f7e

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    if-eqz v36, :cond_29

    move/from16 v1, v33

    :cond_29
    invoke-static {v2, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v9, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    move v15, v3

    iget-wide v3, v0, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v6, v0, Lir2;->S:Z

    if-eqz v6, :cond_2a

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_25

    :cond_2a
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_25
    invoke-static {v7, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v11, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v18, 0x46

    move-object/from16 v17, v0

    move/from16 v16, v15

    move/from16 v15, v35

    invoke-static/range {v13 .. v18}, Lgz;->d(Lo20;Lw80;IFLir2;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_26

    :cond_2b
    const/4 v4, 0x0

    const v1, -0x4d118047

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    :goto_26
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    move-object v1, v0

    move/from16 v0, v33

    const/4 v2, 0x1

    goto/16 :goto_3c

    :cond_2c
    move-object v13, v15

    move-object/from16 v14, v17

    move/from16 v2, v20

    move/from16 v17, v43

    const/4 v4, 0x0

    move v15, v3

    const v3, -0x4d10e167

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    move-object/from16 v3, v25

    if-eq v3, v6, :cond_2d

    move-object/from16 v4, v16

    if-eq v3, v4, :cond_2d

    move/from16 v20, v1

    goto :goto_27

    :cond_2d
    move/from16 v20, v15

    :goto_27
    if-eqz v34, :cond_2f

    iget-object v4, v14, Lw80;->g:Ls22;

    iget v4, v4, Ls22;->b:F

    mul-float v15, v33, p2

    add-float/2addr v15, v4

    if-eqz v36, :cond_2e

    if-ne v3, v6, :cond_2e

    move/from16 v4, v20

    goto :goto_28

    :cond_2e
    move v4, v1

    :goto_28
    add-float/2addr v4, v15

    goto :goto_29

    :cond_2f
    move v4, v1

    :goto_29
    if-eqz v34, :cond_30

    invoke-virtual {v13}, Lo20;->y()Z

    move-result v15

    if-nez v15, :cond_30

    const/16 v25, 0x1

    goto :goto_2a

    :cond_30
    const/16 v25, 0x0

    :goto_2a
    invoke-virtual {v0, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_31

    move-object/from16 v15, v44

    if-ne v1, v15, :cond_32

    :cond_31
    new-instance v1, Ln10;

    const/4 v15, 0x5

    invoke-direct {v1, v13, v15}, Ln10;-><init>(Lo20;B)V

    invoke-static {v1}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Le47;

    if-eqz v25, :cond_33

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    move-object/from16 v1, v40

    if-ne v3, v1, :cond_33

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_2b

    :cond_33
    if-eqz v34, :cond_34

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2b

    :cond_34
    const/4 v1, 0x0

    :goto_2b
    invoke-static {v10, v1}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    if-eqz v34, :cond_39

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    move/from16 p2, v2

    if-eqz v15, :cond_38

    const/4 v2, 0x1

    if-eq v15, v2, :cond_37

    const/4 v2, 0x2

    if-eq v15, v2, :cond_36

    const/4 v2, 0x3

    if-ne v15, v2, :cond_35

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v10

    move/from16 v21, v33

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    move/from16 v15, v21

    goto :goto_2c

    :cond_35
    invoke-static {}, Lbn1;->a()V

    const/4 v6, 0x0

    goto/16 :goto_41

    :cond_36
    move-object/from16 v18, v10

    move/from16 v19, v33

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    move/from16 v15, v19

    goto :goto_2c

    :cond_37
    move-object/from16 v18, v10

    move/from16 v19, v33

    const/16 v22, 0x0

    const/16 v23, 0xd

    move/from16 v20, v19

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    move/from16 v15, v20

    goto :goto_2c

    :cond_38
    move-object/from16 v18, v10

    move/from16 v19, v33

    const/16 v21, 0x0

    const/16 v23, 0x7

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v33, v20

    const/16 v20, 0x0

    move/from16 v22, v33

    invoke-static/range {v18 .. v23}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v2

    move/from16 v15, v22

    goto :goto_2c

    :cond_39
    move/from16 p2, v2

    move/from16 v15, v33

    move-object v2, v10

    :goto_2c
    invoke-interface {v1, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    if-eqz v25, :cond_3a

    const v2, -0x3408386f    # -3.2476962E7f

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    move-object v2, v10

    goto :goto_2d

    :cond_3a
    const v2, -0x34083588    # -3.2478448E7f

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-static {v0}, Li50;->R(Lir2;)Lhr6;

    move-result-object v2

    invoke-static {v10, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    move-object/from16 v16, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    move-object/from16 v2, v16

    :goto_2d
    invoke-interface {v1, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    new-instance v2, Lqu;

    move-object/from16 v26, v1

    new-instance v1, Lqg;

    move/from16 v19, v4

    const/16 v4, 0x15

    invoke-direct {v1, v4}, Lqg;-><init>(B)V

    const/4 v4, 0x1

    invoke-direct {v2, v15, v4, v1}, Lqu;-><init>(FZLru;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v16, v13

    const/16 v13, 0x36

    if-eqz v1, :cond_45

    if-eq v1, v4, :cond_41

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3e

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3d

    const v1, -0x34078ef2    # -3.256374E7f

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    move-object/from16 v3, v39

    invoke-static {v2, v3, v0, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v0, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v6, v0, Lir2;->S:Z

    if-eqz v6, :cond_3b

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_2e

    :cond_3b
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_2e
    invoke-static {v7, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v11, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Lem3;

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v3}, Lem3;-><init>(FZ)V

    invoke-static {v2, v4}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v18

    sget-object v2, Lo20;->N0:Ljava/util/Set;

    const/16 v23, 0x0

    const/16 v22, 0x8

    move/from16 v20, p2

    move-object/from16 v21, v0

    move v0, v15

    move-object/from16 v13, v16

    move-object/from16 v16, v42

    move-object v15, v1

    invoke-static/range {v13 .. v23}, Li50;->v(Lo20;Lw80;Ljava/util/List;Lz72;FLlr4;FFLir2;II)V

    move-object/from16 v1, v21

    move/from16 v18, v22

    if-eqz v31, :cond_3c

    const v2, -0x8a26a6a

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move/from16 v16, v25

    move-object/from16 v15, v26

    invoke-static/range {v13 .. v19}, Lq80;->d(Lo20;Lw80;Llr4;ZLir2;II)V

    move-object/from16 v16, v13

    const/4 v4, 0x0

    :goto_2f
    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_30

    :cond_3c
    move-object/from16 v16, v13

    const/4 v4, 0x0

    const v2, -0xbaa452a

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    goto :goto_2f

    :goto_30
    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    move-object/from16 v13, v16

    :goto_31
    const/4 v2, 0x1

    goto/16 :goto_3b

    :cond_3d
    move-object v1, v0

    const/4 v4, 0x0

    const v0, -0x34082569    # -3.2486702E7f

    invoke-static {v0, v1, v4}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_3e
    move/from16 v20, p2

    move-object v1, v0

    move v0, v15

    move-object/from16 v15, v16

    move/from16 v43, v17

    move/from16 v4, v19

    move/from16 v16, v25

    move-object/from16 v3, v39

    const v6, -0x3407bc72    # -3.2540444E7f

    invoke-virtual {v1, v6}, Lir2;->d0(I)V

    move/from16 p0, v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v6}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v2, v3, v1, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    move-object/from16 v17, v14

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v13, v1, Lir2;->S:Z

    if-eqz v13, :cond_3f

    invoke-virtual {v1, v5}, Lir2;->n(Lwp2;)V

    goto :goto_32

    :cond_3f
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_32
    invoke-static {v7, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v11, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v31, :cond_40

    const v2, 0x1927ea97

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    sget-object v2, Lo20;->N0:Ljava/util/Set;

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object v13, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v26

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, Lq80;->d(Lo20;Lw80;Llr4;ZLir2;II)V

    const/4 v4, 0x0

    :goto_33
    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_34

    :cond_40
    move-object v13, v15

    move-object/from16 v14, v17

    const/4 v4, 0x0

    const v2, 0xbd605f5

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    goto :goto_33

    :goto_34
    invoke-interface/range {p1 .. p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/List;

    new-instance v2, Lem3;

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v3}, Lem3;-><init>(FZ)V

    invoke-static {v2, v4}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v18

    sget-object v2, Lo20;->N0:Ljava/util/Set;

    const/16 v22, 0x8

    const/16 v23, 0x0

    move/from16 v19, p0

    move-object/from16 v21, v1

    move-object/from16 v16, v42

    move/from16 v17, v43

    invoke-static/range {v13 .. v23}, Li50;->v(Lo20;Lw80;Ljava/util/List;Lz72;FLlr4;FFLir2;II)V

    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    move v4, v2

    goto/16 :goto_31

    :cond_41
    move/from16 v20, p2

    move-object v1, v0

    move v0, v15

    move-object/from16 v15, v16

    move/from16 v43, v17

    move/from16 v21, v19

    move/from16 v16, v25

    const/high16 v4, 0x3f800000    # 1.0f

    const v13, -0x3407efff    # -3.251405E7f

    invoke-virtual {v1, v13}, Lir2;->d0(I)V

    invoke-static {v10, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v13

    move-object/from16 v17, v14

    move-object/from16 v4, v38

    const/16 v14, 0x36

    invoke-static {v2, v4, v1, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    move-object/from16 p2, v15

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v1, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v15, v1, Lir2;->S:Z

    if-eqz v15, :cond_42

    invoke-virtual {v1, v5}, Lir2;->n(Lwp2;)V

    goto :goto_35

    :cond_42
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_35
    invoke-static {v7, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v11, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v31, :cond_43

    const v2, -0x4c085fb6

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    sget-object v2, Lo20;->N0:Ljava/util/Set;

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object/from16 v13, p2

    move-object/from16 v14, v17

    move-object/from16 v15, v26

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, Lq80;->d(Lo20;Lw80;Llr4;ZLir2;II)V

    const/4 v4, 0x0

    :goto_36
    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_37

    :cond_43
    move-object/from16 v13, p2

    move-object/from16 v14, v17

    const/4 v4, 0x0

    const v2, -0x3502f95e    # -8291153.0f

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    goto :goto_36

    :goto_37
    invoke-interface/range {p1 .. p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/List;

    new-instance v2, Lem3;

    move-object/from16 v23, v1

    const/4 v1, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v1}, Lem3;-><init>(FZ)V

    invoke-static {v2, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v18

    if-eqz v34, :cond_44

    if-ne v3, v6, :cond_44

    const/16 v20, 0x0

    :cond_44
    sget-object v1, Lo20;->N0:Ljava/util/Set;

    const/16 v22, 0x8

    move-object/from16 v17, v23

    const/16 v23, 0x0

    move/from16 v19, v21

    move-object/from16 v16, v42

    move-object/from16 v21, v17

    move/from16 v17, v43

    invoke-static/range {v13 .. v23}, Li50;->v(Lo20;Lw80;Ljava/util/List;Lz72;FLlr4;FFLir2;II)V

    move-object/from16 v1, v21

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto/16 :goto_31

    :cond_45
    move/from16 v20, p2

    move-object v1, v0

    move v0, v15

    move-object/from16 v13, v16

    move-object/from16 v4, v38

    move-object/from16 v16, v42

    const v15, -0x3408239f    # -3.2487618E7f

    invoke-virtual {v1, v15}, Lir2;->d0(I)V

    move-object/from16 v18, v13

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v10, v15}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v13

    const/16 v15, 0x36

    invoke-static {v2, v4, v1, v15}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    move-object/from16 p2, v14

    iget-wide v14, v1, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v1, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v15, v1, Lir2;->S:Z

    if-eqz v15, :cond_46

    invoke-virtual {v1, v5}, Lir2;->n(Lwp2;)V

    goto :goto_38

    :cond_46
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_38
    invoke-static {v7, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v1, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v1, v11, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/util/List;

    new-instance v2, Lem3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v2, v4, v13}, Lem3;-><init>(FZ)V

    invoke-static {v2, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    if-eqz v34, :cond_47

    if-ne v3, v6, :cond_47

    const/16 v20, 0x0

    :cond_47
    sget-object v3, Lo20;->N0:Ljava/util/Set;

    const/16 v23, 0x0

    const/16 v22, 0x8

    move-object/from16 v14, p2

    move-object/from16 v21, v1

    move-object/from16 v13, v18

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v23}, Li50;->v(Lo20;Lw80;Ljava/util/List;Lz72;FLlr4;FFLir2;II)V

    move/from16 v18, v22

    if-eqz v31, :cond_48

    const v2, 0xbc17441

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move/from16 v16, v25

    move-object/from16 v15, v26

    invoke-static/range {v13 .. v19}, Lq80;->d(Lo20;Lw80;Llr4;ZLir2;II)V

    const/4 v4, 0x0

    :goto_39
    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    const/4 v2, 0x1

    goto :goto_3a

    :cond_48
    const/4 v4, 0x0

    const v2, 0x6c6db18b

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    goto :goto_39

    :goto_3a
    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    :goto_3b
    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    :goto_3c
    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    iget-object v2, v13, Lo20;->a0:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-virtual {v13}, Lo20;->G()I

    move-result v2

    if-gez v2, :cond_4a

    invoke-virtual {v13}, Lo20;->u()I

    move-result v2

    if-gez v2, :cond_4a

    const v2, 0x4f10140f

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-static {v2, v3}, Ln79;->h(Llr4;Lcd5;)Llr4;

    move-result-object v2

    invoke-static {v2, v0}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v9, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v1, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v6, v1, Lir2;->S:Z

    if-eqz v6, :cond_49

    invoke-virtual {v1, v5}, Lir2;->n(Lwp2;)V

    goto :goto_3d

    :cond_49
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_3d
    invoke-static {v7, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v11, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v8, v1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v0, 0x46

    invoke-static {v13, v1, v0}, Lqa9;->a(Lo20;Lir2;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    const/4 v4, 0x0

    :goto_3e
    invoke-virtual {v1, v4}, Lir2;->s(Z)V

    goto :goto_3f

    :cond_4a
    const/4 v4, 0x0

    const v0, -0x6d0c74e1

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    goto :goto_3e

    :goto_3f
    iget-object v0, v13, Lo20;->F:Landroid/graphics/RectF;

    const/4 v11, 0x6

    invoke-static {v0, v1, v11}, Lv10;->c(Landroid/graphics/RectF;Lir2;I)V

    invoke-static {v4, v1}, Lu79;->a(ILir2;)V

    invoke-static {v4, v1}, Lv13;->f(ILir2;)V

    invoke-static {v4, v1}, Lap8;->b(ILir2;)V

    invoke-static {v4, v1}, Llw0;->a(ILir2;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lir2;->s(Z)V

    goto :goto_40

    :cond_4b
    move-object v1, v0

    move-object/from16 v37, v12

    invoke-virtual {v1}, Lir2;->X()V

    :goto_40
    move-object/from16 v6, v37

    :goto_41
    return-object v6

    :pswitch_16
    move-object v11, v7

    move-object/from16 v37, v12

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v1, Ldr4;->k:Lbf1;

    sget-object v2, Ldr4;->h:Lbf1;

    sget-object v3, Ldr4;->j:Lbf1;

    check-cast v15, Ljava/util/List;

    check-cast v13, Lex4;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Ll91;->p:Lni0;

    and-int/lit8 v8, v6, 0x3

    const/4 v10, 0x2

    if-eq v8, v10, :cond_4c

    const/4 v8, 0x1

    :goto_42
    const/16 v28, 0x1

    goto :goto_43

    :cond_4c
    const/4 v8, 0x0

    goto :goto_42

    :goto_43
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v6, v8}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_57

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v8, 0x41800000    # 16.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v10

    invoke-static {v9, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    sget-object v10, Ldb1;->a:Lk72;

    invoke-virtual {v4, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbb1;

    move-object v12, v14

    move-object/from16 p0, v15

    iget-wide v14, v10, Lbb1;->G:J

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v9, v14, v15, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    sget-object v10, Ldj8;->c:Lou;

    const/4 v14, 0x0

    invoke-static {v10, v7, v4, v14}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v15

    move-object/from16 p2, v9

    iget-wide v8, v4, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v9

    move-object/from16 v14, p2

    invoke-static {v4, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    move-object/from16 p2, v12

    iget-boolean v12, v4, Lir2;->S:Z

    if-eqz v12, :cond_4d

    invoke-virtual {v4, v5}, Lir2;->n(Lwp2;)V

    goto :goto_44

    :cond_4d
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_44
    invoke-static {v3, v4, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v4, v1, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v4, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v8, -0x37a0f809

    invoke-virtual {v4, v8}, Lir2;->d0(I)V

    move-object/from16 v15, p0

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_45
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_56

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v9, 0x1

    if-ltz v9, :cond_55

    check-cast v12, Lrn7;

    iget-object v15, v12, Lrn7;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 p0, v8

    iget-object v8, v12, Lrn7;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v12, Lrn7;->c:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    move-object/from16 v23, v12

    if-lez v9, :cond_4e

    const v12, -0x69a9267

    invoke-virtual {v4, v12}, Lir2;->d0(I)V

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v22}, Ln79;->a(Llr4;FJLir2;II)V

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lir2;->s(Z)V

    move/from16 v16, v14

    :goto_46
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_47

    :cond_4e
    move/from16 v16, v14

    const/4 v12, 0x0

    const v14, 0x33488cdc

    invoke-virtual {v4, v14}, Lir2;->d0(I)V

    invoke-virtual {v4, v12}, Lir2;->s(Z)V

    goto :goto_46

    :goto_47
    invoke-static {v6, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v17

    invoke-virtual {v4, v9}, Lir2;->g(I)Z

    move-result v14

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_4f

    if-ne v12, v11, :cond_50

    :cond_4f
    new-instance v12, Lyv;

    const/4 v14, 0x1

    invoke-direct {v12, v9, v13, v14}, Lyv;-><init>(ILex4;B)V

    invoke-virtual {v4, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_50
    move-object/from16 v21, v12

    check-cast v21, Lwp2;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v9

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v14, v12, v9}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v10, v7, v4, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v14

    move-object/from16 v17, v13

    iget-wide v12, v4, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v4, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v18, Lrf1;->A:Ldr4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    move-object/from16 v18, v7

    iget-boolean v7, v4, Lir2;->S:Z

    if-eqz v7, :cond_51

    invoke-virtual {v4, v5}, Lir2;->n(Lwp2;)V

    goto :goto_48

    :cond_51
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_48
    invoke-static {v3, v4, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v1, v4}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v4, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v15, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v38

    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v4, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->j:Ljg7;

    const/16 v61, 0x0

    const v62, 0x1fffe

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    move-object/from16 v59, v4

    move-object/from16 v58, v7

    invoke-static/range {v38 .. v62}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-static {v8}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_54

    move-object/from16 v12, v23

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_52
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_53

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lc10;

    iget-object v12, v12, Lc10;->a:Ljava/lang/String;

    invoke-static {v12, v8}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_52

    goto :goto_49

    :cond_53
    const/4 v9, 0x0

    :goto_49
    check-cast v9, Lc10;

    if-eqz v9, :cond_54

    iget-object v7, v9, Lc10;->b:Ljava/lang/String;

    if-eqz v7, :cond_54

    move-object/from16 v38, v7

    goto :goto_4a

    :cond_54
    move-object/from16 v38, p2

    :goto_4a
    sget-object v7, Lnp7;->a:Lk72;

    invoke-virtual {v4, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llp7;

    iget-object v7, v7, Llp7;->l:Ljg7;

    sget-object v8, Ldb1;->a:Lk72;

    invoke-virtual {v4, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbb1;

    iget-wide v8, v8, Lbb1;->a:J

    const/16 v61, 0x0

    const v62, 0x1fffa

    const/16 v39, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    move-object/from16 v59, v4

    move-object/from16 v58, v7

    move-wide/from16 v40, v8

    invoke-static/range {v38 .. v62}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lir2;->s(Z)V

    move-object/from16 v8, p0

    move/from16 v9, v16

    move-object/from16 v13, v17

    move-object/from16 v7, v18

    goto/16 :goto_45

    :cond_55
    invoke-static {}, Lqa1;->u()V

    const/16 v27, 0x0

    throw v27

    :cond_56
    const/4 v2, 0x0

    const/4 v13, 0x1

    invoke-virtual {v4, v2}, Lir2;->s(Z)V

    invoke-virtual {v4, v13}, Lir2;->s(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v4, v0}, Lmj8;->d(Lir2;Llr4;)V

    const v0, 0x7f100c23

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v38

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v4, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->s:J

    const/16 v61, 0x0

    const v62, 0x1fffa

    const/16 v39, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    move-object/from16 v58, v0

    move-wide/from16 v40, v1

    move-object/from16 v59, v4

    invoke-static/range {v38 .. v62}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_4b

    :cond_57
    move-object/from16 v59, v4

    invoke-virtual/range {v59 .. v59}, Lir2;->X()V

    :goto_4b
    return-object v37

    :pswitch_17
    move-object v11, v7

    move-object/from16 v37, v12

    check-cast v15, Lf91;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Lfu;

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v10, 0x2

    if-eq v1, v10, :cond_58

    const/4 v10, 0x1

    :goto_4c
    const/16 v28, 0x1

    goto :goto_4d

    :cond_58
    const/4 v10, 0x0

    goto :goto_4c

    :goto_4d
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0, v10}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v7, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_59

    if-ne v1, v11, :cond_5a

    :cond_59
    new-instance v1, Lr6;

    const/4 v0, 0x5

    invoke-direct {v1, v15, v14, v13, v0}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5a
    move-object v0, v1

    check-cast v0, Lwp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lv67;->f:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_4e

    :cond_5b
    invoke-virtual {v7}, Lir2;->X()V

    :goto_4e
    return-object v37

    :pswitch_18
    move-object v11, v7

    move-object/from16 v37, v12

    check-cast v15, Llr4;

    check-cast v13, Lex4;

    check-cast v14, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v10, 0x2

    if-eq v2, v10, :cond_5c

    const/4 v2, 0x1

    :goto_4f
    const/16 v28, 0x1

    goto :goto_50

    :cond_5c
    const/4 v2, 0x0

    goto :goto_4f

    :goto_50
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5d

    new-instance v1, Lh6;

    const/4 v2, 0x5

    invoke-direct {v1, v13, v2}, Lh6;-><init>(Lex4;B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v1, Lyp2;

    invoke-static {v15, v1}, Lb79;->c(Llr4;Lyp2;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->b:Lpi0;

    const/4 v13, 0x1

    invoke-static {v2, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v0, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v6, v0, Lir2;->S:Z

    if-eqz v6, :cond_5e

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_51

    :cond_5e
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_51
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v4, v14, v0, v2}, Lvo1;->u(ILyd1;Lir2;Z)V

    goto :goto_52

    :cond_5f
    invoke-virtual {v0}, Lir2;->X()V

    :goto_52
    return-object v37

    :pswitch_19
    move-object/from16 v37, v12

    check-cast v15, Lwp2;

    check-cast v13, Lex4;

    check-cast v14, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v10, 0x2

    if-eq v2, v10, :cond_60

    const/4 v2, 0x1

    :goto_53
    const/16 v28, 0x1

    goto :goto_54

    :cond_60
    const/4 v2, 0x0

    goto :goto_53

    :goto_54
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_61

    const v1, 0x7df99ab

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v28, 0x1

    xor-int/lit8 v17, v1, 0x1

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fa

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lqk8;->b:Lyd1;

    move-object/from16 v22, v0

    invoke-static/range {v15 .. v24}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_55

    :cond_61
    const/4 v4, 0x0

    const v1, 0x7e1438e

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_55

    :cond_62
    invoke-virtual {v0}, Lir2;->X()V

    :goto_55
    return-object v37

    :pswitch_1a
    move-object/from16 v37, v12

    check-cast v15, Lsa2;

    check-cast v14, Ldb;

    check-cast v13, Lyp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v28, 0x1

    invoke-static/range {v28 .. v28}, Llb9;->b(I)I

    move-result v1

    invoke-static {v15, v14, v13, v0, v1}, Lb8;->x(Lsa2;Ldb;Lyp2;Lir2;I)V

    return-object v37

    :pswitch_1b
    move-object v11, v7

    move-object/from16 v37, v12

    check-cast v15, Landroid/content/Context;

    check-cast v14, Lua;

    check-cast v13, Lex4;

    move-object/from16 v7, p1

    check-cast v7, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v10, 0x2

    if-eq v1, v10, :cond_63

    const/4 v10, 0x1

    :goto_56
    const/16 v28, 0x1

    goto :goto_57

    :cond_63
    const/4 v10, 0x0

    goto :goto_56

    :goto_57
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0, v10}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {v7, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_64

    if-ne v1, v11, :cond_65

    :cond_64
    new-instance v1, Lr6;

    const/4 v2, 0x1

    invoke-direct {v1, v15, v14, v13, v2}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_65
    move-object v0, v1

    check-cast v0, Lwp2;

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lok8;->b:Lyd1;

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_58

    :cond_66
    invoke-virtual {v7}, Lir2;->X()V

    :goto_58
    return-object v37

    :pswitch_1c
    move-object v11, v7

    move-object/from16 v37, v12

    check-cast v15, Lam1;

    check-cast v14, Lw5;

    check-cast v13, Lex4;

    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v10, 0x2

    if-eq v1, v10, :cond_67

    const/4 v1, 0x1

    :goto_59
    const/16 v28, 0x1

    goto :goto_5a

    :cond_67
    const/4 v1, 0x0

    goto :goto_59

    :goto_5a
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6a

    const v0, 0x7f100052

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v1, v1, Lbb1;->a:J

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_68

    new-instance v3, Ld6;

    const/4 v5, 0x3

    invoke-direct {v3, v13, v5}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_68
    check-cast v3, Lwp2;

    const/16 v5, 0x180

    invoke-static/range {v0 .. v5}, Lb8;->d(Ljava/lang/String;JLwp2;Lir2;I)V

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v6}, Ln79;->a(Llr4;FJLir2;II)V

    const v0, 0x7f100047

    invoke-static {v0, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    sget-wide v1, Lb8;->b:J

    invoke-virtual {v4, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_69

    if-eq v5, v11, :cond_69

    const/4 v12, 0x0

    goto :goto_5b

    :cond_69
    new-instance v5, Lk6;

    const/4 v12, 0x0

    invoke-direct {v5, v15, v14, v12}, Lk6;-><init>(Lam1;Lw5;B)V

    invoke-virtual {v4, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_5b
    move-object v3, v5

    check-cast v3, Lwp2;

    const/16 v5, 0x30

    invoke-static/range {v0 .. v5}, Lb8;->d(Ljava/lang/String;JLwp2;Lir2;I)V

    const v0, -0x383022ad

    invoke-virtual {v4, v0}, Lir2;->d0(I)V

    invoke-virtual {v4, v12}, Lir2;->s(Z)V

    goto :goto_5c

    :cond_6a
    invoke-virtual {v4}, Lir2;->X()V

    :goto_5c
    return-object v37

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
