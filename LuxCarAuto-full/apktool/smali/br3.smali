.class public final Lbr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfu;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfu;Lex4;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr3;->a:Ljava/util/List;

    iput-object p2, p0, Lbr3;->b:Lfu;

    iput-object p3, p0, Lbr3;->c:Lex4;

    iput-object p4, p0, Lbr3;->d:Lex4;

    iput-object p5, p0, Lbr3;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v10, p3

    check-cast v10, Lir2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    const/16 v4, 0x30

    and-int/2addr v3, v4

    if-nez v3, :cond_3

    invoke-virtual {v10, v2}, Lir2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_4

    move v3, v8

    goto :goto_3

    :cond_4
    move v3, v7

    :goto_3
    and-int/2addr v1, v8

    invoke-virtual {v10, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lbr3;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v2, -0x443ae35d

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static {v6, v9, v11, v5}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    sget-object v9, Ll91;->m:Loi0;

    sget-object v12, Ldj8;->a:Lnu;

    invoke-static {v12, v9, v10, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v12, v10, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v10, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v13, v10, Lir2;->S:Z

    sget-object v14, Lnl3;->d0:La42;

    if-eqz v13, :cond_5

    invoke-virtual {v10, v14}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_4
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v10, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v9, Ldr4;->g:Lbf1;

    invoke-static {v9, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvc9;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v15, v4

    new-instance v4, Lem3;

    invoke-direct {v4, v3, v8}, Lem3;-><init>(FZ)V

    const/16 v26, 0x6000

    const v27, 0x3bffc

    move-object v3, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v18, v9

    const-wide/16 v8, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    const-wide/16 v12, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v33, v21

    const/16 v21, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x0

    move-object/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v25

    const/16 v25, 0x0

    move-object/from16 v40, v30

    move-object/from16 v37, v33

    move-object/from16 v39, v34

    move-object/from16 v42, v35

    move-object/from16 v38, v36

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v24

    iget-object v3, v0, Lbr3;->c:Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-eqz v3, :cond_6

    const v3, 0x3005e69

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    const-string v3, "In use"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v10, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->n:Ljg7;

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v10, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->a:J

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-static {v2, v8, v9, v11}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v8

    const/16 v26, 0x0

    const v27, 0x1fff8

    move-object/from16 v23, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move-object v11, v4

    move-object v4, v8

    const-wide/16 v8, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x30

    move-object/from16 p1, v2

    move-object/from16 v2, v28

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v24

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    move-object/from16 p1, v2

    move-object v2, v4

    const/4 v11, 0x2

    const/4 v13, 0x0

    const v3, -0x8292dcd

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    iget-object v3, v0, Lbr3;->b:Lfu;

    invoke-virtual {v10, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v2, :cond_8

    :cond_7
    new-instance v5, Lvq3;

    invoke-direct {v5, v11, v3, v1}, Lvq3;-><init>(BLfu;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v5

    check-cast v3, Lwp2;

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Ldp8;->c:Lyd1;

    invoke-static/range {v3 .. v12}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    :goto_5
    sget-object v3, Ll91;->b:Lpi0;

    invoke-static {v3, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v10, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-static {v10, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v7, v10, Lir2;->S:Z

    if-eqz v7, :cond_9

    move-object/from16 v7, v42

    invoke-virtual {v10, v7}, Lir2;->n(Lwp2;)V

    :goto_6
    move-object/from16 v7, v37

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Lir2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v7, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v15, v38

    invoke-static {v15, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, v39

    invoke-static {v4, v10, v3, v10}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v3, v40

    invoke-static {v3, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v3

    check-cast v14, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    new-instance v3, Lwq3;

    invoke-direct {v3, v14, v13}, Lwq3;-><init>(Lex4;B)V

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lwp2;

    const v11, 0x30000006

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Ldp8;->d:Lyd1;

    invoke-static/range {v3 .. v12}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    new-instance v4, Lwq3;

    const/4 v2, 0x1

    invoke-direct {v4, v14, v2}, Lwq3;-><init>(Lex4;B)V

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    const/4 v2, 0x1

    :goto_8
    check-cast v4, Lwp2;

    new-instance v11, Lzq3;

    move/from16 v41, v13

    move-object v13, v14

    iget-object v14, v0, Lbr3;->d:Lex4;

    iget-object v15, v0, Lbr3;->e:Lex4;

    iget-object v12, v0, Lbr3;->b:Lfu;

    move-object/from16 v16, v1

    move/from16 v0, v41

    invoke-direct/range {v11 .. v16}, Lzq3;-><init>(Lfu;Lex4;Lex4;Lex4;Ljava/lang/String;)V

    const v1, 0x2fb3114d

    invoke-static {v1, v11, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    move-object/from16 v24, v10

    const v10, 0x30030

    const/16 v11, 0x1c

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v9, v24

    invoke-static/range {v3 .. v11}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    move-object v10, v9

    invoke-static {v10, v2, v2, v0}, Lvc5;->w(Lir2;ZZZ)V

    goto :goto_9

    :cond_d
    invoke-virtual {v10}, Lir2;->X()V

    :goto_9
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
