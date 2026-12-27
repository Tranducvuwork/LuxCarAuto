.class public final synthetic Lgg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkg5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkg5;B)V
    .locals 0

    iput-byte p3, p0, Lgg1;->a:B

    iput-object p1, p0, Lgg1;->b:Landroid/content/Context;

    iput-object p2, p0, Lgg1;->c:Lkg5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgg1;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lle1;->a:Lyy8;

    const/16 v4, 0x10

    iget-object v5, v0, Lgg1;->c:Lkg5;

    iget-object v0, v0, Lgg1;->b:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v4, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v8, v7

    invoke-virtual {v13, v8, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1005eb

    invoke-static {v1, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-static {v1, v4, v13, v6, v8}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    const v1, 0x7f10081b

    invoke-static {v1, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lag1;

    invoke-direct {v4, v0, v5, v7}, Lag1;-><init>(Landroid/content/Context;Lkg5;B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v12, v4

    check-cast v12, Lmp2;

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v4, :cond_4

    move v1, v7

    goto :goto_2

    :cond_4
    move v1, v6

    :goto_2
    and-int/2addr v8, v7

    invoke-virtual {v13, v8, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x7f1007d1

    invoke-static {v1, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->j()Lf73;

    move-result-object v9

    invoke-virtual {v13, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v4, Lf0;

    const/16 v1, 0x18

    invoke-direct {v4, v0, v1}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v4

    check-cast v12, Lmp2;

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const v1, 0x7f10082a

    invoke-static {v1, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, Lag1;

    invoke-direct {v4, v0, v5, v6}, Lag1;-><init>(Landroid/content/Context;Lkg5;B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v4

    check-cast v12, Lmp2;

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v15}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
