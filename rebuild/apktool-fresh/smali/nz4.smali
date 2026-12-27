.class public final synthetic Lnz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lnz4;->a:B

    iput-object p1, p0, Lnz4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnz4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnz4;->a:B

    sget-object v2, Lle1;->a:Lyy8;

    const/16 v3, 0x490

    const/16 v4, 0x80

    const/16 v5, 0x100

    const/16 v6, 0x10

    const/16 v8, 0x20

    sget-object v9, Lmu7;->a:Lmu7;

    const/4 v10, 0x1

    iget-object v11, v0, Lnz4;->c:Ljava/lang/Object;

    iget-object v0, v0, Lnz4;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/StringBuilder;

    check-cast v11, Lf76;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lop7;->a:Lop7;

    invoke-static {v2}, Lop7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lop7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v11, Lf76;->a:I

    add-int/2addr v0, v10

    iput v0, v11, Lf76;->a:I

    return-object v9

    :pswitch_0
    check-cast v0, Landroid/content/Context;

    check-cast v11, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v12, p2

    check-cast v12, Lwk0;

    move-object/from16 v13, p3

    check-cast v13, Lns4;

    move-object/from16 v14, p4

    check-cast v14, Lzq2;

    move-object/from16 v15, p5

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v14, v1}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move v6, v8

    :cond_0
    or-int/2addr v6, v15

    goto :goto_0

    :cond_1
    move v6, v15

    :goto_0
    and-int/lit16 v15, v15, 0x180

    if-nez v15, :cond_3

    invoke-virtual {v14, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v4, v5

    :cond_2
    or-int/2addr v6, v4

    :cond_3
    and-int/lit16 v1, v6, 0x491

    if-eq v1, v3, :cond_4

    move v1, v10

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v14, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    iget-object v1, v1, Lv70;->B:Lwk0;

    if-ne v12, v1, :cond_5

    move v1, v10

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v14, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v6, 0x70

    if-ne v4, v8, :cond_6

    move v7, v10

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :goto_3
    or-int/2addr v3, v7

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    if-ne v4, v2, :cond_8

    :cond_7
    new-instance v4, Lsz6;

    const/4 v2, 0x5

    invoke-direct {v4, v0, v12, v2}, Lsz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lmp2;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v0, v6

    move/from16 p5, v0

    move/from16 p1, v1

    move-object/from16 p3, v4

    move-object/from16 p0, v12

    move-object/from16 p2, v13

    move-object/from16 p4, v14

    invoke-static/range {p0 .. p5}, Lo37;->c(Lwk0;ZLns4;Lmp2;Lzq2;I)V

    goto :goto_4

    :cond_9
    move-object v0, v14

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_4
    return-object v9

    :pswitch_1
    check-cast v0, Lv70;

    check-cast v11, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Ldd6;

    move-object/from16 v12, p2

    check-cast v12, Ljt0;

    move-object/from16 v14, p3

    check-cast v14, Lns4;

    move-object/from16 v13, p4

    check-cast v13, Lzq2;

    move-object/from16 v15, p5

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v15, 0x30

    if-nez v1, :cond_b

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v13, v1}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_a

    move v6, v8

    :cond_a
    or-int/2addr v6, v15

    goto :goto_5

    :cond_b
    move v6, v15

    :goto_5
    and-int/lit16 v15, v15, 0x180

    if-nez v15, :cond_d

    invoke-virtual {v13, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move v4, v5

    :cond_c
    or-int/2addr v6, v4

    :cond_d
    and-int/lit16 v1, v6, 0x491

    if-eq v1, v3, :cond_e

    move v1, v10

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v13, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lv70;->h0:Ljt0;

    if-ne v12, v1, :cond_f

    move v1, v10

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    :goto_7
    iget v3, v12, Ljt0;->a:I

    invoke-static {v3, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lke5;

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v7, 0x41500000    # 13.0f

    invoke-direct {v3, v4, v5, v4, v7}, Lke5;-><init>(FFFF)V

    invoke-virtual {v13, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v6, 0x70

    if-ne v5, v8, :cond_10

    move v7, v10

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    :goto_8
    or-int/2addr v4, v7

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v2, :cond_12

    :cond_11
    new-instance v5, Lzf4;

    const/4 v2, 0x2

    invoke-direct {v5, v11, v12, v2}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v18, v5

    check-cast v18, Lmp2;

    new-instance v2, Lb8;

    const/16 v4, 0x17

    invoke-direct {v2, v12, v0, v4}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x192f902c

    invoke-static {v0, v2, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v19

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0x70

    const v0, 0x180c00

    or-int v21, v6, v0

    const/high16 v16, 0x41e00000    # 28.0f

    move-object/from16 v17, v3

    move-object/from16 v20, v13

    move v13, v1

    invoke-static/range {v13 .. v21}, Lws0;->p(ZLns4;Ljava/lang/String;FLke5;Lmp2;Lsc1;Lzq2;I)V

    goto :goto_9

    :cond_13
    move-object/from16 v20, v13

    invoke-virtual/range {v20 .. v20}, Lzq2;->X()V

    :goto_9
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
