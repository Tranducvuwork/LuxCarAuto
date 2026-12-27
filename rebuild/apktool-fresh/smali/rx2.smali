.class public final synthetic Lrx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lop2;


# direct methods
.method public synthetic constructor <init>(BILop2;Ljava/util/List;)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lrx2;->a:B

    iput-object p4, p0, Lrx2;->b:Ljava/util/List;

    iput-object p3, p0, Lrx2;->c:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lop2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx2;->b:Ljava/util/List;

    iput-object p2, p0, Lrx2;->c:Lop2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrx2;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    iget-object v4, v0, Lrx2;->c:Lop2;

    iget-object v0, v0, Lrx2;->b:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v3

    invoke-static {v0, v4, v1, v3}, Lgx4;->j(Ljava/util/List;Lop2;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v3

    invoke-static {v0, v4, v1, v3}, Lgx4;->j(Ljava/util/List;Lop2;Lzq2;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v3

    invoke-static {v0, v4, v1, v3}, Lo84;->j(Ljava/util/List;Lop2;Lzq2;I)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luf5;

    iget-object v5, v3, Luf5;->a:Ljava/lang/Object;

    check-cast v5, Lus;

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Lra3;

    iget-object v6, v5, Lus;->a:Lf73;

    iget v7, v5, Lus;->b:I

    invoke-static {v7, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    iget v5, v5, Lus;->c:I

    invoke-static {v5, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v9, v8, :cond_2

    :cond_1
    new-instance v9, Ld0;

    const/4 v8, 0x6

    invoke-direct {v9, v4, v3, v8}, Ld0;-><init>(Lop2;Lra3;B)V

    invoke-virtual {v1, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v16, v9

    check-cast v16, Lmp2;

    const/16 v19, 0x0

    const/16 v20, 0x3f8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v7

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v20}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :cond_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
