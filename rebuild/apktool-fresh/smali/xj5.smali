.class public final synthetic Lxj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldb5;IZILns4;I)V
    .locals 0

    .line 17
    const/4 p6, 0x0

    iput-byte p6, p0, Lxj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj5;->e:Ljava/lang/Object;

    iput p2, p0, Lxj5;->b:I

    iput-boolean p3, p0, Lxj5;->d:Z

    iput p4, p0, Lxj5;->c:I

    iput-object p5, p0, Lxj5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lf73;IIZLop2;I)V
    .locals 0

    const/4 p6, 0x1

    iput-byte p6, p0, Lxj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj5;->e:Ljava/lang/Object;

    iput p2, p0, Lxj5;->b:I

    iput p3, p0, Lxj5;->c:I

    iput-boolean p4, p0, Lxj5;->d:Z

    iput-object p5, p0, Lxj5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxj5;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x1

    iget-object v4, v0, Lxj5;->f:Ljava/lang/Object;

    iget-object v5, v0, Lxj5;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lf73;

    move-object v10, v4

    check-cast v10, Lop2;

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v12

    iget v7, v0, Lxj5;->b:I

    iget v8, v0, Lxj5;->c:I

    iget-boolean v9, v0, Lxj5;->d:Z

    invoke-static/range {v6 .. v12}, Lm27;->e(Lf73;IIZLop2;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object v13, v5

    check-cast v13, Ldb5;

    move-object/from16 v17, v4

    check-cast v17, Lns4;

    move-object/from16 v18, p1

    check-cast v18, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v19

    iget v14, v0, Lxj5;->b:I

    iget-boolean v15, v0, Lxj5;->d:Z

    iget v0, v0, Lxj5;->c:I

    move/from16 v16, v0

    invoke-static/range {v13 .. v19}, La99;->c(Ldb5;IZILns4;Lzq2;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
