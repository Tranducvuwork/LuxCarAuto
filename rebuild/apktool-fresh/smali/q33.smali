.class public final synthetic Lq33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lq33;->a:B

    iput-object p4, p0, Lq33;->d:Ljava/lang/Object;

    iput p2, p0, Lq33;->b:I

    iput p3, p0, Lq33;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lq33;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget v2, p0, Lq33;->c:I

    iget v3, p0, Lq33;->b:I

    iget-object p0, p0, Lq33;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls67;

    iget-object p0, p0, Ls67;->b:[Ly47;

    aget-object p0, p0, v3

    iget v0, p0, Ly47;->e:I

    if-eq v0, v2, :cond_0

    iput v2, p0, Ly47;->e:I

    iget-object v0, p0, Ly47;->f:Lx47;

    if-eqz v0, :cond_0

    :try_start_0
    iget v2, p0, Ly47;->b:I

    iget v3, p0, Ly47;->c:I

    invoke-virtual {p0}, Ly47;->a()I

    move-result p0

    invoke-interface {v0, v2, v3, p0}, Lx47;->b(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lr33;

    :try_start_1
    iget-object v0, p0, Lr33;->z:Lz33;

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v2, v4}, Lz33;->k(IIZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lia2;->d:Lia2;

    invoke-virtual {p0, v2, v2, v0}, Lr33;->b(Lia2;Lia2;Ljava/io/IOException;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
