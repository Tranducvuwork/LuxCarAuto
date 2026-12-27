.class public final synthetic Lja6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lnq2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILyp2;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lja6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja6;->c:Ljava/lang/Object;

    iput p2, p0, Lja6;->b:I

    iput-object p3, p0, Lja6;->d:Lnq2;

    return-void
.end method

.method public synthetic constructor <init>(Lzh4;ILiy4;Lyd1;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lja6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lja6;->b:I

    iput-object p3, p0, Lja6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lja6;->d:Lnq2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lja6;->a:B

    sget-object v2, Lvq7;->a:Lvq7;

    const/16 v3, 0x10

    const/4 v4, 0x1

    iget-object v5, v0, Lja6;->d:Lnq2;

    iget v6, v0, Lja6;->b:I

    iget-object v0, v0, Lja6;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    check-cast v5, Lyp2;

    move-object/from16 v1, p1

    check-cast v1, Lvj2;

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v9, v4

    invoke-virtual {v8, v9, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe5;

    iget-object v3, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, Loe5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-ne v6, v3, :cond_1

    move v9, v4

    goto :goto_2

    :cond_1
    move v9, v7

    :goto_2
    invoke-virtual {v8, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v3}, Lir2;->g(I)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v11, v10, :cond_3

    :cond_2
    new-instance v11, Lu90;

    const/16 v10, 0x8

    invoke-direct {v11, v5, v3, v10}, Lu90;-><init>(Lyp2;IB)V

    invoke-virtual {v8, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lwp2;

    new-instance v3, Lwh6;

    invoke-direct {v3, v7, v1}, Lwh6;-><init>(BLjava/lang/String;)V

    const v1, -0x65df29b7

    invoke-static {v1, v3, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v10

    const/16 v18, 0x180

    const/16 v19, 0xff8

    move-object/from16 v17, v8

    move v8, v9

    move-object v9, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v19}, Lt71;->d(ZLwp2;Lyd1;Llr4;ZLhr6;Lkj6;Llj6;Lwl0;Lir2;II)V

    move-object/from16 v8, v17

    goto :goto_1

    :cond_4
    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v17}, Lir2;->X()V

    :cond_5
    return-object v2

    :pswitch_0
    check-cast v0, Liy4;

    check-cast v5, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v9, 0x11

    if-eq v1, v3, :cond_6

    move v1, v4

    goto :goto_3

    :cond_6
    move v1, v7

    :goto_3
    and-int/2addr v9, v4

    invoke-virtual {v8, v9, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez v6, :cond_7

    move v1, v4

    goto :goto_4

    :cond_7
    move v1, v7

    :goto_4
    iget v0, v0, Liy4;->a:I

    sub-int/2addr v0, v4

    if-eq v6, v0, :cond_8

    move v4, v7

    :cond_8
    invoke-static {v7, v5, v8, v1, v4}, Liq6;->d(ILyd1;Lir2;ZZ)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Lir2;->X()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
