.class public final synthetic Ls14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lex4;

.field public final synthetic b:Lwp2;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lwp2;

.field public final synthetic f:Lyp2;

.field public final synthetic g:I

.field public final synthetic h:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lex4;Lwp2;IZLwp2;Lyp2;ILwp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls14;->a:Lex4;

    iput-object p2, p0, Ls14;->b:Lwp2;

    iput p3, p0, Ls14;->c:I

    iput-boolean p4, p0, Ls14;->d:Z

    iput-object p5, p0, Ls14;->e:Lwp2;

    iput-object p6, p0, Ls14;->f:Lyp2;

    iput p7, p0, Ls14;->g:I

    iput-object p8, p0, Ls14;->h:Lwp2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lga6;

    move-object/from16 v10, p2

    check-cast v10, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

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

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v4, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    move v3, v14

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v10, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Ls14;->a:Lex4;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljj3;

    sget-object v4, Ljj3;->a:Ljj3;

    if-ne v3, v4, :cond_3

    const v3, 0x7f10018f

    goto :goto_2

    :cond_3
    const v3, 0x7f10018a

    :goto_2
    invoke-static {v3, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x3fa66666    # 1.3f

    sget-object v15, Lir4;->b:Lir4;

    invoke-interface {v1, v15, v4, v13}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v4

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lxf1;->a:Ldv8;

    if-nez v5, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    new-instance v6, Lps3;

    invoke-direct {v6, v2, v13}, Lps3;-><init>(Lex4;B)V

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v9, v6

    check-cast v9, Lwp2;

    const/16 v11, 0x6180

    const/16 v12, 0x68

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v17, v16

    invoke-static/range {v2 .. v12}, Lk24;->j(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;Lir2;II)V

    invoke-static {}, Lfj8;->e()Lj63;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-interface {v1, v15, v12, v13}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v3

    move-object v6, v10

    const/16 v10, 0x180

    const/16 v11, 0x38

    move-object v9, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, v0, Ls14;->b:Lwp2;

    invoke-static/range {v2 .. v11}, Lk24;->d(Lj63;Llr4;ZZZLva1;Lwp2;Lir2;II)V

    move-object v10, v9

    iget v2, v0, Ls14;->c:I

    invoke-static {v2}, Lyq8;->d(I)Z

    move-result v16

    if-eqz v16, :cond_a

    const v3, 0x3833fc1b

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    iget-boolean v3, v0, Ls14;->d:Z

    if-eqz v3, :cond_6

    const v4, 0x7f100189

    goto :goto_3

    :cond_6
    const v4, 0x7f100188

    :goto_3
    invoke-static {v4, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v15, v12, v13}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v5

    if-eqz v3, :cond_7

    const v3, -0x40404138

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    invoke-static {v10}, Li50;->O(Lir2;)J

    move-result-wide v6

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    new-instance v3, Lva1;

    invoke-direct {v3, v6, v7}, Lva1;-><init>(J)V

    :goto_4
    move-object v8, v3

    goto :goto_5

    :cond_7
    const v3, 0x3838487b

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    iget-object v3, v0, Ls14;->e:Lwp2;

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    move-object/from16 v6, v17

    if-ne v7, v6, :cond_9

    goto :goto_6

    :cond_8
    move-object/from16 v6, v17

    :goto_6
    new-instance v7, Lak0;

    const/16 v9, 0xa

    invoke-direct {v7, v3, v9}, Lak0;-><init>(Lwp2;B)V

    invoke-virtual {v10, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v9, v7

    check-cast v9, Lwp2;

    const/16 v11, 0x6180

    const/16 v12, 0x28

    move v3, v2

    move-object v2, v4

    const/4 v4, 0x1

    move v7, v3

    move-object v3, v5

    const/4 v5, 0x0

    move-object/from16 v17, v6

    const/4 v6, 0x1

    move/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v19, v17

    move/from16 v13, v18

    invoke-static/range {v2 .. v12}, Lk24;->j(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;Lir2;II)V

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    goto :goto_7

    :cond_a
    move v13, v2

    move-object/from16 v19, v17

    const v2, 0x38393840

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-virtual {v10, v14}, Lir2;->s(Z)V

    :goto_7
    and-int/lit8 v2, v13, 0xf

    const/4 v3, 0x1

    if-ne v2, v3, :cond_b

    and-int/lit16 v4, v13, 0xff0

    goto :goto_8

    :cond_b
    move v4, v14

    :goto_8
    const/16 v5, 0x20

    if-eq v4, v5, :cond_e

    const/16 v5, 0xd0

    if-eq v4, v5, :cond_e

    if-ne v2, v3, :cond_c

    and-int/lit16 v14, v13, 0xff0

    :cond_c
    const/16 v2, 0x10

    if-ne v14, v2, :cond_d

    const-string v2, "/"

    goto :goto_9

    :cond_d
    const-string v2, ","

    goto :goto_9

    :cond_e
    const-string v2, "@"

    :goto_9
    const v14, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x1

    invoke-interface {v1, v15, v14, v3}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v4

    iget-object v3, v0, Ls14;->f:Lyp2;

    invoke-virtual {v10, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    move-object/from16 v5, v19

    if-ne v6, v5, :cond_10

    goto :goto_a

    :cond_f
    move-object/from16 v5, v19

    :goto_a
    new-instance v6, Ld41;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v2, v7}, Ld41;-><init>(Lyp2;Ljava/lang/String;B)V

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object v9, v6

    check-cast v9, Lwp2;

    const/16 v11, 0x180

    const/16 v12, 0x78

    move-object v6, v3

    move-object v3, v4

    const/4 v4, 0x1

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v14, v18

    move/from16 v18, v13

    move-object/from16 v13, v17

    invoke-static/range {v2 .. v12}, Lk24;->j(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;Lir2;II)V

    const v2, 0x7f10018e

    invoke-static {v2, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v16, :cond_11

    const/high16 v3, 0x40200000    # 2.5f

    :goto_b
    const/4 v7, 0x1

    goto :goto_c

    :cond_11
    const/high16 v3, 0x40600000    # 3.5f

    goto :goto_b

    :goto_c
    invoke-interface {v1, v15, v3, v7}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v3

    invoke-virtual {v10, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-ne v5, v13, :cond_13

    :cond_12
    new-instance v5, Lr8;

    const/16 v4, 0x15

    invoke-direct {v5, v14, v4}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v10, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v9, v5

    check-cast v9, Lwp2;

    const v11, 0x36000

    const/16 v12, 0x4c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lk24;->j(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;Lir2;II)V

    const v2, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x1

    invoke-interface {v1, v15, v2, v3}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v2

    invoke-virtual {v10, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v13, :cond_15

    :cond_14
    new-instance v4, Lr8;

    const/16 v3, 0x16

    invoke-direct {v4, v14, v3}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v9, v4

    check-cast v9, Lwp2;

    const/16 v11, 0x186

    const/16 v12, 0x78

    move-object v3, v2

    const-string v2, "."

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v12}, Lk24;->j(Ljava/lang/String;Llr4;ZZZZLva1;Lwp2;Lir2;II)V

    const/high16 v2, 0x3fc00000    # 1.5f

    const/4 v3, 0x1

    invoke-interface {v1, v15, v2, v3}, Lga6;->a(Llr4;FZ)Llr4;

    move-result-object v4

    iget v3, v0, Ls14;->g:I

    iget-object v5, v0, Ls14;->h:Lwp2;

    move-object v6, v10

    move/from16 v2, v18

    invoke-static/range {v2 .. v7}, Lk24;->c(IILlr4;Lwp2;Lir2;I)V

    goto :goto_d

    :cond_16
    invoke-virtual {v10}, Lir2;->X()V

    :goto_d
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
