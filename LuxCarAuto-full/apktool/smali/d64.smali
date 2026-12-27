.class public final synthetic Ld64;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lam1;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:Ldf5;


# direct methods
.method public synthetic constructor <init>(ZZLam1;Landroid/content/Context;Lex4;Lex4;Lex4;Ldf5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld64;->a:Z

    iput-boolean p2, p0, Ld64;->b:Z

    iput-object p3, p0, Ld64;->c:Lam1;

    iput-object p4, p0, Ld64;->d:Landroid/content/Context;

    iput-object p5, p0, Ld64;->e:Lex4;

    iput-object p6, p0, Ld64;->f:Lex4;

    iput-object p7, p0, Ld64;->g:Lex4;

    iput-object p8, p0, Ld64;->h:Ldf5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/16 v26, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    move/from16 v2, v26

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7f100b15

    invoke-static {v1, v9}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnp7;->a:Lk72;

    invoke-virtual {v9, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v9, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->s:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    move-object v8, v2

    const/4 v2, 0x0

    move-object v10, v5

    const/4 v5, 0x0

    move-object/from16 v21, v3

    move-wide v3, v6

    const-wide/16 v6, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object v13, v10

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v31, v27

    move-object/from16 v30, v28

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v9, v3}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v3, v0, Ld64;->e:Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/Integer;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v4, v0, Ld64;->a:Z

    iget-boolean v5, v0, Ld64;->b:Z

    const/16 v6, 0x1f

    if-ge v3, v6, :cond_1

    const v7, 0x468ea931

    const v8, 0x7f100b17

    const/4 v10, 0x0

    :goto_1
    invoke-static {v9, v7, v8, v9, v10}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v7

    :goto_2
    move-object/from16 v8, v30

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-nez v27, :cond_2

    const v7, 0x468eb4aa

    const v8, 0x7f100b14

    goto :goto_1

    :cond_2
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_3

    const v7, 0x468ebeea

    const v8, 0x7f100b10

    goto :goto_1

    :cond_3
    const v7, 0x468ec791

    invoke-virtual {v9, v7}, Lir2;->d0(I)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f100b16

    invoke-static {v8, v7, v9}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    const v7, 0x468ed0cc

    const v8, 0x7f100b12

    goto :goto_1

    :cond_5
    const v7, 0x468ed98d

    const v8, 0x7f100b18

    goto :goto_1

    :goto_3
    invoke-virtual {v9, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llp7;

    iget-object v11, v11, Llp7;->k:Ljg7;

    if-eqz v4, :cond_6

    if-eqz v27, :cond_6

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez v12, :cond_6

    const v12, 0x468ef203

    invoke-virtual {v9, v12}, Lir2;->d0(I)V

    move-object/from16 v12, v31

    invoke-virtual {v9, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    iget-wide v13, v13, Lbb1;->j:J

    :goto_4
    invoke-virtual {v9, v10}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    move-object/from16 v12, v31

    const v13, 0x468ef704

    invoke-virtual {v9, v13}, Lir2;->d0(I)V

    invoke-virtual {v9, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    iget-wide v13, v13, Lbb1;->q:J

    goto :goto_4

    :goto_5
    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v18, v1

    move-object v1, v7

    const-wide/16 v6, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const/4 v9, 0x0

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move/from16 v19, v4

    move-wide/from16 v40, v13

    move v14, v3

    move-wide/from16 v3, v40

    const/4 v13, 0x0

    move/from16 v20, v14

    const-wide/16 v14, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move/from16 v34, v19

    const/16 v19, 0x0

    move/from16 v35, v20

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v37, v30

    move-object/from16 v38, v31

    move-object/from16 v0, v33

    move/from16 v39, v35

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v22

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v15}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v9, v1}, Lmj8;->d(Lir2;Llr4;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Ld64;->g:Lex4;

    move/from16 v14, v39

    const/16 v2, 0x1f

    if-ge v14, v2, :cond_7

    const v1, 0x468f069f

    invoke-virtual {v9, v1}, Lir2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    move-object v14, v0

    move-object v13, v4

    goto/16 :goto_8

    :cond_7
    const/4 v12, 0x0

    iget-object v5, v1, Ld64;->d:Landroid/content/Context;

    sget-object v2, Lxf1;->a:Ldv8;

    if-eqz v34, :cond_a

    const v3, 0x468f0ce4

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    if-eqz v27, :cond_9

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_9

    const v3, -0x74acffc4

    invoke-virtual {v9, v3}, Lir2;->d0(I)V

    iget-object v3, v1, Ld64;->f:Lex4;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/lit8 v8, v6, 0x1

    iget-object v6, v1, Ld64;->c:Lam1;

    invoke-virtual {v9, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_8

    if-eq v10, v2, :cond_8

    move-object v13, v4

    goto :goto_6

    :cond_8
    new-instance v2, Lb5;

    const/16 v7, 0x8

    iget-object v1, v1, Ld64;->h:Ldf5;

    move-object/from16 v40, v6

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, v40

    invoke-direct/range {v1 .. v7}, Lb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v13, v4

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v10, v1

    :goto_6
    check-cast v10, Lwp2;

    new-instance v1, Lf9;

    const/16 v2, 0x16

    invoke-direct {v1, v3, v2}, Lf9;-><init>(Lex4;B)V

    const v2, 0x193e0fe7

    invoke-static {v2, v1, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    move-object/from16 v33, v0

    move-object v0, v10

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fa

    move v2, v8

    move-object v8, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v14, v33

    invoke-static/range {v0 .. v11}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    goto :goto_7

    :cond_9
    move-object v14, v0

    move-object v13, v4

    const v0, -0x74a20b99

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    :goto_7
    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    goto :goto_8

    :cond_a
    move-object v14, v0

    move-object v13, v4

    if-eqz v28, :cond_c

    const v0, 0x468f6e25

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    new-instance v0, Lz54;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    invoke-virtual {v9, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lwp2;

    const v10, 0x30000006

    const/16 v11, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Ljp8;->y0:Lyd1;

    invoke-static/range {v0 .. v11}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    goto :goto_8

    :cond_c
    const v0, 0x468f8683

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v2, :cond_e

    :cond_d
    new-instance v1, Ler1;

    const/16 v0, 0x15

    invoke-direct {v1, v5, v0}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v0, v1

    check-cast v0, Lwp2;

    const/high16 v8, 0x30000000

    move-object/from16 v22, v9

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Ljp8;->z0:Lyd1;

    move-object/from16 v7, v22

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    move-object v9, v7

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    :goto_8
    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    const v0, -0x7499e148

    invoke-virtual {v9, v0}, Lir2;->d0(I)V

    invoke-virtual {v9, v12}, Lir2;->s(Z)V

    goto :goto_9

    :cond_f
    const v1, -0x7499e147

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v9, v9, v14}, Lju5;->r(FILir2;Lir2;Lir4;)V

    move-object/from16 v8, v37

    invoke-virtual {v9, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    move-object/from16 v13, v38

    invoke-virtual {v9, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v22, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v22

    const/16 v22, 0x0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v9, v21

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lir2;->s(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v9}, Lir2;->X()V

    :goto_9
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
