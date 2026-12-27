.class public final synthetic Lu58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxp5;

.field public final synthetic c:Ly91;


# direct methods
.method public synthetic constructor <init>(Lxp5;Ly91;B)V
    .locals 0

    iput-byte p3, p0, Lu58;->a:B

    iput-object p1, p0, Lu58;->b:Lxp5;

    iput-object p2, p0, Lu58;->c:Ly91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu58;->a:B

    sget-object v2, Lle1;->a:Lyy8;

    sget-object v3, Lmu7;->a:Lmu7;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, v0, Lu58;->c:Ly91;

    iget-object v0, v0, Lu58;->b:Lxp5;

    const/4 v7, 0x2

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_0

    move v4, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v13, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lxp5;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->n0:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->b:Lf73;

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_1
    sget-object v1, Lfd7;->a:Ljd7;

    sget-object v1, Lfd7;->n0:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v1, v1, Lgd7;->a:Lf73;

    goto :goto_0

    :goto_1
    const-string v1, "Repeat playlist"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lxp5;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v6, Ly91;->a:J

    :goto_2
    move-wide v11, v0

    goto :goto_3

    :cond_2
    iget-wide v0, v6, Ly91;->s:J

    goto :goto_2

    :goto_3
    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_4

    :cond_3
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_4
    return-object v3

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v7, :cond_4

    move v4, v5

    :cond_4
    and-int/2addr v1, v5

    invoke-virtual {v10, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v2, :cond_6

    :cond_5
    new-instance v4, Ls55;

    const/4 v1, 0x7

    invoke-direct {v4, v0, v1}, Ls55;-><init>(Lxp5;B)V

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lmp2;

    new-instance v0, Lb84;

    const/4 v1, 0x3

    invoke-direct {v0, v6, v1}, Lb84;-><init>(Ly91;B)V

    const v1, -0x5e7e7d6a

    invoke-static {v1, v0, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_5
    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v7, :cond_8

    move v4, v5

    :cond_8
    and-int/2addr v8, v5

    invoke-virtual {v1, v8, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v1, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v2, :cond_a

    :cond_9
    new-instance v5, Ls55;

    const/4 v2, 0x6

    invoke-direct {v5, v0, v2}, Ls55;-><init>(Lxp5;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v11, v5

    check-cast v11, Lmp2;

    new-instance v2, Lu58;

    invoke-direct {v2, v0, v6, v7}, Lu58;-><init>(Lxp5;Ly91;B)V

    const v0, -0xc14e88e

    invoke-static {v0, v2, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v16

    const/high16 v18, 0x180000

    const/16 v19, 0x3e

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    goto :goto_6

    :cond_b
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
