.class public final synthetic Ltc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ltc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-byte v0, v0, Ltc1;->a:B

    const-string v1, "Menu"

    const/4 v2, 0x0

    const-string v3, "Search this channel"

    sget-object v4, Lks4;->b:Lks4;

    sget-object v5, Lmu7;->a:Lmu7;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_0

    move v6, v8

    :cond_0
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "e.g. woodworking, japanese home cooking, no shorts, not reactions"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v32, 0x0

    const v33, 0x3fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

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

    const/16 v31, 0x0

    move-object/from16 v30, v0

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Lzq2;->X()V

    :goto_0
    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2

    move v6, v8

    :cond_2
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "What should it show?"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/16 v54, 0x0

    const v55, 0x3fffe

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    move-object/from16 v52, v0

    invoke-static/range {v31 .. v55}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v52, v0

    invoke-virtual/range {v52 .. v52}, Lzq2;->X()V

    :goto_1
    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_4

    move v6, v8

    :cond_4
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Name"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v29, 0x0

    const v30, 0x3fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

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

    const/16 v28, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lzq2;->X()V

    :goto_2
    return-object v5

    :pswitch_2
    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_6

    move v6, v8

    :cond_6
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->y()Lgd7;

    move-result-object v0

    iget-object v6, v0, Lgd7;->a:Lf73;

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_3
    return-object v5

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_8

    move v6, v8

    :cond_8
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->y()Lgd7;

    move-result-object v1

    iget-object v12, v1, Lgd7;->a:Lf73;

    const-string v1, "Search"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_4

    :cond_9
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_4
    return-object v5

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_a

    move v6, v8

    :cond_a
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v41, 0x0

    const v42, 0x3fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_5

    :cond_b
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lzq2;->X()V

    :goto_5
    return-object v5

    :pswitch_5
    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_c

    move v6, v8

    :cond_c
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->A()Lgd7;

    move-result-object v0

    iget-object v6, v0, Lgd7;->a:Lf73;

    const-string v0, "Share"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v4, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    const/16 v12, 0x180

    const/16 v13, 0x8

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_6

    :cond_d
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_6
    return-object v5

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_e

    move v6, v8

    :cond_e
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->b()Lgd7;

    move-result-object v1

    iget-object v12, v1, Lgd7;->a:Lf73;

    const-string v1, "Back"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_7

    :cond_f
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_7
    return-object v5

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_10

    move v6, v8

    :cond_10
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "Cast to a TV"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v41, 0x0

    const v42, 0x3fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_8

    :cond_11
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lzq2;->X()V

    :goto_8
    return-object v5

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_12

    move v6, v8

    :cond_12
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v6

    const v1, 0x7f100556

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f100e18

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    const/16 v20, 0x0

    const/16 v21, 0x7f8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v21}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_9

    :cond_13
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lzq2;->X()V

    :goto_9
    return-object v5

    :pswitch_9
    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_14

    move v6, v8

    :cond_14
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v0

    iget-object v6, v0, Lgd7;->a:Lf73;

    const-string v0, "Close"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_a

    :cond_15
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_a
    return-object v5

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_16

    move v6, v8

    :cond_16
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v1

    iget-object v12, v1, Lgd7;->a:Lf73;

    const/16 v18, 0x30

    const/16 v19, 0xc

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_b

    :cond_17
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_b
    return-object v5

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_18

    move v6, v8

    :cond_18
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v1, "Unsubscribe"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v41, 0x0

    const v42, 0x3fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_c

    :cond_19
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lzq2;->X()V

    :goto_c
    return-object v5

    :pswitch_c
    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_1a

    move v6, v8

    :cond_1a
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->r()Lgd7;

    move-result-object v0

    iget-object v6, v0, Lgd7;->a:Lf73;

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_d

    :cond_1b
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_d
    return-object v5

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_1c

    move v6, v8

    :cond_1c
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const-string v1, "None"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v35, 0x0

    const v36, 0x3fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_e

    :cond_1d
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lzq2;->X()V

    :goto_e
    return-object v5

    :pswitch_e
    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_1e

    move v6, v8

    :cond_1e
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->r()Lgd7;

    move-result-object v0

    iget-object v6, v0, Lgd7;->b:Lf73;

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_f
    return-object v5

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_20

    move v6, v8

    :cond_20
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "All notifications"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v35, 0x0

    const v36, 0x3fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_10

    :cond_21
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lzq2;->X()V

    :goto_10
    return-object v5

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_22

    move v2, v8

    goto :goto_11

    :cond_22
    move v2, v6

    :goto_11
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    move v1, v6

    :goto_12
    const/4 v2, 0x3

    if-ge v1, v2, :cond_24

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v4, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v3, Lmc6;->a:Llc6;

    invoke-static {v2, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    sget-wide v7, Lq91;->c:J

    sget-object v3, Lvc9;->a:Le23;

    invoke-static {v2, v7, v8, v3}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    invoke-static {v2, v0, v6}, Lbj0;->a(Lns4;Lzq2;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_23
    invoke-virtual {v0}, Lzq2;->X()V

    :cond_24
    return-object v5

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_25

    move v6, v8

    :cond_25
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x30

    invoke-static {v2, v8, v0, v1, v8}, Lpv0;->p(Lns4;ZLzq2;II)V

    goto :goto_13

    :cond_26
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_13
    return-object v5

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_27

    move v3, v8

    goto :goto_14

    :cond_27
    move v3, v6

    :goto_14
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v2, v0, v6, v8}, Lpv0;->e(Lns4;Lzq2;II)V

    goto :goto_15

    :cond_28
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_15
    return-object v5

    :pswitch_13
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_29

    move v6, v8

    :cond_29
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v6}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Li29;->b()Lf73;

    move-result-object v9

    const-string v0, "Voice search"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v14, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v12, v0, Ly91;->a:J

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v11, 0x0

    invoke-static/range {v9 .. v16}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_16

    :cond_2a
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_16
    return-object v5

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2b

    move v6, v8

    :cond_2b
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0}, Lzq2;->X()V

    :cond_2c
    return-object v5

    :pswitch_15
    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_2d

    move v6, v8

    :cond_2d
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->x()Lf73;

    move-result-object v6

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v4, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v11, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v9, v0, Ly91;->s:J

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_17

    :cond_2e
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_17
    return-object v5

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_2f

    move v6, v8

    :cond_2f
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v12

    const v1, 0x7f101060

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f1004b8

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    const/16 v26, 0x0

    const/16 v27, 0x7f8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v12 .. v27}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_18

    :cond_30
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lzq2;->X()V

    :goto_18
    return-object v5

    :pswitch_17
    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_31

    move v6, v8

    :cond_31
    and-int/2addr v0, v8

    invoke-virtual {v14, v0, v6}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v14}, Lc40;->O(Lzq2;)J

    move-result-wide v7

    const/4 v15, 0x0

    const/16 v16, 0x3d

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    goto :goto_19

    :cond_32
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_19
    return-object v5

    :pswitch_18
    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v7, :cond_33

    move v6, v8

    :cond_33
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->w:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v6, v0, Lgd7;->b:Lf73;

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1a

    :cond_34
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_1a
    return-object v5

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_35

    move v6, v8

    :cond_35
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    sget-object v1, Lfd7;->x:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v12, v1, Lgd7;->b:Lf73;

    const-string v1, "Fold the menu"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v19}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1b

    :cond_36
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_1b
    return-object v5

    :pswitch_1a
    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v7, :cond_37

    move v6, v8

    :cond_37
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->w:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v6, v0, Lgd7;->b:Lf73;

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1c

    :cond_38
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_1c
    return-object v5

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_39

    move v6, v8

    :cond_39
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3a

    const-string v1, "Wellbeing"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v35, 0x0

    const v36, 0x3fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v12 .. v36}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1d

    :cond_3a
    move-object/from16 v33, v0

    invoke-virtual/range {v33 .. v33}, Lzq2;->X()V

    :goto_1d
    return-object v5

    :pswitch_1c
    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v7, :cond_3b

    move v6, v8

    :cond_3b
    and-int/2addr v0, v8

    invoke-virtual {v11, v0, v6}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->u0:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v6, v0, Lgd7;->a:Lf73;

    const/16 v12, 0x30

    const/16 v13, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1e

    :cond_3c
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_1e
    return-object v5

    nop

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
