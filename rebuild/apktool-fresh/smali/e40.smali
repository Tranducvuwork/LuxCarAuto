.class public final synthetic Le40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Lop2;Lmp2;Lop2;Lsc1;I)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Le40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40;->d:Ljava/lang/Object;

    iput-object p2, p0, Le40;->g:Ljava/lang/Object;

    iput-object p3, p0, Le40;->f:Ljava/lang/Object;

    iput-object p4, p0, Le40;->e:Ljava/lang/Object;

    iput-object p5, p0, Le40;->b:Ljava/lang/Object;

    iput p6, p0, Le40;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Le40;->a:B

    iput-object p1, p0, Le40;->d:Ljava/lang/Object;

    iput-object p2, p0, Le40;->e:Ljava/lang/Object;

    iput-object p3, p0, Le40;->b:Ljava/lang/Object;

    iput-object p4, p0, Le40;->f:Ljava/lang/Object;

    iput-object p5, p0, Le40;->g:Ljava/lang/Object;

    iput p6, p0, Le40;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ILns4;Lvu2;Lop2;Lop2;I)V
    .locals 0

    .line 21
    const/4 p7, 0x3

    iput-byte p7, p0, Le40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40;->d:Ljava/lang/Object;

    iput p2, p0, Le40;->c:I

    iput-object p3, p0, Le40;->b:Ljava/lang/Object;

    iput-object p4, p0, Le40;->e:Ljava/lang/Object;

    iput-object p5, p0, Le40;->g:Ljava/lang/Object;

    iput-object p6, p0, Le40;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltv5;Lsc1;Lbo7;Lns4;Lsc1;I)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Le40;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40;->d:Ljava/lang/Object;

    iput-object p2, p0, Le40;->e:Ljava/lang/Object;

    iput-object p3, p0, Le40;->f:Ljava/lang/Object;

    iput-object p4, p0, Le40;->b:Ljava/lang/Object;

    iput-object p5, p0, Le40;->g:Ljava/lang/Object;

    iput p6, p0, Le40;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Le40;->a:B

    iget v2, v0, Le40;->c:I

    iget-object v3, v0, Le40;->g:Ljava/lang/Object;

    iget-object v4, v0, Le40;->f:Ljava/lang/Object;

    iget-object v5, v0, Le40;->b:Ljava/lang/Object;

    iget-object v6, v0, Le40;->e:Ljava/lang/Object;

    sget-object v7, Lmu7;->a:Lmu7;

    iget-object v8, v0, Le40;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Ly91;

    move-object v10, v6

    check-cast v10, Lmt4;

    move-object v11, v5

    check-cast v11, Ldu6;

    move-object v12, v4

    check-cast v12, Lct7;

    move-object v13, v3

    check-cast v13, Lsc1;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v15

    invoke-static/range {v9 .. v15}, Lzc4;->a(Ly91;Lmt4;Ldu6;Lct7;Lsc1;Lzq2;I)V

    return-object v7

    :pswitch_0
    move-object v0, v8

    check-cast v0, Lar;

    move-object v1, v3

    check-cast v1, Lop2;

    check-cast v4, Lmp2;

    move-object v3, v6

    check-cast v3, Lop2;

    check-cast v5, Lsc1;

    move v9, v2

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v6, v9, 0x1

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v6

    invoke-static/range {v0 .. v6}, Lgp8;->g(Lar;Lop2;Lmp2;Lop2;Lsc1;Lzq2;I)V

    return-object v7

    :pswitch_1
    check-cast v8, Ljava/util/ArrayList;

    move-object v10, v5

    check-cast v10, Lns4;

    move-object v11, v6

    check-cast v11, Lvu2;

    move-object v12, v3

    check-cast v12, Lop2;

    move-object v13, v4

    check-cast v13, Lop2;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x7001

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v15

    iget v9, v0, Le40;->c:I

    invoke-static/range {v8 .. v15}, Lr03;->b(Ljava/util/ArrayList;ILns4;Lvu2;Lop2;Lop2;Lzq2;I)V

    return-object v7

    :pswitch_2
    move v9, v2

    check-cast v8, Lsc1;

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lxc9;->d(I)I

    move-result v1

    or-int/lit8 v6, v1, 0x1

    iget-object v1, v0, Le40;->e:Ljava/lang/Object;

    iget-object v2, v0, Le40;->b:Ljava/lang/Object;

    iget-object v3, v0, Le40;->f:Ljava/lang/Object;

    iget-object v4, v0, Le40;->g:Ljava/lang/Object;

    move-object v0, v8

    invoke-virtual/range {v0 .. v6}, Lsc1;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzq2;I)Ljava/lang/Object;

    return-object v7

    :pswitch_3
    move v9, v2

    check-cast v8, Ltv5;

    move-object v10, v6

    check-cast v10, Lsc1;

    move-object v11, v4

    check-cast v11, Lbo7;

    move-object v12, v5

    check-cast v12, Lns4;

    move-object v13, v3

    check-cast v13, Lsc1;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v9, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v15

    move-object v9, v8

    invoke-static/range {v9 .. v15}, Lls7;->a(Ltv5;Lsc1;Lbo7;Lns4;Lsc1;Lzq2;I)V

    return-object v7

    :pswitch_4
    move v9, v2

    move-object v0, v8

    check-cast v0, Lv70;

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    move-object v2, v5

    check-cast v2, Lns4;

    check-cast v4, Lmp2;

    check-cast v3, Lop2;

    move-object/from16 v5, p1

    check-cast v5, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v6, v9, 0x1

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v6

    move-object/from16 v16, v4

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v6}, La50;->d(Lv70;Ljava/util/List;Lns4;Lmp2;Lop2;Lzq2;I)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
