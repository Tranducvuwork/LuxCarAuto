.class public final synthetic La7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:Lam1;

.field public final synthetic d:Lw5;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(ZJLam1;Lw5;Lex4;Lex4;Lex4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La7;->a:Z

    iput-wide p2, p0, La7;->b:J

    iput-object p4, p0, La7;->c:Lam1;

    iput-object p5, p0, La7;->d:Lw5;

    iput-object p6, p0, La7;->e:Lex4;

    iput-object p7, p0, La7;->f:Lex4;

    iput-object p8, p0, La7;->g:Lex4;

    iput-boolean p9, p0, La7;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v8, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v6, v7, v9, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    sget-object v10, Ll91;->m:Loi0;

    sget-object v11, Ldj8;->a:Lnu;

    const/16 v12, 0x30

    invoke-static {v11, v10, v8, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    iget-wide v11, v8, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v8, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v13, v8, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_1

    invoke-virtual {v8, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_1
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v8, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v8, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v6, v0, La7;->e:Lex4;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v14

    new-instance v14, Lmj3;

    const/16 v7, 0x7b

    invoke-direct {v14, v5, v4, v7}, Lmj3;-><init>(III)V

    invoke-static {v9}, Lp96;->b(F)Lo96;

    move-result-object v19

    new-instance v7, Lem3;

    invoke-direct {v7, v2, v3}, Lem3;-><init>(FZ)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v0, La7;->f:Lex4;

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v2, v9, :cond_2

    new-instance v2, Lh7;

    invoke-direct {v2, v6, v5, v4}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lyp2;

    const/high16 v23, 0xc30000

    const v24, 0x5d7f78

    const/4 v4, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object v3, v7

    sget-object v7, Lok8;->e:Lyd1;

    move-object/from16 v25, v21

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    const/4 v13, 0x0

    move-object/from16 v31, v1

    move-object v1, v15

    const/4 v15, 0x0

    move-object/from16 v32, v16

    const/16 v16, 0x1

    const/high16 v33, 0x41400000    # 12.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    const v22, 0xc00030

    move-object/from16 v42, v26

    move-object/from16 v38, v27

    move-object/from16 v40, v28

    move-object/from16 v39, v29

    move-object/from16 v37, v30

    move-object/from16 v0, v31

    move-object/from16 v41, v32

    invoke-static/range {v1 .. v24}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v8, v21

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v8, v1}, Lmj8;->d(Lir2;Llr4;)V

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v0, v1}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x42d00000    # 104.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v1

    invoke-static/range {v33 .. v33}, Lp96;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    move-object/from16 v2, p0

    iget-boolean v10, v2, La7;->a:Z

    iget-wide v5, v2, La7;->b:J

    if-nez v10, :cond_3

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    :cond_3
    sget-object v3, Lp89;->a:Lj13;

    invoke-static {v1, v5, v6, v3}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    iget-object v1, v2, La7;->c:Lam1;

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v2, La7;->d:Lw5;

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v2, La7;->g:Lex4;

    if-nez v3, :cond_4

    move-object/from16 v3, v42

    if-eq v6, v3, :cond_4

    move-object/from16 v25, v7

    goto :goto_2

    :cond_4
    new-instance v15, Li7;

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v25

    move-object/from16 v17, v35

    invoke-direct/range {v15 .. v21}, Li7;-><init>(Lam1;Lex4;Lw5;Lex4;Lex4;B)V

    move-object/from16 v25, v20

    invoke-virtual {v8, v15}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v6, v15

    :goto_2
    move-object v13, v6

    check-cast v13, Lwp2;

    const/16 v14, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->f:Lpi0;

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v8, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v6, v8, Lir2;->S:Z

    if-eqz v6, :cond_5

    move-object/from16 v6, v41

    invoke-virtual {v8, v6}, Lir2;->n(Lwp2;)V

    :goto_3
    move-object/from16 v6, v37

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lir2;->q0()V

    goto :goto_3

    :goto_4
    invoke-static {v6, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v38

    invoke-static {v3, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v39

    invoke-static {v4, v8, v3, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v40

    invoke-static {v3, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-boolean v1, v2, La7;->h:Z

    if-eqz v1, :cond_6

    const v1, 0x77a047fb

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->b:J

    const/16 v9, 0x186

    const/16 v10, 0x38

    move-object/from16 v31, v0

    move-object v0, v1

    move-wide v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    move v0, v11

    :goto_5
    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move-object/from16 v31, v0

    const v0, 0x77a2cd0c

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const v0, 0x7f100030

    invoke-static {v0, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v2, v1, Lbb1;->b:J

    sget-object v7, Lwm2;->h:Lwm2;

    const/16 v23, 0x0

    const v24, 0x3ffba

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v21, v8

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

    const/16 v20, 0x0

    const/high16 v22, 0x180000

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v21

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_5

    :goto_6
    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    invoke-interface/range {v35 .. v35}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    const v1, 0x53d6cab4

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_7
    const v2, 0x53d6cab5

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-interface/range {v25 .. v25}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-wide v2, Lb8;->a:J

    goto :goto_7

    :cond_8
    sget-wide v2, Lb8;->b:J

    :goto_7
    const/16 v4, 0xd

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v5

    const/4 v12, 0x0

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v9, v31

    move/from16 v13, v33

    invoke-static/range {v9 .. v14}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object v0, v1

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v21, v8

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

    const/16 v20, 0x0

    const/16 v22, 0x6030

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v21

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v8}, Lir2;->X()V

    :goto_8
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
