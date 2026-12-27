.class public final synthetic Lt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    iput-byte p2, p0, Lt7;->a:B

    iput p1, p0, Lt7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lt7;->a:B

    iput p1, p0, Lt7;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lt7;->a:B

    sget-object v2, Lks4;->b:Lks4;

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Lmu7;->a:Lmu7;

    const/4 v6, 0x1

    iget v0, v0, Lt7;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v14, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0, v14}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v7

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v9

    const/16 v15, 0x38

    const/16 v16, 0x78

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_0
    return-object v5

    :pswitch_0
    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v3, :cond_2

    move v4, v6

    :cond_2
    and-int/2addr v1, v6

    invoke-virtual {v11, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->F:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v6, v1, Lgd7;->a:Lf73;

    const-string v1, "Screenshot"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-wide v9, Lq91;->c:J

    int-to-float v0, v0

    invoke-static {v2, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    const/16 v12, 0xc00

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_1
    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v2, v1}, Lso8;->b(IILzq2;)V

    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v2, v1}, Lso8;->b(IILzq2;)V

    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v3, :cond_4

    move v4, v6

    :cond_4
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v0, :cond_5

    const-string v0, "No limit"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_5
    int-to-long v2, v0

    invoke-static {v2, v3}, Ldt6;->m(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_3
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

    move-object/from16 v27, v1

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_4

    :cond_6
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lzq2;->X()V

    :goto_4
    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v2, v1}, Lin0;->m(IILzq2;)V

    return-object v5

    :pswitch_5
    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_7

    move v4, v6

    :cond_7
    and-int/2addr v1, v6

    invoke-virtual {v11, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-lez v0, :cond_8

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->r()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->b:Lf73;

    :goto_5
    move-object v6, v0

    goto :goto_6

    :cond_8
    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->r()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    goto :goto_5

    :goto_6
    const-string v0, "Notifications"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_7

    :cond_9
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_7
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
