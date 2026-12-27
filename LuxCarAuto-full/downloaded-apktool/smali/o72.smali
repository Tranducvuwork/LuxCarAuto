.class public final synthetic Lo72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lei0;


# direct methods
.method public synthetic constructor <init>(Lei0;B)V
    .locals 0

    iput-byte p2, p0, Lo72;->a:B

    iput-object p1, p0, Lo72;->b:Lei0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo72;->a:B

    sget-object v2, La94;->a:La94;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, v0, Lo72;->b:Lei0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v3, :cond_0

    move v5, v4

    :cond_0
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v5}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1009d3

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    iget-wide v8, v0, Lei0;->z:J

    const/16 v28, 0x0

    const v29, 0x3fffa

    const/4 v7, 0x0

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

    const/16 v27, 0x0

    move-object/from16 v26, v6

    move-object v6, v1

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v26, v6

    invoke-virtual/range {v26 .. v26}, Lgf1;->R()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v3, :cond_2

    move v5, v4

    :cond_2
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v5}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f10085f

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    iget-wide v8, v0, Lei0;->s:J

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v6, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->k:Lq24;

    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x42000000    # 32.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v7

    new-instance v3, Lqy3;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lqy3;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x1fbf8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v25, v0

    move-object/from16 v18, v3

    move-object/from16 v26, v6

    move-object v6, v1

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v26, v6

    invoke-virtual/range {v26 .. v26}, Lgf1;->R()V

    :goto_1
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v3, :cond_4

    move v5, v4

    :cond_4
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v5}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x7f1009cd

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    iget-wide v8, v0, Lei0;->z:J

    const/16 v28, 0x0

    const v29, 0x3fffa

    const/4 v7, 0x0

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

    const/16 v27, 0x0

    move-object/from16 v26, v6

    move-object v6, v1

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v26, v6

    invoke-virtual/range {v26 .. v26}, Lgf1;->R()V

    :goto_2
    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v3, :cond_6

    move v5, v4

    :cond_6
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v5}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f10046d

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    iget-wide v8, v0, Lei0;->s:J

    const/16 v28, 0x0

    const v29, 0x3fffa

    const/4 v7, 0x0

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

    const/16 v27, 0x0

    move-object/from16 v26, v6

    move-object v6, v1

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v26, v6

    invoke-virtual/range {v26 .. v26}, Lgf1;->R()V

    :goto_3
    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v3, :cond_8

    move v5, v4

    :cond_8
    and-int/2addr v7, v4

    invoke-virtual {v6, v7, v5}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f10099b

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    iget-wide v8, v0, Lei0;->s:J

    const/16 v28, 0x0

    const v29, 0x3fffa

    const/4 v7, 0x0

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

    const/16 v27, 0x0

    move-object/from16 v26, v6

    move-object v6, v1

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_4

    :cond_9
    move-object/from16 v26, v6

    invoke-virtual/range {v26 .. v26}, Lgf1;->R()V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
