.class public final synthetic Lb84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly91;


# direct methods
.method public synthetic constructor <init>(Ly91;B)V
    .locals 0

    iput-byte p2, p0, Lb84;->a:B

    iput-object p1, p0, Lb84;->b:Ly91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb84;->a:B

    sget-object v2, Lks4;->b:Lks4;

    sget-object v3, Lmu7;->a:Lmu7;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v0, v0, Lb84;->b:Ly91;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v12, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->g()Lgd7;

    move-result-object v1

    iget-object v7, v1, Lgd7;->a:Lf73;

    const-string v1, "Clear queue"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v0, Ly91;->s:J

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_0
    return-object v3

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_2

    move v4, v6

    :cond_2
    and-int/2addr v1, v6

    invoke-virtual {v9, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->o()Lgd7;

    move-result-object v1

    iget-object v4, v1, Lgd7;->a:Lf73;

    const-string v1, "Save as playlist"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v7, v0, Ly91;->s:J

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_1
    return-object v3

    :pswitch_1
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_4

    move v4, v6

    :cond_4
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->B()Lgd7;

    move-result-object v1

    iget-object v10, v1, Lgd7;->a:Lf73;

    const-string v1, "Shuffle"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-wide v13, v0, Ly91;->s:J

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/4 v12, 0x0

    invoke-static/range {v10 .. v17}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_2
    return-object v3

    :pswitch_2
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v5, :cond_6

    move v4, v6

    :cond_6
    and-int/2addr v1, v6

    invoke-virtual {v9, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->u:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v4, v1, Lgd7;->a:Lf73;

    const-string v1, "Reset"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v7, v0, Ly91;->s:J

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v6, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_3
    return-object v3

    :pswitch_3
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_8

    move v4, v6

    :cond_8
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->A0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lf73;

    const v1, 0x7f10058b

    invoke-static {v1, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v2, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v12

    iget-wide v13, v0, Ly91;->s:J

    const/16 v16, 0x180

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_4
    return-object v3

    :pswitch_4
    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v5, :cond_a

    move v4, v6

    :cond_a
    and-int/2addr v1, v6

    invoke-virtual {v9, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lew3;->a:Lmn3;

    sget-object v1, Lew3;->Q0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lf73;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v2, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    iget-wide v7, v0, Ly91;->q:J

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_5

    :cond_b
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
