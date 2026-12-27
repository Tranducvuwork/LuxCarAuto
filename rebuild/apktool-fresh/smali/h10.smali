.class public final synthetic Lh10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILop2;Lmp2;Lly4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lh10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh10;->c:I

    iput p2, p0, Lh10;->d:I

    iput-object p3, p0, Lh10;->b:Ljava/lang/Object;

    iput-object p4, p0, Lh10;->e:Ljava/lang/Object;

    iput-object p5, p0, Lh10;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(La10;ILjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lh10;->a:B

    iput-object p1, p0, Lh10;->b:Ljava/lang/Object;

    iput p2, p0, Lh10;->c:I

    iput-object p3, p0, Lh10;->e:Ljava/lang/Object;

    iput-object p4, p0, Lh10;->f:Ljava/lang/Object;

    iput p5, p0, Lh10;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La10;ILjava/util/List;Lns4;I)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lh10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh10;->b:Ljava/lang/Object;

    iput p2, p0, Lh10;->c:I

    iput-object p3, p0, Lh10;->f:Ljava/lang/Object;

    iput-object p4, p0, Lh10;->e:Ljava/lang/Object;

    iput p5, p0, Lh10;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh10;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    iget v4, v0, Lh10;->d:I

    iget-object v5, v0, Lh10;->e:Ljava/lang/Object;

    iget-object v6, v0, Lh10;->f:Ljava/lang/Object;

    iget-object v7, v0, Lh10;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, La10;

    move-object v10, v6

    check-cast v10, Ljava/util/List;

    move-object v11, v5

    check-cast v11, Lns4;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v4, v3

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v13

    iget v9, v0, Lh10;->c:I

    invoke-static/range {v8 .. v13}, Lf69;->a(La10;ILjava/util/List;Lns4;Lzq2;I)V

    return-object v2

    :pswitch_0
    check-cast v7, Lop2;

    check-cast v5, Lmp2;

    check-cast v6, Lly4;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    const/4 v9, 0x2

    if-eq v8, v9, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v14, v1, v8}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->a()Lf73;

    move-result-object v8

    iget v0, v0, Lh10;->c:I

    invoke-static {v0, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v14}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v14, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lrt3;

    const/16 v0, 0x1c

    invoke-direct {v1, v7, v5, v6, v0}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v1

    check-cast v13, Lop2;

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Lvm5;->D(Lf73;Ljava/lang/String;Ljava/lang/String;ZZLop2;Lzq2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_1
    check-cast v7, La10;

    check-cast v5, Lzt6;

    check-cast v6, Lns4;

    move v1, v3

    move-object v3, v7

    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    or-int/2addr v4, v1

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v8

    iget v4, v0, Lh10;->c:I

    invoke-static/range {v3 .. v8}, Lc40;->z(La10;ILzt6;Lns4;Lzq2;I)V

    return-object v2

    :pswitch_2
    move v1, v3

    move-object v9, v7

    check-cast v9, La10;

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v4, v1

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v14

    iget v10, v0, Lh10;->c:I

    invoke-static/range {v9 .. v14}, Lc40;->w(La10;ILjava/lang/String;Ljava/util/List;Lzq2;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
