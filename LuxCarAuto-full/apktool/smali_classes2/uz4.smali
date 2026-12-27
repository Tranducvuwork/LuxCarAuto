.class public final synthetic Luz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lwp2;B)V
    .locals 0

    iput-byte p2, p0, Luz4;->a:B

    iput-object p1, p0, Luz4;->b:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;IB)V
    .locals 0

    .line 8
    iput-byte p3, p0, Luz4;->a:B

    iput-object p1, p0, Luz4;->b:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Luz4;->a:B

    iget-object v2, v0, Luz4;->b:Lwp2;

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Lvq7;->a:Lvq7;

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Ly78;->z(Lwp2;Lir2;I)V

    return-object v5

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_0

    move v3, v6

    :cond_0
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fe

    iget-object v6, v0, Luz4;->b:Lwp2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lwy8;->a:Lyd1;

    invoke-static/range {v6 .. v15}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lir2;->X()V

    :goto_0
    return-object v5

    :pswitch_1
    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_2

    move v3, v6

    :cond_2
    and-int/2addr v0, v6

    invoke-virtual {v10, v0, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1006a5

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1006dc

    goto :goto_1

    :cond_3
    const v0, 0x7f1006a4

    :goto_1
    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f100680

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Loe5;

    invoke-direct {v8, v0, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lue9;->a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V

    const v0, 0x7f1006a1

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1006a0

    invoke-static {v0, v10}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    const/16 v11, 0xc00

    const/4 v12, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v6 .. v12}, Lue9;->a(Ljava/lang/String;Ljava/lang/String;Loe5;ZLir2;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Lir2;->X()V

    :goto_2
    return-object v5

    :pswitch_2
    move-object/from16 v15, p1

    check-cast v15, Lir2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_5

    move v1, v6

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    and-int/2addr v0, v6

    invoke-virtual {v15, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1006c2

    invoke-static {v0, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f100683

    invoke-static {v0, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Loe5;

    invoke-direct {v14, v0, v2}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x6

    const/16 v17, 0x4

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-static/range {v11 .. v17}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    const v0, 0x7f1006c3

    invoke-static {v0, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    const/16 v17, 0xc

    const/4 v11, 0x2

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    const v0, 0x7f1006c1

    invoke-static {v0, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x3

    invoke-static/range {v11 .. v17}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    const v0, 0x7f1006b8

    invoke-static {v0, v15}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15, v3}, Lue9;->e(Ljava/lang/String;Lir2;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Lir2;->X()V

    :goto_4
    return-object v5

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Lx99;->c(Lwp2;Lir2;I)V

    return-object v5

    :pswitch_4
    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_7

    move v3, v6

    :cond_7
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fe

    iget-object v6, v0, Luz4;->b:Lwp2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lyq8;->c:Lyd1;

    invoke-static/range {v6 .. v15}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Lir2;->X()V

    :goto_5
    return-object v5

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Llb9;->b(I)I

    move-result v1

    invoke-static {v2, v0, v1}, Lh99;->c(Lwp2;Lir2;I)V

    return-object v5

    :pswitch_6
    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_9

    move v3, v6

    :cond_9
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fe

    iget-object v6, v0, Luz4;->b:Lwp2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Ldq8;->f:Lyd1;

    invoke-static/range {v6 .. v15}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_6

    :cond_a
    invoke-virtual {v13}, Lir2;->X()V

    :goto_6
    return-object v5

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lir2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v7, v2, 0x3

    if-eq v7, v4, :cond_b

    move v3, v6

    :cond_b
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v22, 0x30000000

    const/16 v23, 0x1fe

    iget-object v14, v0, Luz4;->b:Lwp2;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Ldq8;->b:Lyd1;

    move-object/from16 v21, v1

    invoke-static/range {v14 .. v23}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_7

    :cond_c
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lir2;->X()V

    :goto_7
    return-object v5

    :pswitch_8
    move-object/from16 v13, p1

    check-cast v13, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_d

    move v3, v6

    :cond_d
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v3}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v14, 0x30000000

    const/16 v15, 0x1fe

    iget-object v6, v0, Luz4;->b:Lwp2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Ltp8;->p:Lyd1;

    invoke-static/range {v6 .. v15}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_8

    :cond_e
    invoke-virtual {v13}, Lir2;->X()V

    :goto_8
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
