.class public final synthetic Lco1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldo1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldo1;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lco1;->a:B

    iput-object p1, p0, Lco1;->b:Ldo1;

    iput-object p2, p0, Lco1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lco1;->a:B

    iget-object v1, p0, Lco1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lco1;->b:Ldo1;

    packed-switch v0, :pswitch_data_0

    move-object v3, v1

    check-cast v3, Landroid/net/Uri;

    iget-object v0, p0, Ldo1;->b:Leb3;

    invoke-virtual {v0}, Leb3;->n()Lbo1;

    move-result-object v1

    iget p0, p0, Ldo1;->c:I

    :try_start_0
    new-instance v2, Lho1;

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v12, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v12}, Lho1;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object v0, v1

    check-cast v0, Lcr1;

    invoke-virtual {v0, v2}, Lcr1;->c(Lho1;)J

    const/16 v2, 0x400

    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    const/4 v5, -0x1

    if-eq v3, v5, :cond_2

    array-length v3, v2

    if-ne v4, v3, :cond_1

    array-length v3, v2

    shl-int/lit8 v3, v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    :cond_1
    array-length v3, v2

    sub-int/2addr v3, v4

    invoke-virtual {v0, v2, v4, v3}, Lcr1;->read([BII)I

    move-result v3

    if-eq v3, v5, :cond_0

    add-int/2addr v4, v3

    goto :goto_0

    :cond_2
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v3, p0, v2}, Lne;->h(II[B)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lcr1;->close()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    check-cast v1, Lcr1;

    invoke-virtual {v1}, Lcr1;->close()V

    throw p0

    :pswitch_0
    check-cast v1, [B

    array-length v0, v1

    iget p0, p0, Ldo1;->c:I

    invoke-static {v0, p0, v1}, Lne;->h(II[B)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
