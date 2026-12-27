.class public final synthetic Lns0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lop2;

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf12;Ljava/util/List;Ljava/lang/String;Lmp2;Lop2;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lns0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lns0;->b:Ljava/util/List;

    iput-object p3, p0, Lns0;->c:Ljava/lang/String;

    iput-object p4, p0, Lns0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lns0;->d:Lop2;

    iput-byte p6, p0, Lns0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lop2;I)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lns0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns0;->c:Ljava/lang/String;

    iput-object p2, p0, Lns0;->b:Ljava/util/List;

    iput-object p3, p0, Lns0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lns0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lns0;->d:Lop2;

    iput-byte p6, p0, Lns0;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lop2;Lop2;Ljava/lang/String;Lop2;II)V
    .locals 0

    .line 20
    const/4 p6, 0x0

    iput-byte p6, p0, Lns0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns0;->b:Ljava/util/List;

    iput-object p2, p0, Lns0;->d:Lop2;

    iput-object p3, p0, Lns0;->f:Ljava/lang/Object;

    iput-object p4, p0, Lns0;->c:Ljava/lang/String;

    iput-object p5, p0, Lns0;->g:Ljava/lang/Object;

    iput-byte p7, p0, Lns0;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lns0;->a:B

    iget-byte v2, v0, Lns0;->e:B

    sget-object v3, Lmu7;->a:Lmu7;

    const/4 v4, 0x1

    iget-object v5, v0, Lns0;->g:Ljava/lang/Object;

    iget-object v6, v0, Lns0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v6

    check-cast v9, Ljava/util/List;

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    move-object/from16 v12, p1

    check-cast v12, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v13

    iget-object v7, v0, Lns0;->c:Ljava/lang/String;

    iget-object v8, v0, Lns0;->b:Ljava/util/List;

    iget-object v11, v0, Lns0;->d:Lop2;

    invoke-static/range {v7 .. v13}, Lca9;->g(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lop2;Lzq2;I)V

    return-object v3

    :pswitch_0
    move-object v14, v6

    check-cast v14, Lf12;

    move-object/from16 v17, v5

    check-cast v17, Lmp2;

    move-object/from16 v19, p1

    check-cast v19, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v2, v4

    invoke-static {v2}, Lxc9;->d(I)I

    move-result v20

    iget-object v15, v0, Lns0;->b:Ljava/util/List;

    iget-object v1, v0, Lns0;->c:Ljava/lang/String;

    iget-object v0, v0, Lns0;->d:Lop2;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v20}, Lca9;->l(Lf12;Ljava/util/List;Ljava/lang/String;Lmp2;Lop2;Lzq2;I)V

    return-object v3

    :pswitch_1
    check-cast v6, Lop2;

    move-object v8, v5

    check-cast v8, Lop2;

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lxc9;->d(I)I

    move-result v10

    iget-object v4, v0, Lns0;->b:Ljava/util/List;

    iget-object v5, v0, Lns0;->d:Lop2;

    iget-object v7, v0, Lns0;->c:Ljava/lang/String;

    iget-byte v11, v0, Lns0;->e:B

    invoke-static/range {v4 .. v11}, Lws0;->c(Ljava/util/List;Lop2;Lop2;Ljava/lang/String;Lop2;Lzq2;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
