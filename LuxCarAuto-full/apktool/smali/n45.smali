.class public final synthetic Ln45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzm5;


# direct methods
.method public synthetic constructor <init>(Lzm5;B)V
    .locals 0

    iput-byte p2, p0, Ln45;->a:B

    iput-object p1, p0, Ln45;->b:Lzm5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Ln45;->a:B

    sget-object v2, Lir4;->b:Lir4;

    sget-object v3, Lvq7;->a:Lvq7;

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v0, v0, Ln45;->b:Lzm5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Lir2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v7, v5

    invoke-virtual {v2, v7, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lx97;->a:Lba7;

    sget-object v1, Lx97;->y0:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly97;

    iget-object v1, v1, Ly97;->a:Lj63;

    const-string v4, "Transcript"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v7, v5, :cond_2

    :cond_1
    new-instance v7, Ll45;

    const/16 v5, 0x8

    invoke-direct {v7, v0, v5}, Ll45;-><init>(Lzm5;B)V

    invoke-virtual {v2, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lwp2;

    invoke-static {v6, v7, v2, v1, v4}, Lx69;->a(ILwp2;Lir2;Lj63;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lir2;->X()V

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lbp;

    move-object/from16 v7, p2

    check-cast v7, Lir2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v4, :cond_4

    move v6, v5

    :cond_4
    and-int/2addr v8, v5

    invoke-virtual {v7, v8, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lzm5;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Zoomed to fill"

    goto :goto_2

    :cond_5
    const-string v0, "Original size"

    :goto_2
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v9, Lva1;->c:J

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v11, v1, Llp7;->m:Ljg7;

    const/16 v25, 0x0

    const v26, 0xfeffff

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x3

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v11 .. v26}, Ljg7;->a(Ljg7;JJLwm2;Lvl2;JIJLqm5;Lav3;II)Ljg7;

    move-result-object v27

    invoke-static {}, Lvg7;->a()Lo96;

    move-result-object v1

    invoke-static {v2, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const-wide v4, 0x99000000L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v4

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v1, v4, v5, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v4, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v8

    const/16 v30, 0x0

    const v31, 0x1fff8

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x180

    move-object/from16 v28, v7

    move-object v7, v0

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_3

    :cond_6
    move-object/from16 v28, v7

    invoke-virtual/range {v28 .. v28}, Lir2;->X()V

    :goto_3
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v7, p2

    check-cast v7, Lir2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v4, :cond_7

    move v6, v5

    :cond_7
    and-int/2addr v8, v5

    invoke-virtual {v7, v8, v6}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lzm5;->x()I

    move-result v0

    if-ne v0, v5, :cond_8

    const-string v0, "The queue starts again after the last song"

    goto :goto_4

    :cond_8
    const-string v0, "Songs like these are added near the end"

    :goto_4
    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v2, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v8

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v7, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v9, v2, Lbb1;->s:J

    const/16 v30, 0x0

    const v31, 0x1fff8

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x30

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object v7, v0

    invoke-static/range {v7 .. v31}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_5

    :cond_9
    move-object/from16 v28, v7

    invoke-virtual/range {v28 .. v28}, Lir2;->X()V

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
