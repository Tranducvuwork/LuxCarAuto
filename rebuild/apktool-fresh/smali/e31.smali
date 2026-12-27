.class public final synthetic Le31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lar;

.field public final synthetic d:Lez7;


# direct methods
.method public synthetic constructor <init>(Lar;Lez7;Lly4;B)V
    .locals 0

    iput-byte p4, p0, Le31;->a:B

    iput-object p1, p0, Le31;->c:Lar;

    iput-object p2, p0, Le31;->d:Lez7;

    iput-object p3, p0, Le31;->b:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Lar;Lez7;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Le31;->a:B

    iput-object p1, p0, Le31;->b:Lly4;

    iput-object p2, p0, Le31;->c:Lar;

    iput-object p3, p0, Le31;->d:Lez7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Le31;->a:B

    const/16 v2, 0x30

    const/16 v3, 0x12

    const/16 v4, 0x10

    iget-object v5, v0, Le31;->d:Lez7;

    iget-object v6, v0, Le31;->c:Lar;

    const/16 v7, 0x8

    const/4 v8, 0x2

    const/4 v9, 0x4

    sget-object v10, Lle1;->a:Lyy8;

    sget-object v11, Lmu7;->a:Lmu7;

    const/4 v12, 0x0

    iget-object v13, v0, Le31;->b:Lly4;

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lns4;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v2, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v8, v9

    :cond_0
    or-int/2addr v4, v8

    :cond_1
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v3, :cond_2

    move v12, v14

    :cond_2
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v2, v3, v12}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    if-ne v5, v10, :cond_4

    :cond_3
    new-instance v5, Lw68;

    invoke-direct {v5, v13, v14}, Lw68;-><init>(Lly4;B)V

    invoke-virtual {v2, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v5

    check-cast v18, Lmp2;

    shl-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int v20, v7, v4

    iget-object v15, v0, Le31;->c:Lar;

    iget-object v0, v0, Le31;->d:Lez7;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v20}, Lk59;->e(Lar;Lez7;Lns4;Lmp2;Lzq2;I)V

    goto :goto_0

    :cond_5
    move-object/from16 v19, v2

    invoke-virtual/range {v19 .. v19}, Lzq2;->X()V

    :goto_0
    return-object v11

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lkl;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v4, :cond_6

    move v12, v14

    :cond_6
    and-int/2addr v3, v14

    invoke-virtual {v1, v3, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v10, :cond_8

    :cond_7
    new-instance v3, Ll08;

    const/16 v0, 0x1c

    invoke-direct {v3, v13, v0}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lmp2;

    new-instance v0, Le31;

    invoke-direct {v0, v6, v5, v13, v9}, Le31;-><init>(Lar;Lez7;Lly4;B)V

    const v4, -0x6558660e

    invoke-static {v4, v0, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, Lf78;->d(Lmp2;Lsc1;Lzq2;I)V

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_1
    return-object v11

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, Lns4;

    move v1, v8

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_b

    invoke-virtual {v8, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v1, v9

    :cond_a
    or-int/2addr v2, v1

    :cond_b
    and-int/lit8 v1, v2, 0x13

    if-eq v1, v3, :cond_c

    move v12, v14

    :cond_c
    and-int/lit8 v1, v2, 0x1

    invoke-virtual {v8, v1, v12}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v8, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v10, :cond_e

    :cond_d
    new-instance v3, Ll08;

    const/16 v1, 0x14

    invoke-direct {v3, v13, v1}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lmp2;

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int v9, v7, v2

    iget-object v4, v0, Le31;->c:Lar;

    iget-object v5, v0, Le31;->d:Lez7;

    move-object v7, v3

    invoke-static/range {v4 .. v9}, Lk59;->e(Lar;Lez7;Lns4;Lmp2;Lzq2;I)V

    goto :goto_2

    :cond_f
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_2
    return-object v11

    :pswitch_2
    move v1, v8

    move-object/from16 v0, p1

    check-cast v0, Lkl;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v4, :cond_10

    move v12, v14

    :cond_10
    and-int/2addr v7, v14

    invoke-virtual {v3, v7, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    if-ne v4, v10, :cond_12

    :cond_11
    new-instance v4, Ll08;

    const/16 v0, 0x11

    invoke-direct {v4, v13, v0}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lmp2;

    new-instance v0, Le31;

    invoke-direct {v0, v6, v5, v13, v1}, Le31;-><init>(Lar;Lez7;Lly4;B)V

    const v1, -0x5515d47b

    invoke-static {v1, v0, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, Lf78;->d(Lmp2;Lsc1;Lzq2;I)V

    goto :goto_3

    :cond_13
    invoke-virtual {v3}, Lzq2;->X()V

    :goto_3
    return-object v11

    :pswitch_3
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

    if-eq v0, v4, :cond_14

    move v12, v14

    :cond_14
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v12}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls21;

    if-eqz v0, :cond_15

    iget-object v0, v0, Ls21;->p:Ljava/lang/String;

    goto :goto_4

    :cond_15
    const-string v0, ""

    :goto_4
    invoke-static {v6, v5, v0, v1, v7}, Lx31;->h(Lar;Lez7;Ljava/lang/String;Lzq2;I)V

    goto :goto_5

    :cond_16
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_5
    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
