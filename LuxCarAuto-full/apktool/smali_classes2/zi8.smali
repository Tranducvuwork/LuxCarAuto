.class public final Lzi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu7;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:Lvf2;

.field public final e:Lt55;


# direct methods
.method public synthetic constructor <init>(Lt55;B)V
    .locals 0

    iput-byte p2, p0, Lzi8;->a:B

    const/4 p2, 0x0

    iput-boolean p2, p0, Lzi8;->b:Z

    iput-boolean p2, p0, Lzi8;->c:Z

    iput-object p1, p0, Lzi8;->e:Lt55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/String;)Lfu7;
    .locals 4

    iget-byte v0, p0, Lzi8;->a:B

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    iget-object v2, p0, Lzi8;->e:Lt55;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzi8;->b:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lzi8;->b:Z

    check-cast v2, Lsm8;

    iget-object v0, p0, Lzi8;->d:Lvf2;

    iget-boolean v1, p0, Lzi8;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lsm8;->b(Lvf2;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, Lo92;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lzi8;->b:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lzi8;->b:Z

    check-cast v2, Lvi8;

    iget-object v0, p0, Lzi8;->d:Lvf2;

    iget-boolean v1, p0, Lzi8;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lvi8;->b(Lvf2;Ljava/lang/Object;Z)V

    return-object p0

    :cond_1
    new-instance p0, Lo92;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Z)Lfu7;
    .locals 4

    iget-byte v0, p0, Lzi8;->a:B

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    iget-object v2, p0, Lzi8;->e:Lt55;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzi8;->b:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lzi8;->b:Z

    check-cast v2, Lsm8;

    iget-object v0, p0, Lzi8;->d:Lvf2;

    iget-boolean v1, p0, Lzi8;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lsm8;->d(Lvf2;IZ)V

    return-object p0

    :cond_0
    new-instance p0, Lo92;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lzi8;->b:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lzi8;->b:Z

    check-cast v2, Lvi8;

    iget-object v0, p0, Lzi8;->d:Lvf2;

    iget-boolean v1, p0, Lzi8;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lvi8;->d(Lvf2;IZ)V

    return-object p0

    :cond_1
    new-instance p0, Lo92;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
