.class public abstract Lay7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lfy7;

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "200m"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lfy7;-><init>(Ljava/lang/Integer;Lmj;Ljava/lang/String;)V

    new-instance v1, Lfy7;

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "450m"

    invoke-direct {v1, v2, v3, v4}, Lfy7;-><init>(Ljava/lang/Integer;Lmj;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lfy7;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lay7;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lw80;Lyp2;Lir2;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1c25a34

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f100c13

    invoke-static {v0, p2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lh90;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, v2}, Lh90;-><init>(Lw80;Lyp2;B)V

    const v2, 0x5f36bf77

    invoke-static {v2, v1, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p2, v2, v4}, Lay7;->g(Ljava/lang/String;Lyd1;Lir2;II)V

    const v0, 0x7f100c12

    invoke-static {v0, p2}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lh90;

    const/16 v3, 0x18

    invoke-direct {v1, p0, p1, v3}, Lh90;-><init>(Lw80;Lyp2;B)V

    const v3, -0x622a5860

    invoke-static {v3, v1, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    invoke-static {v0, v1, p2, v2, v4}, Lay7;->g(Ljava/lang/String;Lyd1;Lir2;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :goto_3
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lh90;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, p3, v1}, Lh90;-><init>(Lw80;Lyp2;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final b(Lho0;Lir2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x3921508f

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1, v2}, Lir2;->g(I)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lex4;

    sget-object v7, Ll91;->q:Lni0;

    sget-object v8, Lir4;->b:Lir4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    sget-object v11, Ldj8;->c:Lou;

    const/16 v12, 0x30

    invoke-static {v11, v7, v1, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v13, v1, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v1, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v14, v1, Lir2;->S:Z

    sget-object v15, Lnl3;->d0:La42;

    if-eqz v14, :cond_3

    invoke-virtual {v1, v15}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_2
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Ldr4;->k:Lbf1;

    invoke-static {v13, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    const/high16 v9, 0x432a0000    # 170.0f

    invoke-static {v10, v9}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v9

    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v10}, Lp96;->b(F)Lo96;

    move-result-object v10

    invoke-static {v9, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    const-wide v17, 0xff1b2433L

    move-object/from16 v19, v13

    invoke-static/range {v17 .. v18}, Lz09;->d(J)J

    move-result-wide v12

    new-instance v10, Lva1;

    invoke-direct {v10, v12, v13}, Lva1;-><init>(J)V

    const-wide v12, 0xff0e141dL

    invoke-static {v12, v13}, Lz09;->d(J)J

    move-result-wide v12

    new-instance v6, Lva1;

    invoke-direct {v6, v12, v13}, Lva1;-><init>(J)V

    filled-new-array {v10, v6}, [Lva1;

    move-result-object v6

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v20, Ldv3;

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide v25, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v20 .. v26}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    move-object/from16 v6, v20

    const/4 v10, 0x0

    const/4 v12, 0x6

    invoke-static {v9, v6, v10, v12}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v20

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    new-instance v6, Llk7;

    const/16 v4, 0x13

    invoke-direct {v6, v3, v4}, Llk7;-><init>(Lex4;B)V

    invoke-virtual {v1, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v24, v6

    check-cast v24, Lwp2;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v4

    sget-object v6, Ll91;->f:Lpi0;

    invoke-static {v6, v5}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v9, v1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v10, v1, Lir2;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v15}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_3
    invoke-static {v14, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v5, v19

    invoke-static {v6, v1, v5, v1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v11, v1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v4, Ldy7;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x48

    move/from16 v17, v3

    goto :goto_4

    :cond_6
    const/16 v17, 0x30

    :goto_4
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lay7;->a:Ljava/util/List;

    invoke-direct {v4, v3, v5, v6}, Ldy7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x5

    if-eq v3, v5, :cond_9

    if-eq v3, v12, :cond_8

    const/4 v5, 0x7

    if-eq v3, v5, :cond_7

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    const v9, 0x3f19999a    # 0.6f

    goto :goto_5

    :cond_8
    const v9, 0x3f3851ec    # 0.72f

    goto :goto_5

    :cond_9
    const v9, 0x3f4ccccd    # 0.8f

    :goto_5
    const/high16 v3, 0x42800000    # 64.0f

    mul-float/2addr v9, v3

    shl-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0x70

    const/16 v3, 0x8

    or-int/2addr v3, v2

    invoke-static {v4, v0, v9, v1, v3}, Lsx7;->n(Ldy7;Lho0;FLir2;I)V

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x1

    invoke-static {v1, v3, v8, v2, v1}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    const v2, 0x7f100c11

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->l:Ljg7;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v1, v2

    const/4 v2, 0x0

    move/from16 v18, v3

    move-object/from16 v21, v4

    move-wide v3, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move/from16 v0, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lir2;->X()V

    :goto_6
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lz95;

    const/16 v2, 0x1c

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lz95;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final c(Lho0;ZLlr4;Lwp2;Lir2;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    const v4, 0x1c55a117

    invoke-virtual {v0, v4}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v0, v2}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move v5, v11

    :goto_4
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lbb1;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v6

    invoke-static {v3, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v6

    if-eqz v2, :cond_5

    iget-wide v7, v13, Lbb1;->c:J

    goto :goto_5

    :cond_5
    iget-wide v7, v13, Lbb1;->G:J

    :goto_5
    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v6, v7, v8, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v6

    if-eqz v2, :cond_6

    iget-wide v7, v13, Lbb1;->a:J

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_6

    :cond_6
    sget-wide v7, Lva1;->f:J

    const/4 v10, 0x0

    :goto_6
    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v5

    invoke-static {v6, v10, v7, v8, v5}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7, v6, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->q:Lni0;

    sget-object v7, Ldj8;->c:Lou;

    const/16 v8, 0x30

    invoke-static {v7, v6, v0, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v6

    iget-wide v9, v0, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v10, v0, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v10, :cond_7

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_7
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v5, 0x42800000    # 64.0f

    sget-object v15, Lir4;->b:Lir4;

    invoke-static {v15, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    move/from16 v16, v8

    sget-object v8, Ll91;->f:Lpi0;

    invoke-static {v8, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v11, v0, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v0, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v2, v0, Lir2;->S:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_8
    invoke-static {v10, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v0, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v9, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v2, Ldy7;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x3c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lay7;->a:Ljava/util/List;

    invoke-direct {v2, v5, v6, v7}, Ldy7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    if-eq v5, v6, :cond_b

    const/4 v6, 0x6

    if-eq v5, v6, :cond_a

    const/4 v6, 0x7

    if-eq v5, v6, :cond_9

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_9
    const v5, 0x3f19999a    # 0.6f

    goto :goto_9

    :cond_a
    const v5, 0x3f3851ec    # 0.72f

    goto :goto_9

    :cond_b
    const v5, 0x3f4ccccd    # 0.8f

    :goto_9
    const/high16 v6, 0x41d00000    # 26.0f

    mul-float/2addr v5, v6

    const/4 v6, 0x3

    shl-int/2addr v4, v6

    and-int/lit8 v4, v4, 0x70

    const/16 v7, 0x8

    or-int/2addr v7, v4

    invoke-static {v2, v1, v5, v0, v7}, Lsx7;->n(Ldy7;Lho0;FLir2;I)V

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v4, 0x1

    invoke-static {v0, v4, v15, v2, v0}, Lvc5;->v(Lir2;ZLir4;FLir2;)V

    sget-object v2, Lst;->a:Lst;

    iget v2, v1, Lho0;->a:I

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v2, v5}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xd

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v9

    if-eqz p1, :cond_c

    sget-object v5, Lwm2;->h:Lwm2;

    iget-wide v7, v13, Lbb1;->d:J

    :goto_a
    move-object v11, v5

    goto :goto_b

    :cond_c
    sget-object v5, Lwm2;->f:Lwm2;

    iget-wide v7, v13, Lbb1;->q:J

    goto :goto_a

    :goto_b
    new-instance v5, Lyb7;

    invoke-direct {v5, v6}, Lyb7;-><init>(I)V

    const/16 v27, 0x6000

    const v28, 0x3bbaa

    move-object/from16 v16, v5

    const/4 v5, 0x0

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6000

    move-object/from16 v25, v0

    move v0, v4

    move-object v4, v2

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_d
    move-object v2, v0

    invoke-virtual {v2}, Lir2;->X()V

    :goto_c
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Ls6;

    const/16 v6, 0xf

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final d(ILir2;Z)V
    .locals 21

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, 0x7ac146de

    invoke-virtual {v1, v3}, Lir2;->f0(I)Lir2;

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_1

    sget-object v3, Lc90;->a:Lc90;

    invoke-virtual {v3, v8}, Lc90;->g(Landroid/content/Context;)Le16;

    move-result-object v3

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lf47;

    invoke-static {v3, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v3

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2

    if-ne v9, v4, :cond_3

    :cond_2
    new-instance v9, Lo30;

    const/16 v7, 0x1c

    invoke-direct {v9, v8, v7}, Lo30;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v15, v9

    check-cast v15, Lyp2;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    invoke-static {v8}, Lgy7;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v7

    check-cast v13, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_5

    invoke-static {v8}, Lgy7;->l(Landroid/content/Context;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v7

    check-cast v14, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7

    invoke-static {v14}, Lay7;->e(Lex4;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v8}, Lgy7;->f(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v7, v6

    goto :goto_1

    :cond_6
    move v7, v5

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v7

    check-cast v11, Lex4;

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v7

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v7

    check-cast v10, Lex4;

    new-instance v7, Lpc;

    const/4 v9, 0x7

    invoke-direct {v7, v9}, Lpc;-><init>(B)V

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_9

    if-ne v12, v4, :cond_a

    :cond_9
    new-instance v12, Low;

    const/16 v9, 0xb

    invoke-direct {v12, v9, v11, v8, v5}, Low;-><init>(BLex4;Landroid/content/Context;Z)V

    invoke-virtual {v1, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lyp2;

    invoke-static {v7, v12, v1, v5}, Lkc9;->c(Lnc;Lyp2;Lir2;I)Lu74;

    move-result-object v9

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_b

    if-eq v12, v4, :cond_b

    move-object/from16 v16, v15

    move-object v15, v10

    goto :goto_2

    :cond_b
    new-instance v7, Lw86;

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lw86;-><init>(Landroid/content/Context;Lu74;Lex4;Lex4;B)V

    move-object/from16 v16, v15

    move-object v15, v10

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v12, v7

    :goto_2
    move-object/from16 v17, v12

    check-cast v17, Lwp2;

    sget-object v7, Lty3;->a:Liy5;

    invoke-virtual {v1, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liu3;

    invoke-interface {v7}, Liu3;->getLifecycle()Lau3;

    move-result-object v7

    invoke-virtual {v1, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_c

    if-eq v10, v4, :cond_c

    move-object v9, v7

    move-object v4, v13

    move-object v12, v14

    goto :goto_3

    :cond_c
    move-object v9, v8

    move-object v8, v7

    new-instance v7, Lx86;

    move-object v10, v13

    const/4 v13, 0x0

    move-object v12, v14

    const/4 v14, 0x1

    move-object/from16 v20, v12

    move-object v12, v10

    move-object/from16 v10, v20

    invoke-direct/range {v7 .. v14}, Lx86;-><init>(Lau3;Landroid/content/Context;Lex4;Lex4;Lex4;Lnk1;B)V

    move-object v4, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v12

    move-object v12, v10

    invoke-virtual {v1, v7}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v10, v7

    :goto_3
    check-cast v10, Lmq2;

    invoke-static {v10, v1, v9}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Lgy7;->f:Le16;

    invoke-static {v7, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v14

    sget-object v7, Lyx7;->b:Le16;

    invoke-static {v7, v1}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v18

    new-instance v7, Lqu;

    new-instance v9, Lqg;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Lqg;-><init>(B)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-direct {v7, v10, v6, v9}, Lqu;-><init>(FZLru;)V

    sget-object v9, Ll91;->p:Lni0;

    const/4 v10, 0x6

    invoke-static {v7, v9, v1, v10}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v7

    iget-wide v9, v1, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v10

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v1, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v13

    sget-object v19, Lrf1;->A:Ldr4;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v5, v1, Lir2;->S:Z

    if-eqz v5, :cond_d

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v1, v5}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_4
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v1, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v1, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    new-instance v7, Lhe;

    move-object v10, v8

    move-object v13, v11

    move-object/from16 v9, v16

    move-object/from16 v8, v17

    move-object v11, v3

    invoke-direct/range {v7 .. v15}, Lhe;-><init>(Lwp2;Lyp2;Landroid/content/Context;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    move-object v8, v10

    const v3, -0x4f5b92d

    invoke-static {v3, v7, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v13, 0x30

    invoke-static {v5, v3, v1, v13, v6}, Lay7;->g(Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-static {v12}, Lay7;->e(Lex4;)Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x6607adff

    invoke-virtual {v1, v3}, Lir2;->d0(I)V

    const/4 v3, 0x0

    invoke-static {v3, v1}, Lq33;->d(ILir2;)V

    :goto_5
    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto :goto_6

    :cond_e
    const/4 v3, 0x0

    const v5, 0x5aee683a

    invoke-virtual {v1, v5}, Lir2;->d0(I)V

    goto :goto_5

    :goto_6
    if-eqz v2, :cond_f

    const v5, 0x6607b3e6

    invoke-virtual {v1, v5}, Lir2;->d0(I)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw80;

    invoke-static {v5, v9, v1, v3}, Lay7;->a(Lw80;Lyp2;Lir2;I)V

    :goto_7
    invoke-virtual {v1, v3}, Lir2;->s(Z)V

    goto :goto_8

    :cond_f
    const v5, 0x5aef397a

    invoke-virtual {v1, v5}, Lir2;->d0(I)V

    goto :goto_7

    :goto_8
    const v5, 0x7f100287

    invoke-static {v5, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lzx7;

    move-object v9, v12

    const/4 v12, 0x1

    move-object v10, v4

    move-object/from16 v11, v18

    invoke-direct/range {v7 .. v12}, Lzx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, -0x4753aa84

    invoke-static {v4, v7, v1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    invoke-static {v5, v4, v1, v13, v3}, Lay7;->g(Ljava/lang/String;Lyd1;Lir2;II)V

    invoke-virtual {v1, v6}, Lir2;->s(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, Lir2;->X()V

    :goto_9
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v3, Lxt;

    const/16 v4, 0x18

    invoke-direct {v3, v2, v0, v4}, Lxt;-><init>(ZIB)V

    iput-object v3, v1, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final e(Lex4;)Z
    .locals 0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final f(IILwp2;Lir2;Lj63;Ljava/lang/String;Z)V
    .locals 31

    move/from16 v5, p0

    move-object/from16 v11, p3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5b3bdaa0

    invoke-virtual {v11, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p5

    invoke-virtual {v11, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    invoke-virtual/range {p3 .. p4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v4, p2

    move/from16 v3, p6

    goto :goto_4

    :cond_2
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_4

    move/from16 v3, p6

    invoke-virtual {v11, v3}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_2

    :cond_3
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    move-object/from16 v4, p2

    goto :goto_4

    :cond_4
    move/from16 v3, p6

    goto :goto_3

    :goto_4
    invoke-virtual {v11, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x800

    goto :goto_5

    :cond_5
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_6

    :cond_6
    move v6, v8

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    if-eqz v2, :cond_7

    move v3, v8

    :cond_7
    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v11, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    if-eqz v3, :cond_8

    iget-wide v6, v2, Lbb1;->i:J

    goto :goto_7

    :cond_8
    iget-wide v6, v2, Lbb1;->b:J

    :goto_7
    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v10, Lir4;->b:Lir4;

    invoke-static {v10, v8}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v12, 0x41600000    # 14.0f

    invoke-static {v12}, Lp96;->b(F)Lo96;

    move-result-object v12

    invoke-static {v8, v12}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    if-eqz v3, :cond_9

    iget-wide v12, v2, Lbb1;->h:J

    goto :goto_8

    :cond_9
    iget-wide v12, v2, Lbb1;->a:J

    :goto_8
    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v8, v12, v13, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v17, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v2

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v8, 0x0

    invoke-static {v2, v8, v4, v9}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->m:Loi0;

    const/16 v8, 0x36

    sget-object v12, Ldj8;->e:Lot4;

    invoke-static {v12, v4, v11, v8}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v12, v11, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v11, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v13, v11, Lir2;->S:Z

    if-eqz v13, :cond_a

    sget-object v13, Lnl3;->d0:La42;

    invoke-virtual {v11, v13}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_9
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v11, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v11, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v10, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v8

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v12, v2, 0x1b0

    const/4 v13, 0x0

    move v2, v9

    move-object v4, v10

    move-wide v9, v6

    const/4 v7, 0x0

    move-object/from16 v6, p4

    invoke-static/range {v6 .. v13}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v4, v6}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v4

    invoke-static {v11, v4}, Lmj8;->d(Lir2;Llr4;)V

    const/16 v4, 0xf

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v6

    sget-object v13, Lwm2;->h:Lwm2;

    const v4, 0x186000

    and-int/lit8 v0, v0, 0xe

    or-int v28, v0, v4

    const/16 v29, 0x0

    const v30, 0x3ffaa

    move-wide v11, v6

    const/4 v7, 0x0

    move-wide v8, v9

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, p3

    move-object v6, v1

    invoke-static/range {v6 .. v30}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v11, v27

    invoke-virtual {v11, v2}, Lir2;->s(Z)V

    goto :goto_a

    :cond_b
    invoke-virtual {v11}, Lir2;->X()V

    :goto_a
    invoke-virtual {v11}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lrd1;

    move/from16 v6, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-direct/range {v0 .. v6}, Lrd1;-><init>(Ljava/lang/String;Lj63;ZLwp2;II)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final g(Ljava/lang/String;Lyd1;Lir2;II)V
    .locals 27

    move-object/from16 v0, p2

    const v1, -0x6da55ec7

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p3, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    :goto_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    sget-object v2, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v4}, Lp96;->b(F)Lo96;

    move-result-object v4

    invoke-static {v2, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->F:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v2, v4, v5, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v2, v4}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    new-instance v4, Lqu;

    new-instance v5, Lqg;

    const/16 v8, 0x15

    invoke-direct {v5, v8}, Lqg;-><init>(B)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-direct {v4, v8, v7, v5}, Lqu;-><init>(FZLru;)V

    sget-object v5, Ll91;->p:Lni0;

    const/4 v8, 0x6

    invoke-static {v4, v5, v0, v8}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v9, v0, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v0, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v10, v0, Lir2;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v0, v10}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    const v2, 0x168c4b9c

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->h:Ljg7;

    and-int/lit8 v22, v3, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object v0, v1

    const/4 v1, 0x0

    move-object/from16 v20, v2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object v1, v0

    move-object/from16 v0, v21

    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v0, v12}, Lir2;->s(Z)V

    move-object/from16 v5, p1

    const/4 v11, 0x6

    const/4 v13, 0x1

    goto :goto_6

    :cond_5
    move v12, v6

    const v2, -0x45020221

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-static {v11, v5, v0, v13}, Lvo1;->u(ILyd1;Lir2;Z)V

    move-object v4, v1

    goto :goto_7

    :cond_6
    move-object/from16 v5, p1

    invoke-virtual {v0}, Lir2;->X()V

    move-object v4, v2

    :goto_7
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, Lo6;

    const/4 v8, 0x1

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v3 .. v8}, Lo6;-><init>(Ljava/lang/String;Lyd1;IIB)V

    iput-object v3, v0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final h(Ljava/lang/String;Lir2;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6631fbcf

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v1, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v1, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->s:J

    const/16 v5, 0xd

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v5

    const/16 v7, 0x13

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v13

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x6000

    const/16 v23, 0x30

    const v24, 0x3f7ea

    const/4 v1, 0x0

    move/from16 v22, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lwh6;

    const/16 v3, 0xc

    move/from16 v4, p2

    invoke-direct {v2, v3, v4, v0}, Lwh6;-><init>(BILjava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final i(Lsa2;Ljava/lang/Object;Lyp2;Lyp2;Lir2;I)V
    .locals 38

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v1, -0x6cd5babf

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x1

    if-eq v6, v8, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v0, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    sget-object v8, Lir4;->b:Lir4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v12}, Lp96;->b(F)Lo96;

    move-result-object v12

    invoke-static {v8, v12}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    iget-wide v12, v6, Lbb1;->H:J

    sget-object v14, Lp89;->a:Lj13;

    invoke-static {v8, v12, v13, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v8, v12}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v8

    new-instance v13, Lqu;

    new-instance v15, Lqg;

    const/16 v9, 0x15

    invoke-direct {v15, v9}, Lqg;-><init>(B)V

    invoke-direct {v13, v12, v10, v15}, Lqu;-><init>(FZLru;)V

    sget-object v9, Ll91;->l:Loi0;

    const/4 v12, 0x6

    invoke-static {v13, v9, v0, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v12, v0, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v0, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v15, v0, Lir2;->S:Z

    if-eqz v15, :cond_4

    sget-object v15, Lnl3;->d0:La42;

    invoke-virtual {v0, v15}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_4
    sget-object v15, Ldr4;->j:Lbf1;

    invoke-static {v15, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v0, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v8, -0x31ad41a5

    invoke-virtual {v0, v8}, Lir2;->d0(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_5
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v12, p2

    invoke-interface {v12, v8}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v17, v8

    if-eqz v9, :cond_5

    iget-wide v7, v6, Lbb1;->b:J

    goto :goto_6

    :cond_5
    iget-wide v7, v6, Lbb1;->q:J

    :goto_6
    const/16 v18, 0xe

    invoke-static/range {v18 .. v18}, Liy8;->e(I)J

    move-result-wide v18

    if-eqz v9, :cond_6

    sget-object v20, Lwm2;->h:Lwm2;

    goto :goto_7

    :cond_6
    sget-object v20, Lwm2;->f:Lwm2;

    :goto_7
    new-instance v15, Lem3;

    invoke-direct {v15, v11, v10}, Lem3;-><init>(FZ)V

    const/high16 v22, 0x41200000    # 10.0f

    invoke-static/range {v22 .. v22}, Lp96;->b(F)Lo96;

    move-result-object v11

    invoke-static {v15, v11}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    move-object v15, v11

    if-eqz v9, :cond_7

    iget-wide v10, v6, Lbb1;->a:J

    goto :goto_8

    :cond_7
    sget-wide v10, Lva1;->f:J

    :goto_8
    invoke-static {v15, v10, v11, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v24

    and-int/lit16 v10, v3, 0x1c00

    const/16 v15, 0x800

    if-ne v10, v15, :cond_8

    const/4 v11, 0x1

    :goto_9
    move-object/from16 v10, v17

    goto :goto_a

    :cond_8
    const/4 v11, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v10}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_9

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v9, v11, :cond_a

    :cond_9
    new-instance v9, Lda0;

    invoke-direct {v9, v5, v4, v10}, Lda0;-><init>(BLyp2;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v28, v9

    check-cast v28, Lwp2;

    const/16 v29, 0xf

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v9

    const/high16 v10, 0x41100000    # 9.0f

    const/4 v11, 0x0

    const/4 v5, 0x1

    invoke-static {v9, v11, v10, v5}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v9

    new-instance v10, Lyb7;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lyb7;-><init>(I)V

    const/16 v28, 0x6000

    const v29, 0x3bba8

    move-object v11, v6

    move-object v6, v9

    const/4 v9, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v26, v11

    move-object/from16 v17, v10

    move-wide/from16 v10, v18

    const-wide/16 v18, 0x0

    move-object/from16 v12, v20

    const/16 v20, 0x0

    const/16 v31, 0x2

    const/16 v21, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x1

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6000

    move-object/from16 v37, v26

    move-object/from16 v26, v0

    move-object/from16 v35, v37

    invoke-static/range {v5 .. v29}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v26

    move/from16 v5, v31

    move-object/from16 v14, v32

    move/from16 v11, v33

    move-object/from16 v6, v35

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_b
    move-object v5, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    goto :goto_b

    :cond_c
    move-object v5, v0

    invoke-virtual {v5}, Lir2;->X()V

    :goto_b
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lzx7;

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lzx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnq2;Lnq2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method
