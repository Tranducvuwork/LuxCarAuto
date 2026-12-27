.class public final synthetic Ldd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ldd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v0, v0, Ldd1;->a:B

    const-string v1, "Songs"

    const/4 v2, 0x3

    const-string v3, "Watch here"

    sget-object v4, Lmm3;->d0:Loh3;

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v6, Lks4;->b:Lks4;

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x2

    const/16 v10, 0x10

    sget-object v11, Lmu7;->a:Lmu7;

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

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

    if-eq v0, v10, :cond_0

    move v12, v13

    :cond_0
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_0
    return-object v11

    :pswitch_0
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

    if-eq v0, v10, :cond_2

    move v12, v13

    :cond_2
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Use as remote"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_1
    return-object v11

    :pswitch_1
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

    if-eq v0, v10, :cond_4

    move v12, v13

    :cond_4
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_2
    return-object v11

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

    if-eq v0, v10, :cond_6

    move v12, v13

    :cond_6
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Remote"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_3
    return-object v11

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

    if-eq v0, v10, :cond_8

    move v12, v13

    :cond_8
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Close"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_4

    :cond_9
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_4
    return-object v11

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

    if-eq v0, v10, :cond_a

    move v12, v13

    :cond_a
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Turn off"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_5

    :cond_b
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_5
    return-object v11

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

    if-eq v0, v10, :cond_c

    move v12, v13

    :cond_c
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "Don\'t allow"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_6

    :cond_d
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_6
    return-object v11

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

    if-eq v0, v10, :cond_e

    move v12, v13

    :cond_e
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Make one"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_7

    :cond_f
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_7
    return-object v11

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

    if-eq v0, v10, :cond_10

    move v12, v13

    :cond_10
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "Allow"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v37, 0x0

    const v38, 0x3fffe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_8

    :cond_11
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_8
    return-object v11

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_12

    move v0, v13

    goto :goto_9

    :cond_12
    move v0, v12

    :goto_9
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12, v1}, Lk49;->b(ILzq2;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_a
    return-object v11

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_14

    move v0, v13

    goto :goto_b

    :cond_14
    move v0, v12

    :goto_b
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12, v1}, Lk49;->b(ILzq2;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_c
    return-object v11

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lqj0;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_17

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v9, 0x4

    :cond_16
    or-int/2addr v3, v9

    :cond_17
    and-int/lit8 v7, v3, 0x13

    const/16 v9, 0x12

    if-eq v7, v9, :cond_18

    move v12, v13

    :cond_18
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v12}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v0}, Lqj0;->d()F

    move-result v0

    const/high16 v3, 0x43c30000    # 390.0f

    div-float/2addr v0, v3

    const v3, 0x3f8f5c29    # 1.12f

    cmpl-float v7, v0, v3

    if-lez v7, :cond_19

    move v15, v3

    goto :goto_d

    :cond_19
    move v15, v0

    :goto_d
    sget-object v0, Lg81;->q:Lbf0;

    invoke-static {v5, v0, v1, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v7, v1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v1, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v7, v1, Lzq2;->S:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v1, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_e
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfs4;->h:Lqd1;

    invoke-static {v0, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v0, Lfs4;->g:Lqd1;

    invoke-static {v0, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v0, v3, :cond_1b

    new-instance v0, Laa1;

    invoke-direct {v0, v2}, Laa1;-><init>(B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v16, v0

    check-cast v16, Lmp2;

    const/16 v17, 0x0

    const/16 v19, 0xd86

    sget-object v14, Lmw3;->c:Lmw3;

    move-object/from16 v18, v1

    invoke-static/range {v14 .. v19}, Lvf9;->g(Lmw3;FLmp2;Lmp2;Lzq2;I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_1c
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_f
    return-object v11

    :pswitch_b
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

    if-eq v0, v10, :cond_1d

    move v12, v13

    :cond_1d
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "Paste a YouTube or YouTube Music playlist link to bring its songs here."

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v6, v0, v2, v9}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v15

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->s:J

    const/16 v37, 0x0

    const v38, 0x1fff8

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_10

    :cond_1e
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_10
    return-object v11

    :pswitch_c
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

    if-eq v0, v10, :cond_1f

    move v0, v13

    goto :goto_11

    :cond_1f
    move v0, v12

    :goto_11
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "Recent searches"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1, v12, v9}, Lzl3;->i(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_12

    :cond_20
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_12
    return-object v11

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v10, :cond_21

    move v12, v13

    :cond_21
    and-int/2addr v3, v13

    invoke-virtual {v1, v3, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v0, v6}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v6, Lg81;->q:Lbf0;

    invoke-static {v5, v6, v1, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_22

    invoke-virtual {v1, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_22
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_13
    sget-object v4, Lfs4;->j:Lqd1;

    invoke-static {v4, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->q()Lgd7;

    move-result-object v0

    iget-object v14, v0, Lgd7;->b:Lf73;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v3, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v16

    invoke-static {v1}, Lvk7;->f(Lzq2;)J

    move-result-wide v17

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v21}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v0, v19

    const-string v1, "Find a song you want to hear"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x41400000    # 12.0f

    const/16 v17, 0x0

    move-object v14, v3

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v15

    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lct7;

    iget-object v5, v5, Lct7;->h:Llk7;

    new-instance v6, Lwf7;

    invoke-direct {v6, v2}, Lwf7;-><init>(I)V

    const/16 v37, 0x0

    const v38, 0x1fbfc

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x30

    move-object/from16 v35, v0

    move-object v14, v1

    move-object/from16 v34, v5

    move-object/from16 v26, v6

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const-string v1, "Albums and artists come from YouTube Music, and songs play sound only. The lyrics come along too."

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x40c00000    # 6.0f

    const/16 v17, 0x0

    move-object v14, v3

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v15

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->l:Llk7;

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->s:J

    new-instance v6, Lwf7;

    invoke-direct {v6, v2}, Lwf7;-><init>(I)V

    const v38, 0x1fbf8

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object v14, v1

    move-object/from16 v34, v3

    move-wide/from16 v16, v4

    move-object/from16 v26, v6

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_23
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_14
    return-object v11

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v10, :cond_24

    move v0, v13

    goto :goto_15

    :cond_24
    move v0, v12

    :goto_15
    and-int/2addr v3, v13

    invoke-virtual {v2, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v2, v12, v9}, Lzl3;->i(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_16

    :cond_25
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_16
    return-object v11

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v10, :cond_26

    move v0, v13

    goto :goto_17

    :cond_26
    move v0, v12

    :goto_17
    and-int/2addr v3, v13

    invoke-virtual {v2, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v2, v12, v9}, Lzl3;->i(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_18

    :cond_27
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_18
    return-object v11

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

    if-eq v0, v10, :cond_28

    move v0, v13

    goto :goto_19

    :cond_28
    move v0, v12

    :goto_19
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "This album has no songs that can be played here"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v1, v0}, Lgp8;->d(ILzq2;Ljava/lang/String;)V

    goto :goto_1a

    :cond_29
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_1a
    return-object v11

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lkl;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v10, :cond_2a

    move v0, v13

    goto :goto_1b

    :cond_2a
    move v0, v12

    :goto_1b
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lmc6;->b(F)Llc6;

    move-result-object v0

    invoke-static {v6, v0}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    const-wide v2, 0xf21b1b20L

    invoke-static {v2, v3}, Lu39;->d(J)J

    move-result-wide v2

    sget-object v9, Lvc9;->a:Le23;

    invoke-static {v0, v2, v3, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v0, v2, v2, v3, v2}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    invoke-static {v3, v2, v1, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v8, v1, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v9, v1, Lzq2;->S:Z

    if-eqz v9, :cond_2b

    invoke-virtual {v1, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_1c

    :cond_2b
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1c
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v6, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v10, Lmc6;->a:Llc6;

    invoke-static {v0, v10}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    sget-object v10, Lam5;->b:Lgw3;

    const/4 v14, 0x6

    invoke-static {v0, v10, v7, v14}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v0

    sget-object v7, Lg81;->f:Ldf0;

    invoke-static {v7, v12}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v14, v1, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v15, v1, Lzq2;->S:Z

    if-eqz v15, :cond_2c

    invoke-virtual {v1, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_1d

    :cond_2c
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1d
    invoke-static {v9, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v8, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f100aa5

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v21, Lmm2;->j:Lmm2;

    sget-wide v16, Lam5;->c:J

    const/16 v37, 0x0

    const v38, 0x3ffba

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v36, 0x180000

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v1, v13, v6, v7, v1}, Lqi3;->y(Lzq2;ZLks4;FLzq2;)V

    sget-object v7, Lg81;->p:Lbf0;

    invoke-static {v5, v7, v1, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v14, v1, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v1, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v12, v1, Lzq2;->S:Z

    if-eqz v12, :cond_2d

    invoke-virtual {v1, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_1e

    :cond_2d
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1e
    invoke-static {v9, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v8, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v3, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0xe

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v19

    new-instance v0, Lmm2;

    const/16 v2, 0x28a

    invoke-direct {v0, v2}, Lmm2;-><init>(I)V

    sget-wide v16, Lq91;->c:J

    const/16 v37, 0x0

    const v38, 0x3ffaa

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x186180

    move-object/from16 v21, v0

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-wide/from16 v2, v16

    const v0, 0x7f100aa7

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0xd

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v19

    const v0, 0x3f47ae14    # 0.78f

    invoke-static {v0, v2, v3}, Lq91;->c(FJ)J

    move-result-wide v16

    const v38, 0x3ffea

    const/16 v21, 0x0

    const/16 v36, 0x6180

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    goto :goto_1f

    :cond_2e
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_1f
    return-object v11

    :pswitch_12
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

    if-eq v0, v10, :cond_2f

    move v0, v13

    goto :goto_20

    :cond_2f
    move v0, v12

    :goto_20
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v12, v1}, Lwx2;->f(ILzq2;)V

    goto :goto_21

    :cond_30
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_21
    return-object v11

    :pswitch_13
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

    if-eq v0, v10, :cond_31

    move v0, v13

    goto :goto_22

    :cond_31
    move v0, v12

    :goto_22
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v12, v1}, Lin0;->a(ILzq2;)V

    goto :goto_23

    :cond_32
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_23
    return-object v11

    :pswitch_14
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

    if-eq v0, v10, :cond_33

    move v0, v13

    goto :goto_24

    :cond_33
    move v0, v12

    :goto_24
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x7f100e01

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0xd

    sget-object v2, Lks4;->b:Lks4;

    const/4 v3, 0x0

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    invoke-static {v0, v2, v1, v8, v12}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_25

    :cond_34
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_25
    return-object v11

    :pswitch_15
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

    if-eq v0, v10, :cond_35

    move v0, v13

    goto :goto_26

    :cond_35
    move v0, v12

    :goto_26
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v12, v1}, Lai9;->d(ILzq2;)V

    goto :goto_27

    :cond_36
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_27
    return-object v11

    :pswitch_16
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

    if-eq v0, v10, :cond_37

    move v0, v13

    goto :goto_28

    :cond_37
    move v0, v12

    :goto_28
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v12, v1}, Lai9;->g(ILzq2;)V

    goto :goto_29

    :cond_38
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_29
    return-object v11

    :pswitch_17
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

    if-eq v0, v10, :cond_39

    move v0, v13

    goto :goto_2a

    :cond_39
    move v0, v12

    :goto_2a
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v12, v1}, Lin0;->f(ILzq2;)V

    goto :goto_2b

    :cond_3a
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2b
    return-object v11

    :pswitch_18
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

    if-eq v0, v10, :cond_3b

    move v0, v13

    goto :goto_2c

    :cond_3b
    move v0, v12

    :goto_2c
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v12, v1}, Lzf9;->a(ILzq2;)V

    goto :goto_2d

    :cond_3c
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2d
    return-object v11

    :pswitch_19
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

    if-eq v0, v10, :cond_3d

    move v0, v13

    goto :goto_2e

    :cond_3d
    move v0, v12

    :goto_2e
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v12, v1}, Ldw7;->g(ILzq2;)V

    goto :goto_2f

    :cond_3e
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_2f
    return-object v11

    :pswitch_1a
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

    if-eq v0, v10, :cond_3f

    move v0, v13

    goto :goto_30

    :cond_3f
    move v0, v12

    :goto_30
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v12, v1}, Lmf9;->b(ILzq2;)V

    goto :goto_31

    :cond_40
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_31
    return-object v11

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

    if-eq v0, v10, :cond_41

    move v0, v13

    goto :goto_32

    :cond_41
    move v0, v12

    :goto_32
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v12, v1}, Lmf9;->a(ILzq2;)V

    goto :goto_33

    :cond_42
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_33
    return-object v11

    :pswitch_1c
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

    if-eq v0, v10, :cond_43

    move v0, v13

    goto :goto_34

    :cond_43
    move v0, v12

    :goto_34
    and-int/2addr v2, v13

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v12, v1}, Lwx2;->d(ILzq2;)V

    goto :goto_35

    :cond_44
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_35
    return-object v11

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
