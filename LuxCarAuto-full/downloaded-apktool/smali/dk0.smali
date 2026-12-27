.class public final synthetic Ldk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ldk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v0, v0, Ldk0;->a:B

    const v1, 0x7f100359

    const/high16 v2, 0x41000000    # 8.0f

    const v3, 0x7f100863

    const/high16 v4, 0x41900000    # 18.0f

    sget-object v5, Lrg2;->a:Lrg2;

    sget-object v6, La94;->a:La94;

    const/16 v7, 0x10

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v1}, Ls82;->U(ILgf1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1
    return-object v6

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_2

    move v0, v8

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9, v1}, Ls82;->a(ILgf1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_3
    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_4

    move v9, v8

    :cond_4
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f100900

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_4

    :cond_5
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_4
    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_6

    move v9, v8

    :cond_6
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1008f8

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_5

    :cond_7
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_5
    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_8

    move v9, v8

    :cond_8
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f10044c

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_6

    :cond_9
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_6
    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_a

    move v9, v8

    :cond_a
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f10089f

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_7

    :cond_b
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_7
    return-object v6

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_c

    move v0, v8

    goto :goto_8

    :cond_c
    move v0, v9

    :goto_8
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v9, v1}, Lj6;->b(ILgf1;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_9
    return-object v6

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_e

    move v9, v8

    :cond_e
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1040001

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_a

    :cond_f
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_a
    return-object v6

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_10

    move v9, v8

    :cond_10
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f10044b

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_b

    :cond_11
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_b
    return-object v6

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_12

    move v9, v8

    :cond_12
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f1003f4

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_c

    :cond_13
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_c
    return-object v6

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_14

    move v0, v8

    goto :goto_d

    :cond_14
    move v0, v9

    :goto_d
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v9, v1}, Lka4;->f(ILgf1;)V

    goto :goto_e

    :cond_15
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_e
    return-object v6

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_16

    move v9, v8

    :cond_16
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f1003f3

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_f

    :cond_17
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_f
    return-object v6

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_18

    move v9, v8

    :cond_18
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f1003f5

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_10

    :cond_19
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_10
    return-object v6

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_1a

    move v9, v8

    :cond_1a
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f1003e5

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_11

    :cond_1b
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_11
    return-object v6

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_1c

    move v9, v8

    :cond_1c
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_12

    :cond_1d
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_12
    return-object v6

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_1e

    move v9, v8

    :cond_1e
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f1007fd

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_13

    :cond_1f
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_13
    return-object v6

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_20

    move v9, v8

    :cond_20
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v32, 0x0

    const v33, 0x3fffe

    const-string v10, "+"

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

    const/16 v31, 0x6

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_14

    :cond_21
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_14
    return-object v6

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_22

    move v9, v8

    :cond_22
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v32, 0x0

    const v33, 0x3fffe

    const-string v10, "\u2212"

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

    const/16 v31, 0x6

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_15

    :cond_23
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_15
    return-object v6

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v15, p2

    check-cast v15, Lgf1;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v7, :cond_24

    move v9, v8

    :cond_24
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lr92;->I()Lsm1;

    move-result-object v10

    invoke-static {v5, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x8

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const v0, 0x7f100911

    invoke-static {v2, v0, v15, v15, v5}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v30, v15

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

    const/16 v31, 0x0

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_16

    :cond_25
    move-object/from16 v30, v15

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_16
    return-object v6

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_26

    move v0, v8

    goto :goto_17

    :cond_26
    move v0, v9

    :goto_17
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v9, v1}, Ls82;->E(ILgf1;)V

    goto :goto_18

    :cond_27
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_18
    return-object v6

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v15, p2

    check-cast v15, Lgf1;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v7, :cond_28

    move v9, v8

    :cond_28
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Lyi3;->h()Lsm1;

    move-result-object v10

    invoke-static {v5, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x8

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const v0, 0x7f100183

    invoke-static {v2, v0, v15, v15, v5}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v30, v15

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

    const/16 v31, 0x0

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_19

    :cond_29
    move-object/from16 v30, v15

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_19
    return-object v6

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_2a

    move v9, v8

    :cond_2a
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7f10036c

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_1a

    :cond_2b
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_1a
    return-object v6

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_2c

    move v9, v8

    :cond_2c
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x7f100365

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_1b

    :cond_2d
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_1b
    return-object v6

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_2e

    move v9, v8

    :cond_2e
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x7f100372

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_1c

    :cond_2f
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_1c
    return-object v6

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_30

    move v0, v8

    goto :goto_1d

    :cond_30
    move v0, v9

    :goto_1d
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, Ls82;->r0(Lgf1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1, v9}, Ls82;->d0(Ljava/util/List;Lgf1;I)V

    goto :goto_1e

    :cond_31
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1e
    return-object v6

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_32

    move v0, v8

    goto :goto_1f

    :cond_32
    move v0, v9

    :goto_1f
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v9, v1}, Ls82;->A(ILgf1;)V

    goto :goto_20

    :cond_33
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_20
    return-object v6

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v7, :cond_34

    move v9, v8

    :cond_34
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_21

    :cond_35
    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_21
    return-object v6

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v7, :cond_36

    move v9, v8

    :cond_36
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v1, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_22

    :cond_37
    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_22
    return-object v6

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v7, :cond_38

    move v9, v8

    :cond_38
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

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

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_23

    :cond_39
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_23
    return-object v6

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v15, p2

    check-cast v15, Lgf1;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v7, :cond_3a

    move v9, v8

    :cond_3a
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v10

    invoke-static {v5, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x8

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v0, 0x40c00000    # 6.0f

    const v1, 0x7f10046e

    invoke-static {v0, v1, v15, v15, v5}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v10

    const/16 v32, 0x0

    const v33, 0x3fffe

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v30, v15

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

    const/16 v31, 0x0

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_24

    :cond_3b
    move-object/from16 v30, v15

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_24
    return-object v6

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
