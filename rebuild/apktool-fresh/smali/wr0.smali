.class public final synthetic Lwr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lwr0;->a:B

    iput-object p1, p0, Lwr0;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwr0;->a:B

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x28a

    sget-object v4, Lle1;->a:Lyy8;

    sget-object v5, Lmu7;->a:Lmu7;

    const/16 v6, 0x10

    const/4 v7, 0x1

    iget-object v0, v0, Lwr0;->b:Landroid/content/Context;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v2, v8}, Lsg2;->c(Landroid/content/Context;Lzq2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_1
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v6, :cond_2

    move v1, v7

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    and-int/2addr v9, v7

    invoke-virtual {v14, v9, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f100e1f

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x11

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v6

    new-instance v1, Lmm2;

    invoke-direct {v1, v3}, Lmm2;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x3ffae

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186000

    move-object/from16 v16, v1

    move-object/from16 v30, v14

    move-wide v14, v6

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v30

    const v1, 0x7f100a9c

    invoke-static {v1, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    const/high16 v19, 0x41600000    # 14.0f

    const/16 v20, 0x5

    sget-object v15, Lks4;->b:Lks4;

    const/16 v16, 0x0

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    move-object v1, v15

    sget-object v29, Lpn5;->c:Llk7;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v14, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v11, v3, Ly91;->s:J

    const v33, 0x1fff8

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v31, 0x30

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v30

    const v3, 0x7f100a96

    invoke-static {v3, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v4, :cond_4

    :cond_3
    new-instance v2, Lj54;

    const/16 v1, 0x15

    invoke-direct {v2, v1, v0, v8}, Lj54;-><init>(BLandroid/content/Context;Z)V

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v2

    check-cast v13, Lmp2;

    const/16 v15, 0xdb0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-static/range {v9 .. v16}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    goto :goto_3

    :cond_5
    move-object/from16 v30, v14

    invoke-virtual/range {v30 .. v30}, Lzq2;->X()V

    :goto_3
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v15, p2

    check-cast v15, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v6, :cond_6

    move v1, v7

    goto :goto_4

    :cond_6
    move v1, v8

    :goto_4
    and-int/2addr v2, v7

    invoke-virtual {v15, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f100f81

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v15, v8, v3}, Lws0;->e(Ljava/lang/String;Lns4;Lzq2;II)V

    const v1, 0x7f100f92

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, Lks4;->b:Lks4;

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v11

    invoke-virtual {v15, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    if-ne v2, v4, :cond_8

    :cond_7
    new-instance v2, Lfg1;

    const/16 v1, 0x1d

    invoke-direct {v2, v0, v1}, Lfg1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v14, v2

    check-cast v14, Lmp2;

    const/16 v16, 0x180

    const/16 v17, 0x1a

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lam5;->a(Ljava/lang/String;Lf73;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_5
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    if-eq v1, v6, :cond_a

    move v8, v7

    :cond_a
    and-int/2addr v2, v7

    invoke-virtual {v12, v2, v8}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lwr0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lwr0;-><init>(Landroid/content/Context;B)V

    const v0, 0x4d1d6ef1    # 1.6508085E8f

    invoke-static {v0, v1, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v11

    const/16 v13, 0x180

    const/4 v14, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_6
    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lkl;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_c

    move v1, v7

    goto :goto_7

    :cond_c
    move v1, v8

    :goto_7
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0, v2, v8}, Lsg2;->c(Landroid/content/Context;Lzq2;I)V

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_8
    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v6, :cond_e

    move v8, v7

    :cond_e
    and-int/2addr v9, v7

    invoke-virtual {v13, v9, v8}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f100e1d

    invoke-static {v1, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x6

    const/4 v15, 0x6

    sget-object v16, Lks4;->b:Lks4;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v10, v9

    move-object/from16 v9, v16

    invoke-static/range {v9 .. v15}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v1

    move-object v7, v9

    move-object v9, v10

    move-object/from16 v30, v13

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v14

    new-instance v6, Lmm2;

    invoke-direct {v6, v3}, Lmm2;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x3ffac

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186000

    move-object v10, v1

    move-object/from16 v16, v6

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v30

    const v1, 0x7f100e1c

    invoke-static {v1, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    const/high16 v20, 0x41600000    # 14.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    sget-object v29, Lpn5;->c:Llk7;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v13, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v11, v1, Ly91;->s:J

    const v33, 0x1fff8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v31, 0x30

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v13, v30

    const v1, 0x7f100d8d

    invoke-static {v1, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    invoke-virtual {v13, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v4, :cond_10

    :cond_f
    new-instance v2, Lf0;

    const/16 v1, 0x12

    invoke-direct {v2, v0, v1}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lmp2;

    const/16 v15, 0xdb0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    move-object v14, v13

    move-object v13, v2

    invoke-static/range {v9 .. v16}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    goto :goto_9

    :cond_11
    move-object/from16 v30, v13

    invoke-virtual/range {v30 .. v30}, Lzq2;->X()V

    :goto_9
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
