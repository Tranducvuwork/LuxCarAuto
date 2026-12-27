.class public final synthetic Lu20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lop2;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lop2;ZZLop2;IIB)V
    .locals 0

    .line 21
    iput-byte p8, p0, Lu20;->a:B

    iput-object p1, p0, Lu20;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu20;->c:Lop2;

    iput-boolean p3, p0, Lu20;->d:Z

    iput-boolean p4, p0, Lu20;->e:Z

    iput-object p5, p0, Lu20;->f:Ljava/lang/Object;

    iput p6, p0, Lu20;->g:I

    iput-byte p7, p0, Lu20;->h:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLop2;Lns4;ZLzc7;II)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lu20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu20;->d:Z

    iput-object p2, p0, Lu20;->c:Lop2;

    iput-object p3, p0, Lu20;->b:Ljava/lang/Object;

    iput-boolean p4, p0, Lu20;->e:Z

    iput-object p5, p0, Lu20;->f:Ljava/lang/Object;

    iput p6, p0, Lu20;->g:I

    iput-byte p7, p0, Lu20;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu20;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lu20;->g:I

    iget-object v4, v0, Lu20;->f:Ljava/lang/Object;

    iget-object v5, v0, Lu20;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v5

    check-cast v8, Lns4;

    move-object v10, v4

    check-cast v10, Lzc7;

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v12

    iget-boolean v6, v0, Lu20;->d:Z

    iget-object v7, v0, Lu20;->c:Lop2;

    iget-boolean v9, v0, Lu20;->e:Z

    iget-byte v13, v0, Lu20;->h:B

    invoke-static/range {v6 .. v13}, Lad7;->a(ZLop2;Lns4;ZLzc7;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object v14, v5

    check-cast v14, Ljava/util/List;

    move-object/from16 v18, v4

    check-cast v18, Lop2;

    move-object/from16 v19, p1

    check-cast v19, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v20

    iget-object v15, v0, Lu20;->c:Lop2;

    iget-boolean v1, v0, Lu20;->d:Z

    iget-boolean v3, v0, Lu20;->e:Z

    iget-byte v0, v0, Lu20;->h:B

    move/from16 v21, v0

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v14 .. v21}, Lc40;->f(Ljava/util/List;Lop2;ZZLop2;Lzq2;II)V

    return-object v2

    :pswitch_1
    check-cast v5, Ljava/util/List;

    move-object v8, v4

    check-cast v8, Lop2;

    move-object/from16 v9, p1

    check-cast v9, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v10

    move-object v4, v5

    iget-object v5, v0, Lu20;->c:Lop2;

    iget-boolean v6, v0, Lu20;->d:Z

    iget-boolean v7, v0, Lu20;->e:Z

    iget-byte v11, v0, Lu20;->h:B

    invoke-static/range {v4 .. v11}, Lc40;->f(Ljava/util/List;Lop2;ZZLop2;Lzq2;II)V

    return-object v2

    :pswitch_2
    move-object v12, v5

    check-cast v12, Ljava/util/List;

    move-object/from16 v16, v4

    check-cast v16, Lop2;

    move-object/from16 v17, p1

    check-cast v17, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v18

    iget-object v13, v0, Lu20;->c:Lop2;

    iget-boolean v14, v0, Lu20;->d:Z

    iget-boolean v15, v0, Lu20;->e:Z

    iget-byte v0, v0, Lu20;->h:B

    move/from16 v19, v0

    invoke-static/range {v12 .. v19}, Lc40;->f(Ljava/util/List;Lop2;ZZLop2;Lzq2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
