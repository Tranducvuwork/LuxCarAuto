.class public final synthetic Lpj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lns4;

.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lez7;Lar;Lns4;II)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lpj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpj0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpj0;->b:Lns4;

    iput-byte p4, p0, Lpj0;->c:B

    iput p5, p0, Lpj0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lns4;Ldf0;Lsc1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj0;->b:Lns4;

    iput-object p2, p0, Lpj0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpj0;->f:Ljava/lang/Object;

    iput p4, p0, Lpj0;->d:I

    iput-byte p5, p0, Lpj0;->c:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpj0;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lpj0;->d:I

    iget-object v4, v0, Lpj0;->f:Ljava/lang/Object;

    iget-object v5, v0, Lpj0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lez7;

    move-object v7, v4

    check-cast v7, Lar;

    move-object/from16 v10, p1

    check-cast v10, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v11

    iget-object v8, v0, Lpj0;->b:Lns4;

    iget-byte v9, v0, Lpj0;->c:B

    invoke-static/range {v6 .. v11}, Lto8;->c(Lez7;Lar;Lns4;ILzq2;I)V

    return-object v2

    :pswitch_0
    move-object v13, v5

    check-cast v13, Ldf0;

    move-object v14, v4

    check-cast v14, Lsc1;

    move-object/from16 v15, p1

    check-cast v15, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v16

    iget-object v12, v0, Lpj0;->b:Lns4;

    iget-byte v0, v0, Lpj0;->c:B

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
