.class public final synthetic Lkj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lop2;

.field public final synthetic c:Lly4;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;Lop2;Lly4;)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lkj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj5;->c:Lly4;

    iput-object p2, p0, Lkj5;->b:Lop2;

    iput-object p3, p0, Lkj5;->d:Lly4;

    return-void
.end method

.method public synthetic constructor <init>(Lop2;Lly4;Lly4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj5;->b:Lop2;

    iput-object p2, p0, Lkj5;->c:Lly4;

    iput-object p3, p0, Lkj5;->d:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkj5;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x7

    sget-object v4, Lks4;->b:Lks4;

    const/16 v5, 0x10

    const/4 v6, 0x0

    iget-object v7, v0, Lkj5;->d:Lly4;

    iget-object v8, v0, Lkj5;->c:Lly4;

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v11, 0x11

    if-eq v1, v5, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v11, v9

    invoke-virtual {v10, v11, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v5, 0x7f100850

    invoke-static {v5, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    new-instance v15, Lmk3;

    const/16 v4, 0x79

    invoke-direct {v15, v3, v6, v4}, Lmk3;-><init>(III)V

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lg81;->E:Ldf6;

    :goto_1
    move-object/from16 v17, v3

    goto :goto_2

    :cond_1
    new-instance v3, Leh5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :goto_2
    new-instance v3, Lys6;

    const/16 v4, 0x8

    invoke-direct {v3, v7, v4}, Lys6;-><init>(Lly4;B)V

    const v4, 0x373d7c4a

    invoke-static {v4, v3, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v20

    const/16 v23, 0x6

    const/16 v24, 0x350

    iget-object v11, v0, Lkj5;->b:Lop2;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xc30

    move-object/from16 v21, v10

    move-object v10, v1

    invoke-static/range {v10 .. v24}, Lvm5;->l(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;Lzq2;III)V

    goto :goto_3

    :cond_2
    move-object/from16 v21, v10

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v15, p2

    check-cast v15, Lzq2;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x11

    if-eq v1, v5, :cond_3

    move v1, v9

    goto :goto_4

    :cond_3
    move v1, v6

    :goto_4
    and-int/2addr v10, v9

    invoke-virtual {v15, v10, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v1

    sget-object v5, Lle1;->a:Lyy8;

    if-nez v1, :cond_6

    const v1, 0x1d4e2f1c

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100cf5

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    sget-object v30, Lpn5;->c:Llk7;

    invoke-static {v15}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    iget-wide v12, v1, Lqn5;->d:J

    const/16 v33, 0x0

    const v34, 0x1fffa

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v31, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v15, v31

    const v1, 0x7f100cf2

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v1, v15, v15, v4}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f100cf3

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v15, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4

    if-ne v10, v5, :cond_5

    :cond_4
    new-instance v10, Lb85;

    invoke-direct {v10, v8, v3}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {v15, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lop2;

    const/16 v17, 0x6

    const/16 v18, 0x10

    move-object/from16 v31, v15

    move-object v15, v10

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v31

    invoke-static/range {v10 .. v18}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    move-object/from16 v15, v16

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v4, v1}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v15, v1}, Lth9;->a(Lzq2;Lns4;)V

    invoke-virtual {v15, v6}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    const v1, 0x1d550fb1

    invoke-virtual {v15, v1}, Lzq2;->d0(I)V

    invoke-virtual {v15, v6}, Lzq2;->s(Z)V

    :goto_5
    const v1, 0x7f100bf5

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v0, Lkj5;->b:Lop2;

    invoke-virtual {v15, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    if-ne v3, v5, :cond_8

    :cond_7
    new-instance v3, Lui5;

    invoke-direct {v3, v0, v7, v8, v9}, Lui5;-><init>(Lop2;Lly4;Lly4;B)V

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lmp2;

    const/16 v17, 0xc00

    const/16 v18, 0x16

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v16, v15

    move-object v15, v3

    invoke-static/range {v10 .. v18}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    move-object/from16 v15, v16

    const v0, 0x7f100cdf

    invoke-static {v0, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    new-instance v0, Lmz4;

    const/16 v1, 0x16

    invoke-direct {v0, v7, v1}, Lmz4;-><init>(Lly4;B)V

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v14, v0

    check-cast v14, Lmp2;

    const/16 v16, 0x6000

    const/16 v17, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v17}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
