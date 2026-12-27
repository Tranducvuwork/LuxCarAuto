.class public final synthetic Lim5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZIIB)V
    .locals 0

    iput-byte p6, p0, Lim5;->a:B

    iput-object p1, p0, Lim5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lim5;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lim5;->d:Z

    iput p4, p0, Lim5;->e:I

    iput-byte p5, p0, Lim5;->f:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lim5;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lim5;->e:I

    iget-object v4, v0, Lim5;->c:Ljava/lang/Object;

    iget-object v5, v0, Lim5;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lar;

    move-object v7, v4

    check-cast v7, Lwa1;

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v10

    iget-boolean v8, v0, Lim5;->d:Z

    iget-byte v11, v0, Lim5;->f:B

    invoke-static/range {v6 .. v11}, Lc68;->a(Lar;Lwa1;ZLzq2;II)V

    return-object v2

    :pswitch_0
    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Lns4;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v16

    iget-boolean v14, v0, Lim5;->d:Z

    iget-byte v0, v0, Lim5;->f:B

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    return-object v2

    :pswitch_1
    check-cast v5, Ljava/lang/String;

    check-cast v4, Lns4;

    move-object/from16 v6, p1

    check-cast v6, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v7

    move-object v3, v5

    iget-boolean v5, v0, Lim5;->d:Z

    iget-byte v8, v0, Lim5;->f:B

    invoke-static/range {v3 .. v8}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
