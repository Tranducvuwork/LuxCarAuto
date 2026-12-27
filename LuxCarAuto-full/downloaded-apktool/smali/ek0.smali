.class public final synthetic Lek0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lek0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v0, v0, Lek0;->a:B

    const v1, 0x7f100298

    const/high16 v2, 0x1040000

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41900000    # 18.0f

    sget-object v5, Lrg2;->a:Lrg2;

    sget-object v6, La94;->a:La94;

    const/16 v7, 0x10

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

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

    if-eq v0, v7, :cond_0

    move v9, v8

    :cond_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1009be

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

    goto :goto_0

    :cond_1
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_0
    return-object v6

    :pswitch_0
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

    if-eq v0, v7, :cond_2

    move v9, v8

    :cond_2
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkn0;->B()Lsm1;

    move-result-object v10

    invoke-static {v5, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x8

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const v0, 0x7f1009a8

    invoke-static {v3, v0, v15, v15, v5}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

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

    goto :goto_1

    :cond_3
    move-object/from16 v30, v15

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_1
    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v7, :cond_4

    move v9, v8

    :cond_4
    and-int/2addr v3, v8

    invoke-virtual {v1, v3, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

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

    goto :goto_2

    :cond_5
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_2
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

    const v0, 0x7f100976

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

    goto :goto_3

    :cond_7
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_3
    return-object v6

    :pswitch_3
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

    if-eq v0, v7, :cond_8

    move v9, v8

    :cond_8
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lru2;->t()Lsm1;

    move-result-object v10

    invoke-static {v5, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x8

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-static {v5, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v15, v0}, Lph3;->c(Lgf1;Lug2;)V

    const v0, 0x7f100415

    invoke-static {v0, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v15, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->m:Lq24;

    const/16 v32, 0x0

    const v33, 0x1fffe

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

    const/16 v31, 0x0

    move-object/from16 v29, v0

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_4

    :cond_9
    move-object/from16 v30, v15

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_4
    return-object v6

    :pswitch_4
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

    if-eq v0, v7, :cond_a

    move v9, v8

    :cond_a
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lkn0;->u()Lsm1;

    move-result-object v10

    invoke-static {v5, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x8

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const v0, 0x7f100719

    invoke-static {v3, v0, v15, v15, v5}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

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

    goto :goto_5

    :cond_b
    move-object/from16 v30, v15

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_5
    return-object v6

    :pswitch_5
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

    if-eq v0, v7, :cond_c

    move v9, v8

    :cond_c
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f100771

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

    :cond_d
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_6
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

    const v0, 0x7f10027d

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

    :cond_f
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_7
    return-object v6

    :pswitch_7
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

    if-eq v0, v7, :cond_10

    move v9, v8

    :cond_10
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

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

    goto :goto_8

    :cond_11
    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_8
    return-object v6

    :pswitch_8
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

    if-eq v0, v7, :cond_12

    move v9, v8

    :cond_12
    and-int/2addr v3, v8

    invoke-virtual {v2, v3, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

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

    goto :goto_9

    :cond_13
    move-object/from16 v30, v2

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_9
    return-object v6

    :pswitch_9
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

    if-eq v0, v7, :cond_14

    move v9, v8

    :cond_14
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f100281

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

    :cond_15
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_a
    return-object v6

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v7, :cond_16

    move v9, v8

    :cond_16
    and-int/2addr v3, v8

    invoke-virtual {v1, v3, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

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

    :cond_17
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_b
    return-object v6

    :pswitch_b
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

    if-eq v0, v7, :cond_18

    move v9, v8

    :cond_18
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lv74;->r()Lsm1;

    move-result-object v10

    invoke-static {v5, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x8

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const v0, 0x7f100776

    invoke-static {v3, v0, v15, v15, v5}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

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

    goto :goto_c

    :cond_19
    move-object/from16 v30, v15

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_c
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

    const v0, 0x7f10071a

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

    goto :goto_d

    :cond_1b
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_d
    return-object v6

    :pswitch_d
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

    if-eq v0, v7, :cond_1c

    move v9, v8

    :cond_1c
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lrl0;->h:Lsm1;

    if-eqz v0, :cond_1d

    :goto_e
    move-object v10, v0

    goto/16 :goto_f

    :cond_1d
    new-instance v16, Lrm1;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Rounded.PlayCircle"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v0, Lzq3;

    sget-wide v1, Lzh0;->b:J

    invoke-direct {v0, v1, v2}, Lzq3;-><init>(J)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, La30;->b(FF)Liv2;

    move-result-object v8

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x41400000    # 12.0f

    const v9, 0x40cf5c29    # 6.48f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v12, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v8 .. v14}, Liv2;->d(FFFFFF)V

    const v4, 0x408f5c29    # 4.48f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v8, v4, v9, v9, v9}, Liv2;->m(FFFF)V

    const v4, -0x3f70a3d7    # -4.48f

    const/high16 v10, -0x3ee00000    # -10.0f

    invoke-virtual {v8, v9, v4, v9, v10}, Liv2;->m(FFFF)V

    const v4, 0x418c28f6    # 17.52f

    invoke-virtual {v8, v4, v2, v1, v2}, Liv2;->l(FFFF)V

    invoke-virtual {v8}, Liv2;->c()V

    const/high16 v1, 0x41180000    # 9.5f

    const v2, 0x416ab852    # 14.67f

    invoke-virtual {v8, v1, v2}, Liv2;->j(FF)V

    const v1, 0x411547ae    # 9.33f

    invoke-virtual {v8, v1}, Liv2;->n(F)V

    const v13, 0x3fc51eb8    # 1.54f

    const v14, -0x40a8f5c3    # -0.84f

    const/4 v9, 0x0

    const v10, -0x40b5c28f    # -0.79f

    const v11, 0x3f6147ae    # 0.88f

    const v12, -0x405d70a4    # -1.27f

    invoke-virtual/range {v8 .. v14}, Liv2;->e(FFFFFF)V

    const v1, 0x4084cccd    # 4.15f

    const v2, 0x402ae148    # 2.67f

    invoke-virtual {v8, v1, v2}, Liv2;->i(FF)V

    const/4 v13, 0x0

    const v14, 0x3fd70a3d    # 1.68f

    const v9, 0x3f1c28f6    # 0.61f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, 0x3f1c28f6    # 0.61f

    const v12, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v8 .. v14}, Liv2;->e(FFFFFF)V

    const v1, -0x3f7b3333    # -4.15f

    invoke-virtual {v8, v1, v2}, Liv2;->i(FF)V

    const/high16 v13, 0x41180000    # 9.5f

    const v14, 0x416ab852    # 14.67f

    const v9, 0x4126147b    # 10.38f

    const v10, 0x417f0a3d    # 15.94f

    const/high16 v11, 0x41180000    # 9.5f

    const v12, 0x41775c29    # 15.46f

    invoke-virtual/range {v8 .. v14}, Liv2;->d(FFFFFF)V

    invoke-virtual {v8}, Liv2;->c()V

    iget-object v1, v8, Liv2;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v27}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lrl0;->h:Lsm1;

    goto/16 :goto_e

    :goto_f
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v5, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x8

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const v0, 0x7f100773

    invoke-static {v3, v0, v15, v15, v5}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v30, v15

    invoke-static {v7}, Lei3;->A(I)J

    move-result-wide v15

    const/16 v32, 0x6180

    const v33, 0x3afee

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x6000

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_10

    :cond_1e
    move-object/from16 v30, v15

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_10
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

    if-eq v0, v7, :cond_1f

    move v9, v8

    :cond_1f
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f10071d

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

    :cond_20
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_11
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

    if-eq v0, v7, :cond_21

    move v9, v8

    :cond_21
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x7f1006ea

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xf

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v15

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v12, v0, Lei0;->s:J

    const/16 v32, 0x0

    const v33, 0x3ffea

    const/4 v11, 0x0

    const/4 v14, 0x0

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

    const/16 v31, 0x6000

    move-object/from16 v30, v1

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_12

    :cond_22
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_12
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

    if-eq v0, v7, :cond_23

    move v9, v8

    :cond_23
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x7f10044d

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

    :cond_24
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_13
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

    if-eq v0, v7, :cond_25

    move v9, v8

    :cond_25
    and-int/2addr v1, v8

    invoke-virtual {v15, v1, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f10083b

    invoke-static {v0, v15}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    sget-object v17, Lgc1;->h:Lgc1;

    const/16 v32, 0x0

    const v33, 0x3ffbe

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v30, v15

    const-wide/16 v15, 0x0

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

    const/high16 v31, 0x180000

    invoke-static/range {v10 .. v33}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v15, v30

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v5, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v15, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {}, Lbr1;->q()Lsm1;

    move-result-object v10

    invoke-static {v5, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    const/16 v16, 0x1b0

    const/16 v17, 0x8

    const-wide/16 v13, 0x0

    invoke-static/range {v10 .. v17}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_14

    :cond_26
    move-object/from16 v30, v15

    invoke-virtual/range {v30 .. v30}, Lgf1;->R()V

    :goto_14
    return-object v6

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v14, p2

    check-cast v14, Lgf1;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v1, 0x11

    if-eq v0, v7, :cond_27

    move v9, v8

    :cond_27
    and-int/2addr v1, v8

    invoke-virtual {v14, v1, v9}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f10085e

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Ls82;->Z(Ljava/lang/String;ZLxj0;Lwd1;Lgf1;II)V

    goto :goto_15

    :cond_28
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_15
    return-object v6

    :pswitch_13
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

    if-eq v0, v7, :cond_29

    move v0, v8

    goto :goto_16

    :cond_29
    move v0, v9

    :goto_16
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v9, v1}, Ls82;->B(ILgf1;)V

    goto :goto_17

    :cond_2a
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_17
    return-object v6

    :pswitch_14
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

    if-eq v0, v7, :cond_2b

    move v0, v8

    goto :goto_18

    :cond_2b
    move v0, v9

    :goto_18
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Ls82;->g:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj2;

    const/4 v2, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_19

    :cond_2c
    move-object v0, v2

    :goto_19
    if-nez v0, :cond_2d

    sget-object v0, Lc41;->a:Lc41;

    :cond_2d
    const v3, 0x59ffa5c9

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    const v3, 0x7f100a62

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1a

    :cond_2e
    const v3, 0x7f100227

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_2f
    :goto_1a
    invoke-virtual {v1, v9}, Lgf1;->q(Z)V

    invoke-static {v2, v1, v9}, Lbi3;->d(Ljava/lang/Boolean;Lgf1;I)V

    goto :goto_1b

    :cond_30
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1b
    return-object v6

    :pswitch_15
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

    if-eq v0, v7, :cond_31

    move v0, v8

    goto :goto_1c

    :cond_31
    move v0, v9

    :goto_1c
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v9, v1}, Lfy2;->m(ILgf1;)V

    goto :goto_1d

    :cond_32
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1d
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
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
