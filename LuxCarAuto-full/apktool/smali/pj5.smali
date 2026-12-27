.class public final Lpj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lli3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lmj5;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lpj5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v2, v1, [Lkn7;

    :goto_0
    if-ge v0, v1, :cond_0

    new-instance v3, Lmn7;

    invoke-direct {v3, p0}, Lmn7;-><init>(Lpj5;)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lnj5;

    invoke-direct {v0, p1, v2}, Lnj5;-><init>(Lmj5;[Lkn7;)V

    iput-object v0, p0, Lpj5;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lnu7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpj5;->a:B

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iget-object p1, p1, Lnu7;->k:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lpj5;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-byte v0, p0, Lpj5;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpj5;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lpj5;->b:Ljava/util/Iterator;

    check-cast p0, Lnj5;

    iget-boolean p0, p0, Llj5;->c:Z

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lpj5;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpj5;->b:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpu7;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpj5;->b:Ljava/util/Iterator;

    check-cast p0, Lnj5;

    invoke-virtual {p0}, Lnj5;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget-byte v0, p0, Lpj5;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lpj5;->b:Ljava/util/Iterator;

    check-cast p0, Lnj5;

    invoke-virtual {p0}, Lnj5;->remove()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
