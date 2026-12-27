.class public final synthetic Ltz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lpr6;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLly4;Lpr6;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Ltz0;->a:B

    iput-object p2, p0, Ltz0;->b:Lly4;

    iput-object p3, p0, Ltz0;->c:Lpr6;

    iput-object p4, p0, Ltz0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltz0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const v3, 0xe000

    sget-object v4, Lle1;->a:Lyy8;

    const/16 v5, 0x12

    const/4 v6, 0x2

    const/4 v7, 0x4

    iget-object v8, v0, Ltz0;->d:Ljava/lang/String;

    iget-object v9, v0, Ltz0;->c:Lpr6;

    iget-object v0, v0, Ltz0;->b:Lly4;

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lns4;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_1

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move v6, v7

    :cond_0
    or-int/2addr v13, v6

    :cond_1
    and-int/lit8 v6, v13, 0x13

    if-ne v6, v5, :cond_2

    move v11, v10

    :cond_2
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v12, v5, v11}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x7f10052e

    invoke-static {v5, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f10052f

    invoke-static {v6, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v11, "off"

    invoke-static {v7, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v12, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_3

    if-ne v11, v4, :cond_4

    :cond_3
    new-instance v11, Luz0;

    invoke-direct {v11, v10, v0, v9, v8}, Luz0;-><init>(BLly4;Lpr6;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v17, v11

    check-cast v17, Lmp2;

    shl-int/lit8 v13, v13, 0xc

    and-int/2addr v13, v3

    or-int/lit16 v13, v13, 0x180

    move-object/from16 v16, v1

    move-object/from16 v18, v12

    move/from16 v19, v13

    move-object v12, v5

    move-object v13, v6

    invoke-static/range {v12 .. v19}, Lht8;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLns4;Lmp2;Lzq2;I)V

    goto :goto_0

    :cond_5
    move-object/from16 v18, v12

    invoke-virtual/range {v18 .. v18}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lns4;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_7

    invoke-virtual {v12, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    move v6, v7

    :cond_6
    or-int/2addr v13, v6

    :cond_7
    and-int/lit8 v6, v13, 0x13

    if-eq v6, v5, :cond_8

    move v10, v11

    :cond_8
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v12, v5, v10}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    const v5, 0x7f10051e

    invoke-static {v5, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f10041b

    invoke-static {v6, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v7

    invoke-virtual {v12, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v12, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v12, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_9

    if-ne v14, v4, :cond_a

    :cond_9
    new-instance v14, Luz0;

    invoke-direct {v14, v11, v0, v9, v8}, Luz0;-><init>(BLly4;Lpr6;Ljava/lang/String;)V

    invoke-virtual {v12, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v14

    check-cast v8, Lmp2;

    shl-int/lit8 v13, v13, 0xc

    and-int/2addr v13, v3

    or-int/lit16 v10, v13, 0x180

    move-object v3, v5

    const/4 v5, 0x0

    move-object v4, v6

    move v6, v7

    move-object v9, v12

    move-object v7, v1

    invoke-static/range {v3 .. v10}, Lht8;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLns4;Lmp2;Lzq2;I)V

    goto :goto_1

    :cond_b
    move-object v9, v12

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
