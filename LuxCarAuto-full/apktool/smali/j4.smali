.class public final synthetic Lj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lj4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v0, v0, Lj4;->a:B

    const/high16 v1, 0x41200000    # 10.0f

    const v2, 0x7f100033

    const-string v3, "Clear all"

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v5, 0x6

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v7, Lir4;->b:Lir4;

    sget-object v8, Ld92;->a:Ld92;

    const/16 v9, 0x10

    sget-object v10, Lvq7;->a:Lvq7;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_0

    move v12, v11

    :cond_0
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Later"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_0
    return-object v10

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_2

    move v12, v11

    :cond_2
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Skip this version"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_1
    return-object v10

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_4

    move v0, v11

    goto :goto_2

    :cond_4
    move v0, v12

    :goto_2
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v1, v5, v12}, Lrp8;->c(Llr4;Lir2;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lir2;->X()V

    :goto_3
    return-object v10

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_6

    move v12, v11

    :cond_6
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->s()Ly97;

    move-result-object v0

    iget-object v13, v0, Ly97;->a:Lj63;

    sget-object v0, Lir4;->b:Lir4;

    invoke-static {v0, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v34, v18

    const-string v1, "Pause watch history"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v0

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v14

    const/16 v36, 0x0

    const v37, 0x3fffc

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x30

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_4

    :cond_7
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_4
    return-object v10

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_8

    move v12, v11

    :cond_8
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Turn history back on"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_5

    :cond_9
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_5
    return-object v10

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_a

    move v12, v11

    :cond_a
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Turn off incognito"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_6

    :cond_b
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_6
    return-object v10

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_c

    move v12, v11

    :cond_c
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_7

    :cond_d
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_7
    return-object v10

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_e

    move v0, v11

    goto :goto_8

    :cond_e
    move v0, v12

    :goto_8
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "Earlier"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v12}, Ljc;->c(Ljava/lang/String;Lir2;I)V

    goto :goto_9

    :cond_f
    invoke-virtual {v1}, Lir2;->X()V

    :goto_9
    return-object v10

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_10

    move v0, v11

    goto :goto_a

    :cond_10
    move v0, v12

    :goto_a
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "New"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v12}, Ljc;->c(Ljava/lang/String;Lir2;I)V

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, Lir2;->X()V

    :goto_b
    return-object v10

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lsn3;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_12

    move v0, v11

    goto :goto_c

    :cond_12
    move v0, v12

    :goto_c
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v0, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v0, v1, v5, v12}, Lrp8;->c(Llr4;Lir2;II)V

    goto :goto_d

    :cond_13
    invoke-virtual {v1}, Lir2;->X()V

    :goto_d
    return-object v10

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_14

    move v12, v11

    :cond_14
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "Mark all as read"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_e

    :cond_15
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_e
    return-object v10

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_16

    move v12, v11

    :cond_16
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Cancel"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_f

    :cond_17
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_f
    return-object v10

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_18

    move v12, v11

    :cond_18
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "Clear"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_10

    :cond_19
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_10
    return-object v10

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_1a

    move v12, v11

    :cond_1a
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lx97;->a:Lba7;

    sget-object v0, Lx97;->j:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly97;

    iget-object v13, v0, Ly97;->a:Lj63;

    sget-object v0, Lir4;->b:Lir4;

    invoke-static {v0, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v15

    const/16 v19, 0x1b0

    const/16 v20, 0x8

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v34, v18

    const-string v1, "Turn on incognito"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v0

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v14

    const/16 v36, 0x0

    const v37, 0x3fffc

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x30

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_11

    :cond_1b
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_11
    return-object v10

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_1c

    move v12, v11

    :cond_1c
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_12

    :cond_1d
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_12
    return-object v10

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v9, :cond_1e

    move v12, v11

    :cond_1e
    and-int/2addr v3, v11

    invoke-virtual {v1, v3, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_13

    :cond_1f
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_13
    return-object v10

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_20

    move v12, v11

    :cond_20
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7f10003b

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v13

    const-wide v2, 0xffff3b30L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v15

    const/16 v36, 0x0

    const v37, 0x3fffa

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x180

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_14

    :cond_21
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_14
    return-object v10

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v9, :cond_22

    move v12, v11

    :cond_22
    and-int/2addr v3, v11

    invoke-virtual {v1, v3, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_15

    :cond_23
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_15
    return-object v10

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lmb1;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_24

    move v0, v11

    goto :goto_16

    :cond_24
    move v0, v12

    :goto_16
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lbq8;->a()Lj63;

    move-result-object v0

    invoke-static {v0, v1, v12}, Lta;->r(Lj63;Lir2;I)V

    const v0, 0x7f100095

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f100096

    invoke-static {v2, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v12}, Lta;->q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V

    goto :goto_17

    :cond_25
    invoke-virtual {v1}, Lir2;->X()V

    :goto_17
    return-object v10

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_26

    move v12, v11

    :cond_26
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x7f1000ca

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v13

    sget-wide v15, Lb8;->b:J

    const/16 v36, 0x0

    const v37, 0x3fffa

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x180

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_18

    :cond_27
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_18
    return-object v10

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_28

    move v12, v11

    :cond_28
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x7f1004f4

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_19

    :cond_29
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_19
    return-object v10

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_2a

    move v12, v11

    :cond_2a
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7f10050b

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1a

    :cond_2b
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_1a
    return-object v10

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lga6;

    move-object/from16 v1, p2

    check-cast v1, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_2c

    move v12, v11

    :cond_2c
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v12}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7f1000c9

    invoke-static {v0, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v13

    const/16 v36, 0x0

    const v37, 0x3fffe

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_1b

    :cond_2d
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lir2;->X()V

    :goto_1b
    return-object v10

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Lih3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v10

    :pswitch_17
    move-object/from16 v3, p1

    check-cast v3, Lnc4;

    move-object/from16 v0, p2

    check-cast v0, Lhc4;

    move-object/from16 v1, p3

    check-cast v1, Laj1;

    iget-wide v1, v1, Laj1;->a:J

    invoke-interface {v0, v1, v2}, Lhc4;->C(J)Lkl5;

    move-result-object v0

    iget v4, v0, Lkl5;->a:I

    iget v5, v0, Lkl5;->b:I

    new-instance v7, Ltb0;

    const/16 v1, 0xf

    invoke-direct {v7, v1}, Ltb0;-><init>(B)V

    new-instance v8, Ls0;

    const/4 v1, 0x3

    invoke-direct {v8, v0, v1}, Ls0;-><init>(Lkl5;B)V

    sget-object v6, Ld92;->a:Ld92;

    invoke-interface/range {v3 .. v8}, Lnc4;->w0(IILjava/util/Map;Lyp2;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lcm3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p3

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Loe5;

    invoke-direct {v0, v1, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lnc4;

    move-object/from16 v1, p2

    check-cast v1, Lhc4;

    move-object/from16 v2, p3

    check-cast v2, Laj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Laj1;->a:J

    invoke-interface {v1, v2, v3}, Lhc4;->C(J)Lkl5;

    move-result-object v1

    sget-object v2, Lff;->a:Le13;

    invoke-virtual {v1, v2}, Lkl5;->b0(Lcf;)I

    move-result v2

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_2e

    iget v3, v1, Lkl5;->b:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    int-to-float v2, v2

    const/16 v4, 0xa

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v4

    invoke-interface {v0, v4, v5}, Lhy1;->F0(J)F

    move-result v4

    const v5, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, v5

    sub-float/2addr v2, v4

    sub-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v12, v2

    :cond_2e
    iget v2, v1, Lkl5;->a:I

    iget v3, v1, Lkl5;->b:I

    new-instance v4, Lk4;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v12, v5}, Lk4;-><init>(Lkl5;IB)V

    invoke-interface {v0, v2, v3, v8, v4}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lnc4;

    move-object/from16 v1, p2

    check-cast v1, Lhc4;

    move-object/from16 v2, p3

    check-cast v2, Laj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Laj1;->a:J

    invoke-static {v3, v4}, Laj1;->h(J)I

    move-result v5

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-interface {v0, v6}, Lhy1;->x0(F)I

    move-result v6

    add-int/2addr v6, v5

    const/high16 v5, 0x44020000    # 520.0f

    invoke-interface {v0, v5}, Lhy1;->x0(F)I

    move-result v5

    if-le v6, v5, :cond_2f

    move v6, v5

    :cond_2f
    invoke-static {v3, v4}, Laj1;->g(J)I

    move-result v5

    const/4 v7, 0x4

    invoke-static {v6, v6, v12, v5, v7}, Lbj1;->b(IIIII)J

    move-result-wide v9

    invoke-interface {v1, v9, v10}, Lhc4;->C(J)Lkl5;

    move-result-object v1

    invoke-static {v3, v4}, Laj1;->h(J)I

    move-result v3

    iget v4, v1, Lkl5;->b:I

    new-instance v5, Ln6;

    invoke-direct {v5, v1, v2, v6, v12}, Ln6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-interface {v0, v3, v4, v8, v5}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lnc4;

    move-object/from16 v2, p2

    check-cast v2, Lhc4;

    move-object/from16 v3, p3

    check-cast v3, Laj1;

    invoke-interface {v0, v1}, Lhy1;->x0(F)I

    move-result v1

    iget-wide v3, v3, Laj1;->a:J

    shl-int/lit8 v5, v1, 0x1

    invoke-static {v12, v5, v3, v4}, Lbj1;->i(IIJ)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object v2

    iget v3, v2, Lkl5;->b:I

    sub-int/2addr v3, v5

    iget v4, v2, Lkl5;->a:I

    new-instance v5, Lk4;

    invoke-direct {v5, v2, v1, v12}, Lk4;-><init>(Lkl5;IB)V

    invoke-interface {v0, v4, v3, v8, v5}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lnc4;

    move-object/from16 v2, p2

    check-cast v2, Lhc4;

    move-object/from16 v3, p3

    check-cast v3, Laj1;

    invoke-interface {v0, v1}, Lhy1;->x0(F)I

    move-result v1

    iget-wide v3, v3, Laj1;->a:J

    shl-int/lit8 v5, v1, 0x1

    invoke-static {v5, v12, v3, v4}, Lbj1;->i(IIJ)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lhc4;->C(J)Lkl5;

    move-result-object v2

    iget v3, v2, Lkl5;->b:I

    iget v4, v2, Lkl5;->a:I

    sub-int/2addr v4, v5

    new-instance v5, Lk4;

    invoke-direct {v5, v2, v1, v11}, Lk4;-><init>(Lkl5;IB)V

    invoke-interface {v0, v4, v3, v8, v5}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object v0

    return-object v0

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
