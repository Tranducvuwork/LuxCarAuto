.class public final synthetic Lvi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lvi1;->a:B

    iput-object p3, p0, Lvi1;->c:Ljava/lang/Object;

    iput-object p5, p0, Lvi1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvi1;->e:Ljava/lang/Object;

    iput-byte p2, p0, Lvi1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lvi1;->a:B

    iput-object p1, p0, Lvi1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvi1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvi1;->e:Ljava/lang/Object;

    iput-byte p5, p0, Lvi1;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lns4;I)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput-byte v0, p0, Lvi1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvi1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lvi1;->c:Ljava/lang/Object;

    iput-byte p4, p0, Lvi1;->b:B

    return-void
.end method

.method public synthetic constructor <init>(Ljl4;Lns4;Lsc1;II)V
    .locals 0

    const/4 p4, 0x6

    iput-byte p4, p0, Lvi1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvi1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvi1;->e:Ljava/lang/Object;

    iput-byte p5, p0, Lvi1;->b:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvi1;->a:B

    const/16 v2, 0x9

    iget-byte v3, v0, Lvi1;->b:B

    const/4 v4, 0x1

    sget-object v5, Lmu7;->a:Lmu7;

    iget-object v6, v0, Lvi1;->e:Ljava/lang/Object;

    iget-object v7, v0, Lvi1;->c:Ljava/lang/Object;

    iget-object v8, v0, Lvi1;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Ljl4;

    move-object v10, v7

    check-cast v10, Lns4;

    move-object v11, v6

    check-cast v11, Lsc1;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v13

    iget-byte v14, v0, Lvi1;->b:B

    invoke-static/range {v9 .. v14}, Lah9;->h(Ljl4;Lns4;Lsc1;Lzq2;II)V

    return-object v5

    :pswitch_0
    move-object v15, v7

    check-cast v15, Lar;

    move-object/from16 v16, v8

    check-cast v16, Lez7;

    move-object/from16 v17, v6

    check-cast v17, Lmp2;

    move-object/from16 v18, p1

    check-cast v18, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v19

    iget-byte v0, v0, Lvi1;->b:B

    move/from16 v20, v0

    invoke-static/range {v15 .. v20}, Lvs5;->o(Lar;Lez7;Lmp2;Lzq2;II)V

    return-object v5

    :pswitch_1
    check-cast v8, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v7, Lns4;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v8, v6, v7, v0, v1}, Lvm5;->j(Ljava/lang/String;Ljava/lang/String;Lns4;Lzq2;I)V

    return-object v5

    :pswitch_2
    check-cast v7, Lpa4;

    check-cast v8, Ljava/lang/String;

    check-cast v6, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v8, v6, v0, v1}, Lr79;->a(Lpa4;Ljava/lang/String;Lmp2;Lzq2;I)V

    return-object v5

    :pswitch_3
    move-object v9, v7

    check-cast v9, Lar;

    move-object v10, v8

    check-cast v10, Ly17;

    move-object v11, v6

    check-cast v11, Lq91;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v13

    iget-byte v14, v0, Lvi1;->b:B

    invoke-static/range {v9 .. v14}, Lk65;->d(Lar;Ly17;Lq91;Lzq2;II)V

    return-object v5

    :pswitch_4
    check-cast v7, Lar;

    check-cast v8, Ljava/lang/String;

    check-cast v6, Ljava/util/List;

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v4

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v7, v8, v6, v0, v1}, Lnu3;->a(Lar;Ljava/lang/String;Ljava/util/List;Lzq2;I)V

    return-object v5

    :pswitch_5
    move-object v9, v7

    check-cast v9, Lns4;

    move-object v10, v8

    check-cast v10, Lsi1;

    move-object v11, v6

    check-cast v11, Lop2;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v13

    iget-byte v14, v0, Lvi1;->b:B

    invoke-static/range {v9 .. v14}, Lwi1;->b(Lns4;Lsi1;Lop2;Lzq2;II)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
