.class public final synthetic Lnw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Lns4;

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILns4;II)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lnw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw4;->f:Ljava/lang/Object;

    iput-byte p2, p0, Lnw4;->b:B

    iput-object p3, p0, Lnw4;->c:Lns4;

    iput p4, p0, Lnw4;->d:I

    iput-byte p5, p0, Lnw4;->e:B

    return-void
.end method

.method public synthetic constructor <init>(Ly17;Lns4;III)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnw4;->c:Lns4;

    iput-byte p3, p0, Lnw4;->b:B

    iput p4, p0, Lnw4;->d:I

    iput-byte p5, p0, Lnw4;->e:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnw4;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget v3, v0, Lnw4;->d:I

    iget-object v4, v0, Lnw4;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    move-object/from16 v8, p1

    check-cast v8, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v9

    iget-byte v6, v0, Lnw4;->b:B

    iget-object v7, v0, Lnw4;->c:Lns4;

    iget-byte v10, v0, Lnw4;->e:B

    invoke-static/range {v5 .. v10}, Lto8;->a(Ljava/lang/String;ILns4;Lzq2;II)V

    return-object v2

    :pswitch_0
    move-object v11, v4

    check-cast v11, Ly17;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lxc9;->d(I)I

    move-result v15

    iget-object v12, v0, Lnw4;->c:Lns4;

    iget-byte v13, v0, Lnw4;->b:B

    iget-byte v0, v0, Lnw4;->e:B

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lgx4;->k(Ly17;Lns4;ILzq2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
