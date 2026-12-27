.class public final synthetic Led1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Led1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v0, v0, Led1;->a:B

    const-string v1, "Close"

    const-string v2, "Next"

    sget-object v3, Lmu7;->a:Lmu7;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v0, v6

    invoke-virtual {v12, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->d()Lgd7;

    move-result-object v0

    iget-object v7, v0, Lgd7;->a:Lf73;

    const/16 v13, 0x30

    const/16 v14, 0xc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_0
    return-object v3

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_2

    move v4, v6

    :cond_2
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->x()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    const-string v0, "Forward 10 seconds"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_3

    new-instance v0, Ld61;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ld61;-><init>(B)V

    invoke-virtual {v9, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lop2;

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v0}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v6

    const/16 v10, 0x180

    const/16 v11, 0x8

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_1
    return-object v3

    :pswitch_1
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_5

    move v4, v6

    :cond_5
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->x()Lgd7;

    move-result-object v0

    iget-object v10, v0, Lgd7;->a:Lf73;

    const-string v0, "Back 10 seconds"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_2
    return-object v3

    :pswitch_2
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_7

    move v4, v6

    :cond_7
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->C()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_3
    return-object v3

    :pswitch_3
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_9

    move v4, v6

    :cond_9
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->d()Lgd7;

    move-result-object v0

    iget-object v10, v0, Lgd7;->a:Lf73;

    const/16 v16, 0x30

    const/16 v17, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_4

    :cond_a
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_4
    return-object v3

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_b

    move v4, v6

    :cond_b
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "Sync library"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_5

    :cond_c
    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_5
    return-object v3

    :pswitch_5
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_d

    move v4, v6

    :cond_d
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->d()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_6

    :cond_e
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_6
    return-object v3

    :pswitch_6
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_f

    move v4, v6

    :cond_f
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->y()Lgd7;

    move-result-object v0

    iget-object v10, v0, Lgd7;->a:Lf73;

    const-string v0, "Search"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_7

    :cond_10
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_7
    return-object v3

    :pswitch_7
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_11

    move v4, v6

    :cond_11
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->G0:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v4, v0, Lgd7;->a:Lf73;

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_8
    return-object v3

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_13

    move v4, v6

    :cond_13
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "Watch video"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v33, 0x0

    const v34, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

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

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_9

    :cond_14
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lzq2;->X()V

    :goto_9
    return-object v3

    :pswitch_9
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_15

    move v4, v6

    :cond_15
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->t()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_a

    :cond_16
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_a
    return-object v3

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_17

    move v4, v6

    :cond_17
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "Go to artist"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v33, 0x0

    const v34, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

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

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_b

    :cond_18
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lzq2;->X()V

    :goto_b
    return-object v3

    :pswitch_b
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_19

    move v4, v6

    :cond_19
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->z0:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v4, v0, Lgd7;->a:Lf73;

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_c
    return-object v3

    :pswitch_c
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_1b

    move v4, v6

    :cond_1b
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->R:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v10, v0, Lgd7;->a:Lf73;

    const/16 v16, 0x30

    const/16 v17, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_d
    return-object v3

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_1d

    move v4, v6

    :cond_1d
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "Start radio"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v39, 0x0

    const v40, 0x3fffe

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v0

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_e

    :cond_1e
    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_e
    return-object v3

    :pswitch_e
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_1f

    move v4, v6

    :cond_1f
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->v()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_f

    :cond_20
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_f
    return-object v3

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_21

    move v4, v6

    :cond_21
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v1, "Add to queue"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v33, 0x0

    const v34, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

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

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_10

    :cond_22
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lzq2;->X()V

    :goto_10
    return-object v3

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_23

    move v4, v6

    :cond_23
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "Go to album"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v27, 0x0

    const v28, 0x3fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_11

    :cond_24
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lzq2;->X()V

    :goto_11
    return-object v3

    :pswitch_11
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_25

    move v4, v6

    :cond_25
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->w()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_12

    :cond_26
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_12
    return-object v3

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_27

    move v4, v6

    :cond_27
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v1, "Play next"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v33, 0x0

    const v34, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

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

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_13

    :cond_28
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lzq2;->X()V

    :goto_13
    return-object v3

    :pswitch_13
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_29

    move v4, v6

    :cond_29
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->o()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_14

    :cond_2a
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_14
    return-object v3

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_2b

    move v4, v6

    :cond_2b
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v1, "Add to playlist"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v33, 0x0

    const v34, 0x3fffe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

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

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_15

    :cond_2c
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lzq2;->X()V

    :goto_15
    return-object v3

    :pswitch_15
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_2d

    move v4, v6

    :cond_2d
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->f()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    const-string v0, "Open"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_16

    :cond_2e
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_16
    return-object v3

    :pswitch_16
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_2f

    move v4, v6

    :cond_2f
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->G()Lgd7;

    move-result-object v0

    iget-object v10, v0, Lgd7;->a:Lf73;

    const-string v0, "Remix"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_17

    :cond_30
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_17
    return-object v3

    :pswitch_17
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_31

    move v4, v6

    :cond_31
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->p()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->b:Lf73;

    const-string v0, "More"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_18

    :cond_32
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_18
    return-object v3

    :pswitch_18
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_33

    move v4, v6

    :cond_33
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->B()Lgd7;

    move-result-object v0

    iget-object v10, v0, Lgd7;->b:Lf73;

    const-string v0, "Shuffle"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_19

    :cond_34
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_19
    return-object v3

    :pswitch_19
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_35

    move v4, v6

    :cond_35
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->a:Lf73;

    const-string v0, "Remove"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1a

    :cond_36
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_1a
    return-object v3

    :pswitch_1a
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v5, :cond_37

    move v4, v6

    :cond_37
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v0

    iget-object v10, v0, Lgd7;->b:Lf73;

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1b

    :cond_38
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_1b
    return-object v3

    :pswitch_1b
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v5, :cond_39

    move v4, v6

    :cond_39
    and-int/2addr v0, v6

    invoke-virtual {v9, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v0

    iget-object v4, v0, Lgd7;->b:Lf73;

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1c

    :cond_3a
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_1c
    return-object v3

    :pswitch_1c
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v5, :cond_3b

    move v4, v6

    :cond_3b
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->C()Lgd7;

    move-result-object v0

    iget-object v10, v0, Lgd7;->b:Lf73;

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1d

    :cond_3c
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_1d
    return-object v3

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
