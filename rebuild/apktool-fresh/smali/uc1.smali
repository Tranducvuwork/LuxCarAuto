.class public final synthetic Luc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Luc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget-byte v0, v0, Luc1;->a:B

    const/high16 v1, 0x41a00000    # 20.0f

    const-string v2, "Play all"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const v5, 0x7f1006bb

    const/high16 v7, 0x41900000    # 18.0f

    sget-object v8, Lks4;->b:Lks4;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/16 v11, 0x12

    const/4 v12, 0x2

    const/16 v13, 0x10

    sget-object v14, Lmu7;->a:Lmu7;

    const/4 v15, 0x0

    const/16 p0, 0xe

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v15

    :goto_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1006ff

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v1, v15, v12}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_1
    return-object v14

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v13, :cond_2

    move v15, v6

    :cond_2
    and-int/2addr v1, v6

    invoke-virtual {v10, v1, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f10070e

    invoke-static {v0, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_2
    return-object v14

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_4

    move v0, v6

    goto :goto_3

    :cond_4
    move v0, v15

    :goto_3
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1006f5

    goto :goto_4

    :cond_5
    const v0, 0x7f100712

    :goto_4
    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v1, v15, v12}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_5
    return-object v14

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_7

    move v15, v6

    :cond_7
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "See all"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_6

    :cond_8
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_6
    return-object v14

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_9

    move v15, v6

    :cond_9
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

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

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_7

    :cond_a
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_7
    return-object v14

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_b

    move v15, v6

    :cond_b
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f1006bc

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, Lio8;->k(I)J

    move-result-wide v21

    const/16 v39, 0x0

    const v40, 0x3ffee

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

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

    const/16 v38, 0x6000

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_8

    :cond_c
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_8
    return-object v14

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_d

    move v15, v6

    :cond_d
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f100e36

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, Lio8;->k(I)J

    move-result-wide v21

    const/16 v39, 0x0

    const v40, 0x3ffee

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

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

    const/16 v38, 0x6000

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_9

    :cond_e
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_9
    return-object v14

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_f

    move v15, v6

    :cond_f
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, Lio8;->k(I)J

    move-result-wide v21

    const/16 v39, 0x0

    const v40, 0x3ffee

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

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

    const/16 v38, 0x6000

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_a

    :cond_10
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_a
    return-object v14

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_11

    move v15, v6

    :cond_11
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "Cancel"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_b

    :cond_12
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_b
    return-object v14

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_13

    move v15, v6

    :cond_13
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "Delete"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_c

    :cond_14
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_c
    return-object v14

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_15

    move v15, v6

    :cond_15
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "Save"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_d

    :cond_16
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_d
    return-object v14

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_17

    move v15, v6

    :cond_17
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Edit"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_e

    :cond_18
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_e
    return-object v14

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lsi1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1a

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    move v9, v12

    :cond_19
    or-int/2addr v2, v9

    :cond_1a
    and-int/lit8 v5, v2, 0x13

    if-eq v5, v11, :cond_1b

    move v5, v6

    goto :goto_f

    :cond_1b
    move v5, v15

    :goto_f
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget v2, Lui1;->g:F

    invoke-static {v8, v4, v2, v6}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v2

    invoke-static {v2, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    sget v3, Lui1;->f:F

    invoke-static {v2, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    iget-wide v3, v0, Lsi1;->c:J

    sget-object v0, Lvc9;->a:Le23;

    invoke-static {v2, v3, v4, v0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    invoke-static {v0, v1, v15}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_10

    :cond_1c
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_10
    return-object v14

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v13, :cond_1d

    move v15, v6

    :cond_1d
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->u()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->b:Lf73;

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v8, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v18

    const/16 v22, 0x1b0

    const/16 v23, 0x8

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3fffc

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v37, v21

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

    const/16 v38, 0x30

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_11

    :cond_1e
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_11
    return-object v14

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_1f

    move v0, v6

    goto :goto_12

    :cond_1f
    move v0, v15

    :goto_12
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v10, v1, v15, v6}, Lgp8;->c(Lns4;Lzq2;II)V

    goto :goto_13

    :cond_20
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_13
    return-object v14

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_21

    move v15, v6

    :cond_21
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->A()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v8, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v18

    const/16 v22, 0x1b0

    const/16 v23, 0x8

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const-string v0, "Share"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v37, v21

    invoke-static/range {p0 .. p0}, Lio8;->k(I)J

    move-result-wide v21

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3ffec

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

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

    const/16 v38, 0x6030

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_14

    :cond_22
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_14
    return-object v14

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v13, :cond_23

    move v15, v6

    :cond_23
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->u()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->b:Lf73;

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v8, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v18

    const/16 v22, 0x1b0

    const/16 v23, 0x8

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v17

    const/16 v39, 0x0

    const v40, 0x3fffc

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v37, v21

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

    const/16 v38, 0x30

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_15

    :cond_24
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_15
    return-object v14

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_25

    move v0, v6

    goto :goto_16

    :cond_25
    move v0, v15

    :goto_16
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "Links"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v1, v0}, Lx31;->i(ILzq2;Ljava/lang/String;)V

    goto :goto_17

    :cond_26
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_17
    return-object v14

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_27

    move v0, v6

    goto :goto_18

    :cond_27
    move v0, v15

    :goto_18
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v10, v1, v15, v6}, Lgp8;->c(Lns4;Lzq2;II)V

    goto :goto_19

    :cond_28
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_19
    return-object v14

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_29

    move v15, v6

    :cond_29
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    const-string v0, "View all"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1a

    :cond_2a
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_1a
    return-object v14

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_2b

    move v15, v6

    :cond_2b
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "Close"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1b

    :cond_2c
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_1b
    return-object v14

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_2d

    move v15, v6

    :cond_2d
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "Search again"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1c

    :cond_2e
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_1c
    return-object v14

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_2f

    move v15, v6

    :cond_2f
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "Stop casting"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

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

    move-object/from16 v37, v1

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1d

    :cond_30
    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Lzq2;->X()V

    :goto_1d
    return-object v14

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_31

    move v15, v6

    :cond_31
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->u()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->b:Lf73;

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v8, v7}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v18

    const/16 v22, 0x1b0

    const/16 v23, 0x8

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const-string v0, "Continue"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v17

    const/16 v39, 0x6d80

    const v40, 0x38ffc

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x2

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x30

    invoke-static/range {v16 .. v40}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1e

    :cond_32
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lzq2;->X()V

    :goto_1e
    return-object v14

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lqj0;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_34

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    move v9, v12

    :cond_33
    or-int/2addr v2, v9

    :cond_34
    and-int/lit8 v5, v2, 0x13

    if-eq v5, v11, :cond_35

    move v5, v6

    goto :goto_1f

    :cond_35
    move v5, v15

    :goto_1f
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v5}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-virtual {v0}, Lqj0;->c()F

    move-result v2

    const v5, 0x3f0f5c29    # 0.56f

    mul-float/2addr v2, v5

    invoke-static {v10, v1, v15, v6}, Lpv0;->e(Lns4;Lzq2;II)V

    invoke-static {v8, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->f:Ldf0;

    invoke-virtual {v0, v3, v5}, Lqj0;->a(Lns4;Llb;)Lns4;

    move-result-object v3

    invoke-virtual {v0}, Lqj0;->d()F

    move-result v5

    const v7, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v7

    invoke-static {v3, v5, v4, v12}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v3

    invoke-virtual {v0}, Lqj0;->c()F

    move-result v0

    const v5, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v5

    neg-float v0, v0

    invoke-static {v3, v4, v0, v6}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v0

    sget-object v3, Lzm8;->g:Lyy8;

    sget-object v4, Lg81;->l:Lcf0;

    const/4 v5, 0x6

    invoke-static {v3, v4, v1, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v4, v1, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v7, v1, Lzq2;->S:Z

    if-eqz v7, :cond_36

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_20

    :cond_36
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_20
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v0, Lvc1;

    invoke-direct {v0, v2, v15}, Lvc1;-><init>(FB)V

    const v3, -0x7ca386f9

    invoke-static {v3, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lpv0;->b(FLsc1;Lzq2;I)V

    new-instance v0, Lvc1;

    invoke-direct {v0, v2, v6}, Lvc1;-><init>(FB)V

    const v4, 0x72ddf8be

    invoke-static {v4, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-static {v2, v0, v1, v3}, Lpv0;->b(FLsc1;Lzq2;I)V

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    goto :goto_21

    :cond_37
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_21
    return-object v14

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v13, :cond_38

    move v15, v6

    :cond_38
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v8, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v16

    sget-wide v17, Lvm5;->a:J

    const/16 v25, 0x186

    const/16 v26, 0x38

    const/high16 v19, 0x40200000    # 2.5f

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v26}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    goto :goto_22

    :cond_39
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Lzq2;->X()V

    :goto_22
    return-object v14

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcq2;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_3b

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a

    move v9, v12

    :cond_3a
    or-int/2addr v2, v9

    :cond_3b
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_3c

    move v15, v6

    :cond_3c
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v15}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3d

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_3d
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_23
    return-object v14

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcq2;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_3f

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e

    move v9, v12

    :cond_3e
    or-int/2addr v2, v9

    :cond_3f
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v11, :cond_40

    move v15, v6

    :cond_40
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v15}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_41

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :cond_41
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_24
    return-object v14

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_42

    move v0, v6

    goto :goto_25

    :cond_42
    move v0, v15

    :goto_25
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    const/16 v0, 0x2875

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "1.0.357"

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1002d0

    invoke-static {v2, v0, v1}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v1, v15, v12}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_26

    :cond_43
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_26
    return-object v14

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v13, :cond_44

    move v15, v6

    :cond_44
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v15}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v8, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v16

    sget-wide v17, Lvm5;->a:J

    const/16 v25, 0x186

    const/16 v26, 0x38

    const/high16 v19, 0x40200000    # 2.5f

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v16 .. v26}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    goto :goto_27

    :cond_45
    move-object/from16 v24, v2

    invoke-virtual/range {v24 .. v24}, Lzq2;->X()V

    :goto_27
    return-object v14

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
