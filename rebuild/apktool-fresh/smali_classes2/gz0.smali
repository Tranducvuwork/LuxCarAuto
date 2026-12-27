.class public final synthetic Lgz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lez7;

.field public final synthetic c:Lar;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lez7;Lar;Ljava/util/List;Ljava/util/List;IIB)V
    .locals 0

    iput-byte p7, p0, Lgz0;->a:B

    iput-object p1, p0, Lgz0;->b:Lez7;

    iput-object p2, p0, Lgz0;->c:Lar;

    iput-object p3, p0, Lgz0;->d:Ljava/util/List;

    iput-object p4, p0, Lgz0;->e:Ljava/util/List;

    iput p5, p0, Lgz0;->f:I

    iput-byte p6, p0, Lgz0;->g:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgz0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lgz0;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v9

    iget-object v4, v0, Lgz0;->b:Lez7;

    iget-object v5, v0, Lgz0;->c:Lar;

    iget-object v6, v0, Lgz0;->d:Ljava/util/List;

    iget-object v7, v0, Lgz0;->e:Ljava/util/List;

    iget-byte v10, v0, Lgz0;->g:B

    invoke-static/range {v4 .. v10}, Llc4;->g(Lez7;Lar;Ljava/util/List;Ljava/util/List;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v16

    iget-object v11, v0, Lgz0;->b:Lez7;

    iget-object v12, v0, Lgz0;->c:Lar;

    iget-object v13, v0, Lgz0;->d:Ljava/util/List;

    iget-object v14, v0, Lgz0;->e:Ljava/util/List;

    iget-byte v0, v0, Lgz0;->g:B

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, Llc4;->g(Lez7;Lar;Ljava/util/List;Ljava/util/List;Lzq2;II)V

    return-object v2

    :pswitch_1
    move-object/from16 v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v8

    iget-object v3, v0, Lgz0;->b:Lez7;

    iget-object v4, v0, Lgz0;->c:Lar;

    iget-object v5, v0, Lgz0;->d:Ljava/util/List;

    iget-object v6, v0, Lgz0;->e:Ljava/util/List;

    iget-byte v9, v0, Lgz0;->g:B

    invoke-static/range {v3 .. v9}, Llc4;->g(Lez7;Lar;Ljava/util/List;Ljava/util/List;Lzq2;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
