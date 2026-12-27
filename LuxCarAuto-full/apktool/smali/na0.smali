.class public final synthetic Lna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILmq2;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lna0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lna0;->b:I

    iput-object p2, p0, Lna0;->d:Ljava/lang/Object;

    iput p3, p0, Lna0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lna0;->a:B

    iput-object p1, p0, Lna0;->d:Ljava/lang/Object;

    iput p2, p0, Lna0;->b:I

    iput p3, p0, Lna0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lna0;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget v2, p0, Lna0;->c:I

    iget v3, p0, Lna0;->b:I

    iget-object p0, p0, Lna0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lk37;

    iget-object p0, p0, Lk37;->b:[Lo17;

    aget-object p0, p0, v3

    iget v0, p0, Lo17;->e:I

    if-eq v0, v2, :cond_0

    iput v2, p0, Lo17;->e:I

    iget-object v0, p0, Lo17;->f:Ln17;

    if-eqz v0, :cond_0

    :try_start_0
    iget v2, p0, Lo17;->b:I

    iget v3, p0, Lo17;->c:I

    invoke-virtual {p0}, Lo17;->a()I

    move-result p0

    invoke-interface {v0, v2, v3, p0}, Ln17;->b(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lv23;

    :try_start_1
    iget-object v0, p0, Lv23;->z:Ld33;

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v2, v4}, Ld33;->k(IIZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lua2;->d:Lua2;

    invoke-virtual {p0, v2, v2, v0}, Lv23;->b(Lua2;Lua2;Ljava/io/IOException;)V

    :goto_0
    return-object v1

    :pswitch_1
    check-cast p0, Lmq2;

    if-ltz v3, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
