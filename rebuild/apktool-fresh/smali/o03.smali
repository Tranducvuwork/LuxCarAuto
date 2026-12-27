.class public final synthetic Lo03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:S

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILdq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lo03;->a:B

    iput-object p4, p0, Lo03;->d:Ljava/lang/Object;

    iput-object p5, p0, Lo03;->e:Ljava/lang/Object;

    iput-object p6, p0, Lo03;->f:Ljava/lang/Object;

    iput-object p3, p0, Lo03;->b:Ljava/lang/Object;

    iput-short p2, p0, Lo03;->c:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lo03;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo03;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo03;->e:Ljava/lang/Object;

    iput-object p3, p0, Lo03;->b:Ljava/lang/Object;

    iput-object p4, p0, Lo03;->f:Ljava/lang/Object;

    iput-short p5, p0, Lo03;->c:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lwk7;Lxk7;Lns4;II)V
    .locals 0

    const/4 p6, 0x4

    iput-byte p6, p0, Lo03;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo03;->d:Ljava/lang/Object;

    iput-object p2, p0, Lo03;->e:Ljava/lang/Object;

    iput-object p3, p0, Lo03;->b:Ljava/lang/Object;

    iput-object p4, p0, Lo03;->f:Ljava/lang/Object;

    iput-short p5, p0, Lo03;->c:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lo03;->a:B

    iget-short v2, v0, Lo03;->c:S

    sget-object v3, Lmu7;->a:Lmu7;

    iget-object v4, v0, Lo03;->f:Ljava/lang/Object;

    iget-object v5, v0, Lo03;->b:Ljava/lang/Object;

    iget-object v6, v0, Lo03;->e:Ljava/lang/Object;

    iget-object v7, v0, Lo03;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    move-object v9, v6

    check-cast v9, Lwk7;

    move-object v10, v5

    check-cast v10, Lxk7;

    move-object v11, v4

    check-cast v11, Lns4;

    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6c01

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v14

    iget-short v12, v0, Lo03;->c:S

    invoke-static/range {v8 .. v14}, Lmo8;->h(Ljava/lang/String;Lwk7;Lxk7;Lns4;ILzq2;I)V

    return-object v3

    :pswitch_0
    move-object v15, v7

    check-cast v15, Lf73;

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    move-object/from16 v18, v5

    check-cast v18, Lmp2;

    move-object/from16 v19, p1

    check-cast v19, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v20

    invoke-static/range {v15 .. v20}, Lgu5;->h(Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lzq2;I)V

    return-object v3

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v4, Ljava/util/ArrayList;

    check-cast v5, Lop2;

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v9

    move-object/from16 v21, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v5

    move-object/from16 v5, v21

    invoke-static/range {v4 .. v9}, Le85;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lop2;Lzq2;I)V

    return-object v3

    :pswitch_2
    move-object v10, v7

    check-cast v10, Ljava/lang/String;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v12, v5

    check-cast v12, Lmp2;

    move-object v13, v4

    check-cast v13, Lop2;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v15

    invoke-static/range {v10 .. v15}, Lnu3;->k(Ljava/lang/String;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    return-object v3

    :pswitch_3
    check-cast v7, Lwq7;

    check-cast v6, Lf6;

    check-cast v4, Lns4;

    check-cast v5, Lmp2;

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v9

    move-object/from16 v21, v6

    move-object v6, v4

    move-object v4, v7

    move-object v7, v5

    move-object/from16 v5, v21

    invoke-static/range {v4 .. v9}, Lr03;->d(Lwq7;Lf6;Lns4;Lmp2;Lzq2;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
