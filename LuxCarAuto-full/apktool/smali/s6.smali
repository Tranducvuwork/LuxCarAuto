.class public final synthetic Ls6;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;Lwp2;ZLandroid/content/Context;)V
    .locals 1

    .line 16
    const/16 v0, 0xc

    iput-byte v0, p0, Ls6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls6;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Ls6;->b:Z

    iput-object p4, p0, Ls6;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Ls6;->a:B

    iput-object p1, p0, Ls6;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls6;->e:Ljava/lang/Object;

    iput-object p3, p0, Ls6;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Ls6;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Ls6;->a:B

    iput-object p1, p0, Ls6;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls6;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ls6;->b:Z

    iput-object p4, p0, Ls6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLwp2;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ls6;->a:B

    iput-object p1, p0, Ls6;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls6;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ls6;->b:Z

    iput-object p4, p0, Ls6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Ls6;->a:B

    iput-object p1, p0, Ls6;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ls6;->b:Z

    iput-object p3, p0, Ls6;->e:Ljava/lang/Object;

    iput-object p4, p0, Ls6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lfu;Ljava/util/ArrayList;Z)V
    .locals 1

    .line 21
    const/16 v0, 0xb

    iput-byte v0, p0, Ls6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls6;->e:Ljava/lang/Object;

    iput-object p3, p0, Ls6;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Ls6;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lxo6;ZLandroid/content/Context;Lex4;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Ls6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ls6;->b:Z

    iput-object p3, p0, Ls6;->e:Ljava/lang/Object;

    iput-object p4, p0, Ls6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;Lcs7;Lex4;)V
    .locals 1

    .line 22
    const/16 v0, 0xe

    iput-byte v0, p0, Ls6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls6;->b:Z

    iput-object p2, p0, Ls6;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls6;->e:Ljava/lang/Object;

    iput-object p4, p0, Ls6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls6;->a:B

    const/4 v2, 0x7

    const/16 v3, 0xa

    const/16 v4, 0x11

    sget-object v5, Lir4;->b:Lir4;

    const/16 v6, 0x9

    iget-boolean v7, v0, Ls6;->b:Z

    sget-object v8, Lxf1;->a:Ldv8;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Lvq7;->a:Lvq7;

    iget-object v13, v0, Ls6;->c:Ljava/lang/Object;

    iget-object v14, v0, Ls6;->e:Ljava/lang/Object;

    iget-object v15, v0, Ls6;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/String;

    check-cast v14, Lfu;

    check-cast v13, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_0

    move v9, v11

    :cond_0
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v9}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v17

    const/high16 v21, 0x42000000    # 32.0f

    const/16 v22, 0x5

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->G:J

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lvg7;->b(F)Lo96;

    move-result-object v5

    invoke-static {v1, v2, v3, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v18

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v7}, Lir2;->j(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    if-ne v2, v8, :cond_2

    :cond_1
    new-instance v2, Lr50;

    invoke-direct {v2, v14, v7, v13, v4}, Lr50;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v22, v2

    check-cast v22, Lyp2;

    const/16 v25, 0x40

    const/16 v26, 0xb8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v26}, Ltv3;->a(Ljava/lang/String;Lfu;Llr4;Ljava/util/List;Ljg7;ILyp2;Lyp2;Lir2;II)V

    goto :goto_0

    :cond_3
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lir2;->X()V

    :goto_0
    return-object v12

    :pswitch_0
    check-cast v15, Lho0;

    move-object v2, v14

    check-cast v2, Llr4;

    move-object v3, v13

    check-cast v3, Lwp2;

    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Llb9;->b(I)I

    move-result v5

    iget-boolean v1, v0, Ls6;->b:Z

    move-object v0, v15

    invoke-static/range {v0 .. v5}, Lay7;->c(Lho0;ZLlr4;Lwp2;Lir2;I)V

    return-object v12

    :pswitch_1
    check-cast v15, Landroid/content/Context;

    check-cast v14, Lcs7;

    check-cast v13, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_4

    move v2, v11

    goto :goto_1

    :cond_4
    move v2, v9

    :goto_1
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v7, :cond_7

    const v1, -0x6c7a1361

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v8, :cond_6

    :cond_5
    new-instance v2, Lms7;

    invoke-direct {v2, v15, v14, v11}, Lms7;-><init>(Landroid/content/Context;Lcs7;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v2

    check-cast v16, Lwp2;

    new-instance v1, Lvi5;

    invoke-direct {v1, v13, v3}, Lvi5;-><init>(Lex4;B)V

    const v2, 0x3d7baa63

    invoke-static {v2, v1, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v24

    const/high16 v26, 0x30000000

    const/16 v27, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v16 .. v27}, Lhn8;->a(Lwp2;Llr4;ZLhr6;Lmp0;Lqp0;Lwl0;Led5;Loq2;Lir2;II)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_2

    :cond_7
    const v1, -0x6c767bac

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Lir2;->X()V

    :goto_2
    return-object v12

    :pswitch_2
    move-object v2, v15

    check-cast v2, Lfu;

    move-object v3, v14

    check-cast v3, Lsv7;

    move-object v4, v13

    check-cast v4, Ld67;

    move v1, v6

    move-object/from16 v6, p1

    check-cast v6, Lir2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result v7

    iget-boolean v5, v0, Ls6;->b:Z

    invoke-static/range {v2 .. v7}, Lff9;->c(Lfu;Lsv7;Ld67;ZLir2;I)V

    return-object v12

    :pswitch_3
    check-cast v15, Ljava/lang/Boolean;

    check-cast v13, Lwp2;

    check-cast v14, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v10, :cond_9

    move v3, v11

    goto :goto_3

    :cond_9
    move v3, v9

    :goto_3
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v15, :cond_a

    const v1, -0x3c2fc523

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    const v1, 0x7f1006a9

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f1006a8

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f100685

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Loe5;

    invoke-direct {v3, v1, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v22}, Lue9;->a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_4

    :cond_a
    const v1, -0x49c4e9ad

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    :goto_4
    const v1, 0x7f10069d

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f10069c

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v22}, Lue9;->a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V

    const v1, 0x7f1006ac

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    if-eqz v7, :cond_b

    const v1, 0x7f1006ab

    goto :goto_5

    :cond_b
    const v1, 0x7f1006aa

    :goto_5
    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v22}, Lue9;->a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V

    const v1, 0x7f100468

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f10046f

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f100469

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_c

    new-instance v3, Lnq6;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lnq6;-><init>(B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lwp2;

    new-instance v4, Loe5;

    invoke-direct {v4, v1, v3}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v22}, Lue9;->a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V

    const v1, 0x7f100a3f

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f100a3e

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f100531

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v8, :cond_e

    :cond_d
    new-instance v4, Lcp6;

    invoke-direct {v4, v14, v2}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lwp2;

    new-instance v2, Loe5;

    invoke-direct {v2, v1, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v22}, Lue9;->a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V

    const v1, 0x7f10069f

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f10069e

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const/16 v22, 0xc

    const/16 v18, 0x0

    invoke-static/range {v16 .. v22}, Lue9;->a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V

    const v1, 0x7f10069b

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f10069a

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v16 .. v22}, Lue9;->a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V

    const v1, 0x7f1006a3

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f1006a2

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    const/16 v21, 0xc00

    const/16 v22, 0x4

    const/16 v19, 0x1

    invoke-static/range {v16 .. v22}, Lue9;->a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V

    goto :goto_6

    :cond_f
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Lir2;->X()V

    :goto_6
    return-object v12

    :pswitch_4
    check-cast v15, Ljava/util/List;

    check-cast v14, Lfu;

    move-object/from16 v17, v13

    check-cast v17, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_10

    move v3, v11

    goto :goto_7

    :cond_10
    move v3, v9

    :goto_7
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Ldj8;->c:Lou;

    sget-object v3, Ll91;->p:Lni0;

    invoke-static {v2, v3, v1, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v6, v1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v1, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v7, v1, Lir2;->S:Z

    if-eqz v7, :cond_11

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v1, v7}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_8
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v1, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v2, v15

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    const v2, -0x4494ef22

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const/16 v2, 0x8

    invoke-static {v14, v15, v1, v2}, Lhd9;->j(Lfu;Ljava/util/List;Lir2;I)V

    :goto_9
    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_a

    :cond_12
    const v2, -0x4e08847e

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    goto :goto_9

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    const v2, -0x4494e46a

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    invoke-virtual {v1, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v8, :cond_14

    :cond_13
    new-instance v3, Lxb;

    invoke-direct {v3, v14, v4}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v1, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v19, v3

    check-cast v19, Lyp2;

    const/16 v21, 0x8

    iget-boolean v0, v0, Ls6;->b:Z

    move/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lhd9;->k(Lfu;Ljava/util/ArrayList;ZLyp2;Lir2;I)V

    move-object/from16 v0, v20

    :goto_b
    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_c

    :cond_15
    move-object v0, v1

    const v1, -0x4e05edde

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v11}, Lir2;->s(Z)V

    goto :goto_d

    :cond_16
    move-object v0, v1

    invoke-virtual {v0}, Lir2;->X()V

    :goto_d
    return-object v12

    :pswitch_5
    move-object v2, v15

    check-cast v2, Lp94;

    move-object v4, v14

    check-cast v4, Llr4;

    move-object v5, v13

    check-cast v5, Lwp2;

    move-object/from16 v6, p1

    check-cast v6, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Llb9;->b(I)I

    move-result v7

    iget-boolean v3, v0, Ls6;->b:Z

    invoke-static/range {v2 .. v7}, Lya4;->t(Lp94;ZLlr4;Lwp2;Lir2;I)V

    return-object v12

    :pswitch_6
    check-cast v15, Lxo6;

    check-cast v14, Landroid/content/Context;

    check-cast v13, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v10, :cond_17

    move v5, v11

    goto :goto_e

    :cond_17
    move v5, v9

    :goto_e
    and-int/2addr v4, v11

    invoke-virtual {v1, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x7f100ae5

    invoke-static {v4, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f100ae4

    invoke-static {v4, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    invoke-virtual {v1, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v8, :cond_19

    :cond_18
    new-instance v5, Ln33;

    invoke-direct {v5, v15, v13, v2}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {v1, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v19, v5

    check-cast v19, Lyp2;

    const/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v21}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x41247fc7

    invoke-virtual {v1, v2}, Lir2;->d0(I)V

    const v2, 0x7f100a92

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f100a91

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1a

    if-ne v4, v8, :cond_1b

    :cond_1a
    new-instance v4, Ler1;

    invoke-direct {v4, v14, v3}, Ler1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v20, v4

    check-cast v20, Lwp2;

    const/16 v22, 0x0

    const/16 v23, 0x8

    iget-boolean v0, v0, Ls6;->b:Z

    const/16 v19, 0x0

    move/from16 v18, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lp74;->n(Ljava/lang/String;Ljava/lang/String;ZZLwp2;Lir2;II)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_f

    :cond_1c
    const v0, 0x1c99d994

    invoke-virtual {v1, v0}, Lir2;->d0(I)V

    invoke-virtual {v1, v9}, Lir2;->s(Z)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v1}, Lir2;->X()V

    :goto_f
    return-object v12

    :pswitch_7
    move-object v2, v15

    check-cast v2, Lp94;

    move-object v4, v14

    check-cast v4, Ljava/lang/Integer;

    move-object v5, v13

    check-cast v5, Ljava/lang/Integer;

    move-object/from16 v6, p1

    check-cast v6, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Llb9;->b(I)I

    move-result v7

    iget-boolean v3, v0, Ls6;->b:Z

    invoke-static/range {v2 .. v7}, Li34;->e(Lp94;ZLjava/lang/Integer;Ljava/lang/Integer;Lir2;I)V

    return-object v12

    :pswitch_8
    check-cast v15, Lfu;

    check-cast v14, Lapp/tubehaus/data/SubGroup;

    check-cast v13, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_1e

    move v9, v11

    :cond_1e
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    if-eqz v14, :cond_1f

    iget-object v3, v14, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    goto :goto_10

    :cond_1f
    const/4 v3, 0x0

    :goto_10
    const/16 v18, 0x8

    iget-boolean v0, v0, Ls6;->b:Z

    move/from16 v16, v0

    move-object/from16 v17, v1

    move-object v14, v2

    move-object v13, v15

    move-object v15, v3

    invoke-static/range {v13 .. v18}, Lit3;->d(Lfu;Ljava/util/List;Ljava/lang/String;ZLir2;I)V

    goto :goto_11

    :cond_20
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :goto_11
    return-object v12

    :pswitch_9
    move v1, v6

    check-cast v15, Lfu;

    check-cast v14, Ljava/util/List;

    move-object v2, v13

    check-cast v2, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result v5

    iget-boolean v3, v0, Ls6;->b:Z

    move-object v1, v14

    move-object v0, v15

    invoke-static/range {v0 .. v5}, Lit3;->d(Lfu;Ljava/util/List;Ljava/lang/String;ZLir2;I)V

    return-object v12

    :pswitch_a
    move-object v6, v15

    check-cast v6, Lgu0;

    move-object v7, v14

    check-cast v7, Ljava/util/List;

    move-object v9, v13

    check-cast v9, Lwp2;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Llb9;->b(I)I

    move-result v11

    iget-boolean v8, v0, Ls6;->b:Z

    invoke-static/range {v6 .. v11}, Ldp8;->c(Lgu0;Ljava/util/List;ZLwp2;Lir2;I)V

    return-object v12

    :pswitch_b
    check-cast v15, Lhe3;

    move-object v1, v14

    check-cast v1, Ljava/lang/String;

    move-object v2, v13

    check-cast v2, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Llb9;->b(I)I

    move-result v5

    iget-boolean v3, v0, Ls6;->b:Z

    move-object v0, v15

    invoke-static/range {v0 .. v5}, Ljk0;->d(Lhe3;Ljava/lang/String;Ljava/lang/String;ZLir2;I)V

    return-object v12

    :pswitch_c
    move-object v6, v15

    check-cast v6, Ljava/lang/String;

    move-object v8, v14

    check-cast v8, Llr4;

    move-object v9, v13

    check-cast v9, Llr4;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Llb9;->b(I)I

    move-result v11

    iget-boolean v7, v0, Ls6;->b:Z

    invoke-static/range {v6 .. v11}, Lnr1;->h(Ljava/lang/String;ZLlr4;Llr4;Lir2;I)V

    return-object v12

    :pswitch_d
    check-cast v15, Ljava/lang/String;

    move-object v2, v14

    check-cast v2, Llr4;

    move-object v3, v13

    check-cast v3, Lwp2;

    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Llb9;->b(I)I

    move-result v5

    iget-boolean v1, v0, Ls6;->b:Z

    move-object v0, v15

    invoke-static/range {v0 .. v5}, Lta;->f(Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    return-object v12

    :pswitch_e
    move-object v6, v15

    check-cast v6, Ljava/lang/String;

    move-object v7, v14

    check-cast v7, Ljava/lang/Integer;

    move-object v9, v13

    check-cast v9, Lwp2;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Llb9;->b(I)I

    move-result v11

    iget-boolean v8, v0, Ls6;->b:Z

    invoke-static/range {v6 .. v11}, Lta;->z(Ljava/lang/String;Ljava/lang/Integer;ZLwp2;Lir2;I)V

    return-object v12

    :pswitch_f
    move v1, v6

    check-cast v15, Lw5;

    check-cast v14, Lua;

    move-object v3, v13

    check-cast v3, Lwp2;

    move-object/from16 v4, p1

    check-cast v4, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llb9;->b(I)I

    move-result v5

    iget-boolean v2, v0, Ls6;->b:Z

    move-object v1, v14

    move-object v0, v15

    invoke-static/range {v0 .. v5}, Lb8;->a(Lw5;Lua;ZLwp2;Lir2;I)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
