.class public final synthetic Ld3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ld3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v0, v0, Ld3;->a:B

    const/high16 v1, 0x41200000    # 10.0f

    const v2, 0x7f10002f

    const v3, 0x7f1001fd

    sget-object v4, Ld41;->a:Ld41;

    const v5, 0x7f100203

    const v6, 0x7f1009fd

    const/high16 v7, 0x1040000

    sget-object v8, La94;->a:La94;

    const/16 v9, 0x10

    const/4 v10, 0x1

    const/4 v11, 0x0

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

    if-eq v0, v9, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1
    return-object v8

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

    if-eq v0, v9, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_3
    return-object v8

    :pswitch_1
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

    if-eq v0, v9, :cond_4

    move v0, v10

    goto :goto_4

    :cond_4
    move v0, v11

    :goto_4
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_5
    return-object v8

    :pswitch_2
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

    if-eq v0, v9, :cond_6

    move v0, v10

    goto :goto_6

    :cond_6
    move v0, v11

    :goto_6
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_7
    return-object v8

    :pswitch_3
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

    if-eq v0, v9, :cond_8

    move v0, v10

    goto :goto_8

    :cond_8
    move v0, v11

    :goto_8
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_9
    return-object v8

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

    if-eq v0, v9, :cond_a

    move v11, v10

    :cond_a
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_a

    :cond_b
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_a
    return-object v8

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

    if-eq v0, v9, :cond_c

    move v11, v10

    :cond_c
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f1001a4

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_b

    :cond_d
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_b
    return-object v8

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

    if-eq v0, v9, :cond_e

    move v11, v10

    :cond_e
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f1001a5

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_c

    :cond_f
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_c
    return-object v8

    :pswitch_7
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

    if-eq v0, v9, :cond_10

    move v0, v10

    goto :goto_d

    :cond_10
    move v0, v11

    :goto_d
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f1001c1

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    goto :goto_e

    :cond_11
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_e
    return-object v8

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

    if-eq v0, v9, :cond_12

    move v11, v10

    :cond_12
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_f

    :cond_13
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_f
    return-object v8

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

    if-eq v0, v9, :cond_14

    move v11, v10

    :cond_14
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_10

    :cond_15
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_10
    return-object v8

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

    if-eq v0, v9, :cond_16

    move v11, v10

    :cond_16
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_11

    :cond_17
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_11
    return-object v8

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

    if-eq v0, v9, :cond_18

    move v11, v10

    :cond_18
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v7, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_12

    :cond_19
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_12
    return-object v8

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

    if-eq v0, v9, :cond_1a

    move v11, v10

    :cond_1a
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v6, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_13

    :cond_1b
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_13
    return-object v8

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

    if-eq v0, v9, :cond_1c

    move v11, v10

    :cond_1c
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v6, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_14

    :cond_1d
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_14
    return-object v8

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

    if-eq v0, v9, :cond_1e

    move v11, v10

    :cond_1e
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7f100269

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_15

    :cond_1f
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_15
    return-object v8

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

    if-eq v0, v9, :cond_20

    move v11, v10

    :cond_20
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v7, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_16

    :cond_21
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_16
    return-object v8

    :pswitch_10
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

    if-eq v0, v9, :cond_22

    move v11, v10

    :cond_22
    and-int/2addr v3, v10

    invoke-virtual {v1, v3, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_17

    :cond_23
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_17
    return-object v8

    :pswitch_11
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

    if-eq v0, v9, :cond_24

    move v11, v10

    :cond_24
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x7f100037

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const-wide v2, 0xffff3b30L

    invoke-static {v2, v3}, Lk50;->i(J)J

    move-result-wide v14

    const/16 v34, 0x0

    const v35, 0x3fffa

    const/4 v13, 0x0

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

    const/16 v33, 0x180

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_18

    :cond_25
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_18
    return-object v8

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lqi0;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_26

    move v0, v10

    goto :goto_19

    :cond_26
    move v0, v11

    :goto_19
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Lba2;->z()Lsm1;

    move-result-object v0

    invoke-static {v0, v1, v11}, Lx8;->r(Lsm1;Lgf1;I)V

    const v0, 0x7f100105

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ls02;->a:Lgx3;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Ls02;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x7f100107

    goto :goto_1a

    :cond_27
    const v2, 0x7f100106

    :goto_1a
    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v11}, Lx8;->q(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V

    goto :goto_1b

    :cond_28
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1b
    return-object v8

    :pswitch_13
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

    if-eq v0, v9, :cond_29

    move v11, v10

    :cond_29
    and-int/2addr v3, v10

    invoke-virtual {v1, v3, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_1c

    :cond_2a
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_1c
    return-object v8

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lqi0;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v9, :cond_2b

    move v0, v10

    goto :goto_1d

    :cond_2b
    move v0, v11

    :goto_1d
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Lrl0;->w()Lsm1;

    move-result-object v0

    invoke-static {v0, v1, v11}, Lx8;->r(Lsm1;Lgf1;I)V

    const v0, 0x7f10008e

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f10008f

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v11}, Lx8;->q(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V

    goto :goto_1e

    :cond_2c
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1e
    return-object v8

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

    if-eq v0, v9, :cond_2d

    move v11, v10

    :cond_2d
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x7f1000be

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    sget-wide v14, Lj6;->b:J

    const/16 v34, 0x0

    const v35, 0x3fffa

    const/4 v13, 0x0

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

    const/16 v33, 0x180

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_1f

    :cond_2e
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_1f
    return-object v8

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

    if-eq v0, v9, :cond_2f

    move v11, v10

    :cond_2f
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x7f10044b

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_20

    :cond_30
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_20
    return-object v8

    :pswitch_17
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

    if-eq v0, v9, :cond_31

    move v11, v10

    :cond_31
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x7f100462

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_21

    :cond_32
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_21
    return-object v8

    :pswitch_18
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

    if-eq v0, v9, :cond_33

    move v11, v10

    :cond_33
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v11}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x7f1000bd

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const/16 v34, 0x0

    const v35, 0x3fffe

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

    const/16 v33, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_22

    :cond_34
    move-object/from16 v32, v1

    invoke-virtual/range {v32 .. v32}, Lgf1;->R()V

    :goto_22
    return-object v8

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lhw1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p3

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgu2;

    invoke-direct {v0, v1, v2}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lka2;

    move-object/from16 v1, p2

    check-cast v1, Lda2;

    move-object/from16 v2, p3

    check-cast v2, Len0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v2, Len0;->a:J

    invoke-static {v5, v6}, Len0;->h(J)I

    move-result v3

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-interface {v0, v7}, Lyv0;->t0(F)I

    move-result v7

    add-int/2addr v7, v3

    const/high16 v3, 0x44020000    # 520.0f

    invoke-interface {v0, v3}, Lyv0;->t0(F)I

    move-result v3

    if-le v7, v3, :cond_35

    move v7, v3

    :cond_35
    invoke-static {v5, v6}, Len0;->g(J)I

    move-result v3

    const/4 v8, 0x4

    invoke-static {v7, v7, v11, v3, v8}, Lfn0;->b(IIIII)J

    move-result-wide v8

    invoke-interface {v1, v8, v9}, Lda2;->z(J)Lg03;

    move-result-object v1

    invoke-static {v5, v6}, Len0;->h(J)I

    move-result v3

    iget v5, v1, Lg03;->b:I

    new-instance v6, Lc6;

    invoke-direct {v6, v1, v2, v7, v11}, Lc6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-interface {v0, v3, v5, v4, v6}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lka2;

    move-object/from16 v2, p2

    check-cast v2, Lda2;

    move-object/from16 v3, p3

    check-cast v3, Len0;

    invoke-interface {v0, v1}, Lyv0;->t0(F)I

    move-result v1

    iget-wide v5, v3, Len0;->a:J

    shl-int/lit8 v3, v1, 0x1

    invoke-static {v11, v3, v5, v6}, Lfn0;->i(IIJ)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lda2;->z(J)Lg03;

    move-result-object v2

    iget v5, v2, Lg03;->b:I

    sub-int/2addr v5, v3

    iget v3, v2, Lg03;->a:I

    new-instance v6, Lc3;

    invoke-direct {v6, v2, v1, v11}, Lc3;-><init>(Lg03;IB)V

    invoke-interface {v0, v3, v5, v4, v6}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lka2;

    move-object/from16 v2, p2

    check-cast v2, Lda2;

    move-object/from16 v3, p3

    check-cast v3, Len0;

    invoke-interface {v0, v1}, Lyv0;->t0(F)I

    move-result v1

    iget-wide v5, v3, Len0;->a:J

    shl-int/lit8 v3, v1, 0x1

    invoke-static {v3, v11, v5, v6}, Lfn0;->i(IIJ)J

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lda2;->z(J)Lg03;

    move-result-object v2

    iget v5, v2, Lg03;->b:I

    iget v6, v2, Lg03;->a:I

    sub-int/2addr v6, v3

    new-instance v3, Lc3;

    invoke-direct {v3, v2, v1, v10}, Lc3;-><init>(Lg03;IB)V

    invoke-interface {v0, v6, v5, v4, v3}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object v0

    return-object v0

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
