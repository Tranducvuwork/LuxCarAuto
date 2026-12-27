.class public Ld1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ljt1;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p2, p0, Ld1;->a:B

    iput-object p1, p0, Ld1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpx3;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ld1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-short v0, p1, Lpx3;->b:S

    iput v0, p0, Ld1;->b:I

    iget-object p1, p1, Lpx3;->a:Lbj3;

    invoke-interface {p1}, Lbj3;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Ld1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget-byte v0, p0, Ld1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ld1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Ld1;->b:I

    if-lez p0, :cond_0

    check-cast v3, Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget p0, p0, Ld1;->b:I

    check-cast v3, [Ljava/lang/Object;

    array-length v0, v3

    if-ge p0, v0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :pswitch_1
    iget p0, p0, Ld1;->b:I

    check-cast v3, Lg1;

    invoke-virtual {v3}, Lk0;->d()I

    move-result v0

    if-ge p0, v0, :cond_2

    move v1, v2

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ld1;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Ld1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ld1;->b:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld1;->b:I

    check-cast v2, Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lkv0;->p()V

    :goto_0
    return-object v1

    :pswitch_0
    :try_start_0
    check-cast v2, [Ljava/lang/Object;

    iget v0, p0, Ld1;->b:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Ld1;->b:I

    aget-object v1, v2, v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget v2, p0, Ld1;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Ld1;->b:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->p(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Ld1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, Lg1;

    iget v0, p0, Ld1;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ld1;->b:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-static {}, Lkv0;->p()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget-byte p0, p0, Ld1;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
