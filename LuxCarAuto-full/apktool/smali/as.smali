.class public final synthetic Las;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lam1;Landroid/content/Context;Lwp2;ZLex4;Lex4;Lex4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Las;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las;->c:Ljava/lang/Object;

    iput-object p2, p0, Las;->d:Ljava/lang/Object;

    iput-object p3, p0, Las;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Las;->b:Z

    iput-object p5, p0, Las;->f:Ljava/lang/Object;

    iput-object p6, p0, Las;->g:Ljava/lang/Object;

    iput-object p7, p0, Las;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lwp2;Lyd1;I)V
    .locals 0

    .line 21
    const/4 p8, 0x2

    iput-byte p8, p0, Las;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las;->c:Ljava/lang/Object;

    iput-object p2, p0, Las;->d:Ljava/lang/Object;

    iput-object p3, p0, Las;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Las;->b:Z

    iput-object p5, p0, Las;->f:Ljava/lang/Object;

    iput-object p6, p0, Las;->g:Ljava/lang/Object;

    iput-object p7, p0, Las;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxo6;ZLex4;Lex4;Lex4;Lex4;Lex4;)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Las;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Las;->b:Z

    iput-object p3, p0, Las;->d:Ljava/lang/Object;

    iput-object p4, p0, Las;->e:Ljava/lang/Object;

    iput-object p5, p0, Las;->f:Ljava/lang/Object;

    iput-object p6, p0, Las;->g:Ljava/lang/Object;

    iput-object p7, p0, Las;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLo96;Lbb1;Ljava/util/List;Lfu;Luf6;Luf6;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Las;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Las;->b:Z

    iput-object p2, p0, Las;->c:Ljava/lang/Object;

    iput-object p3, p0, Las;->d:Ljava/lang/Object;

    iput-object p4, p0, Las;->e:Ljava/lang/Object;

    iput-object p5, p0, Las;->f:Ljava/lang/Object;

    iput-object p6, p0, Las;->g:Ljava/lang/Object;

    iput-object p7, p0, Las;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLwp2;Llr4;Luz5;Lpi0;Loq2;Lyd1;I)V
    .locals 0

    .line 23
    const/4 p8, 0x4

    iput-byte p8, p0, Las;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Las;->b:Z

    iput-object p2, p0, Las;->c:Ljava/lang/Object;

    iput-object p3, p0, Las;->d:Ljava/lang/Object;

    iput-object p4, p0, Las;->e:Ljava/lang/Object;

    iput-object p5, p0, Las;->f:Ljava/lang/Object;

    iput-object p6, p0, Las;->g:Ljava/lang/Object;

    iput-object p7, p0, Las;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Las;->a:B

    iget-boolean v2, v0, Las;->b:Z

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lxf1;->a:Ldv8;

    const/4 v6, 0x1

    sget-object v7, Lvq7;->a:Lvq7;

    iget-object v8, v0, Las;->h:Ljava/lang/Object;

    iget-object v9, v0, Las;->g:Ljava/lang/Object;

    iget-object v10, v0, Las;->f:Ljava/lang/Object;

    iget-object v11, v0, Las;->e:Ljava/lang/Object;

    iget-object v12, v0, Las;->d:Ljava/lang/Object;

    iget-object v13, v0, Las;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v15, v13

    check-cast v15, Lwp2;

    move-object/from16 v16, v12

    check-cast v16, Llr4;

    move-object/from16 v17, v11

    check-cast v17, Luz5;

    move-object/from16 v18, v10

    check-cast v18, Lpi0;

    move-object/from16 v19, v9

    check-cast v19, Loq2;

    move-object/from16 v20, v8

    check-cast v20, Lyd1;

    move-object/from16 v21, p1

    check-cast v21, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180181

    invoke-static {v1}, Llb9;->b(I)I

    move-result v22

    iget-boolean v14, v0, Las;->b:Z

    invoke-static/range {v14 .. v22}, Lwa9;->b(ZLwp2;Llr4;Luz5;Lpi0;Loq2;Lyd1;Lir2;I)V

    return-object v7

    :pswitch_0
    check-cast v13, Lxo6;

    check-cast v12, Lex4;

    check-cast v11, Lex4;

    check-cast v10, Lex4;

    check-cast v9, Lex4;

    check-cast v8, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v14, v1, 0x3

    if-eq v14, v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x7f100af7

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f100af6

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v5, :cond_2

    :cond_1
    new-instance v3, Ln33;

    const/16 v1, 0xc

    invoke-direct {v3, v13, v12, v1}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v17, v3

    check-cast v17, Lyp2;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    const v1, 0x7f100ae3

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f100ae2

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    if-ne v3, v5, :cond_4

    :cond_3
    new-instance v3, Ln33;

    const/16 v1, 0xd

    invoke-direct {v3, v13, v11, v1}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v3

    check-cast v17, Lyp2;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    const v1, 0x7f100312

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f100311

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v5, :cond_6

    :cond_5
    new-instance v3, Ln33;

    const/16 v1, 0xe

    invoke-direct {v3, v13, v10, v1}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v3

    check-cast v17, Lyp2;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    const v1, 0x7f100314

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f100313

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v5, :cond_8

    :cond_7
    new-instance v3, Ln33;

    const/16 v1, 0xf

    invoke-direct {v3, v13, v9, v1}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v3

    check-cast v17, Lyp2;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    if-eqz v2, :cond_b

    const v1, 0x56c4a2ed

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    const v1, 0x7f100327

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f100326

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v0, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v5, :cond_a

    :cond_9
    new-instance v3, Ln33;

    const/16 v1, 0x10

    invoke-direct {v3, v13, v8, v1}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v17, v3

    check-cast v17, Lyp2;

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_1

    :cond_b
    const v1, -0x7e2d5683

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    :goto_1
    if-eqz v2, :cond_c

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x56c4c357

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-static {v4, v0}, Ly86;->a(ILir2;)V

    :goto_2
    invoke-virtual {v0, v4}, Lir2;->s(Z)V

    goto :goto_3

    :cond_c
    const v1, -0x7e2c14e3

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, Lir2;->X()V

    :goto_3
    return-object v7

    :pswitch_1
    check-cast v13, Lj63;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lwp2;

    check-cast v9, Lwp2;

    move-object v14, v8

    check-cast v14, Lyd1;

    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1b6001

    invoke-static {v1}, Llb9;->b(I)I

    move-result v16

    move-object v8, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v11

    iget-boolean v11, v0, Las;->b:Z

    invoke-static/range {v8 .. v16}, Lp74;->M(Lj63;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lwp2;Lyd1;Lir2;I)V

    return-object v7

    :pswitch_2
    check-cast v13, Lam1;

    check-cast v12, Landroid/content/Context;

    check-cast v11, Lwp2;

    move-object/from16 v19, v10

    check-cast v19, Lex4;

    move-object/from16 v20, v9

    check-cast v20, Lex4;

    move-object/from16 v23, v8

    check-cast v23, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v3, :cond_e

    move v4, v6

    :cond_e
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v5, :cond_10

    :cond_f
    new-instance v17, Lv8;

    const/16 v24, 0x8

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v24}, Lv8;-><init>(Lam1;Lex4;Lex4;Ljava/lang/Object;Ljava/lang/Object;Lex4;B)V

    move-object/from16 v3, v17

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v24, v3

    check-cast v24, Lwp2;

    const/high16 v32, 0x30000000

    const/16 v33, 0x1fa

    const/16 v25, 0x0

    iget-boolean v0, v0, Las;->b:Z

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    sget-object v30, Lno8;->g:Lyd1;

    move/from16 v26, v0

    move-object/from16 v31, v1

    invoke-static/range {v24 .. v33}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_4

    :cond_11
    move-object/from16 v31, v1

    invoke-virtual/range {v31 .. v31}, Lir2;->X()V

    :goto_4
    return-object v7

    :pswitch_3
    check-cast v13, Lo96;

    move-object v0, v12

    check-cast v0, Lbb1;

    move-object v1, v11

    check-cast v1, Ljava/util/List;

    move-object/from16 v16, v10

    check-cast v16, Lfu;

    move-object/from16 v18, v9

    check-cast v18, Luf6;

    move-object/from16 v19, v8

    check-cast v19, Luf6;

    move-object/from16 v8, p1

    check-cast v8, Lir2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v3, :cond_12

    move v10, v6

    goto :goto_5

    :cond_12
    move v10, v4

    :goto_5
    and-int/2addr v9, v6

    invoke-virtual {v8, v9, v10}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_17

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, Lir4;->b:Lir4;

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v12, 0x0

    if-eqz v2, :cond_13

    invoke-static {v10, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v13, 0x42a00000    # 80.0f

    invoke-static {v2, v13}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v2, v11, v12, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v2

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v34, v10

    goto :goto_6

    :cond_13
    invoke-static {v10, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v14, 0x42780000    # 62.0f

    invoke-static {v2, v14}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    sget-wide v14, Lva1;->b:J

    const/high16 v9, 0x3e800000    # 0.25f

    move/from16 v17, v11

    move/from16 v20, v12

    invoke-static {v9, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v11

    invoke-static {v9, v14, v15}, Lva1;->c(FJ)J

    move-result-wide v14

    move-object v9, v10

    move-object v10, v13

    move-wide v13, v14

    const/4 v15, 0x4

    move-object/from16 v21, v9

    const/high16 v9, 0x41200000    # 10.0f

    move-object v4, v8

    move-object v8, v2

    move-object v2, v4

    move/from16 v6, v17

    move/from16 v4, v20

    move-object/from16 v34, v21

    invoke-static/range {v8 .. v15}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v8

    invoke-static {v8, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v8

    iget-wide v11, v0, Lbb1;->G:J

    const v9, 0x3f7851ec    # 0.97f

    invoke-static {v9, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    sget-object v9, Lp89;->a:Lj13;

    invoke-static {v8, v11, v12, v9}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    iget-wide v11, v0, Lbb1;->B:J

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v9, v11, v12}, Lva1;->c(FJ)J

    move-result-wide v11

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v8, v9, v11, v12, v10}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v8

    invoke-static {v8, v6, v4, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    :goto_6
    sget-object v4, Ll91;->b:Lpi0;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v8, v2, Lir2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v2, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v10, v2, Lir2;->S:Z

    if-eqz v10, :cond_14

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {v2, v10}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_7
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v2, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Ldr4;->k:Lbf1;

    invoke-static {v8, v2, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v2, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v1, :cond_15

    const/4 v4, 0x1

    :goto_8
    move-object/from16 v9, v34

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_15
    move v4, v6

    goto :goto_8

    :goto_9
    invoke-static {v9, v3}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v21

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_16

    new-instance v3, Lrl;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lrl;-><init>(B)V

    invoke-virtual {v2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v22, v3

    check-cast v22, Lyp2;

    new-instance v14, Lbs;

    move-object/from16 v17, v0

    move-object v15, v1

    invoke-direct/range {v14 .. v19}, Lbs;-><init>(Ljava/util/List;Lfu;Lbb1;Luf6;Luf6;)V

    const v0, 0x443b5bb

    invoke-static {v0, v14, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v26

    const v28, 0x1861b0

    const/16 v29, 0x28

    const/16 v23, 0x0

    const-string v24, "bar"

    const/16 v25, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v20 .. v29}, Lnt4;->b(Ljava/lang/Object;Llr4;Lyp2;Lpi0;Ljava/lang/String;Lyp2;Lyd1;Lir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lir2;->s(Z)V

    goto :goto_a

    :cond_17
    move-object v2, v8

    invoke-virtual {v2}, Lir2;->X()V

    :goto_a
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
