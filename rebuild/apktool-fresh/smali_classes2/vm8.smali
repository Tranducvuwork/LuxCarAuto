.class public final Lvm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvx7;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public d:Lkf2;

.field public final e:Ly65;


# direct methods
.method public synthetic constructor <init>(Ly65;B)V
    .locals 0

    iput-byte p2, p0, Lvm8;->a:B

    const/4 p2, 0x0

    iput-boolean p2, p0, Lvm8;->b:Z

    iput-boolean p2, p0, Lvm8;->c:Z

    iput-object p1, p0, Lvm8;->e:Ly65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/String;)Lvx7;
    .locals 4

    iget-byte v0, p0, Lvm8;->a:B

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    iget-object v2, p0, Lvm8;->e:Ly65;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lvm8;->b:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lvm8;->b:Z

    check-cast v2, Lpq8;

    iget-object v0, p0, Lvm8;->d:Lkf2;

    iget-boolean v1, p0, Lvm8;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lpq8;->b(Lkf2;Ljava/lang/Object;Z)V

    return-object p0

    :cond_0
    new-instance p0, Lc92;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lvm8;->b:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lvm8;->b:Z

    check-cast v2, Lrm8;

    iget-object v0, p0, Lvm8;->d:Lkf2;

    iget-boolean v1, p0, Lvm8;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lrm8;->b(Lkf2;Ljava/lang/Object;Z)V

    return-object p0

    :cond_1
    new-instance p0, Lc92;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Z)Lvx7;
    .locals 4

    iget-byte v0, p0, Lvm8;->a:B

    const-string v1, "Cannot encode a second value in the ValueEncoderContext"

    iget-object v2, p0, Lvm8;->e:Ly65;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lvm8;->b:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, Lvm8;->b:Z

    check-cast v2, Lpq8;

    iget-object v0, p0, Lvm8;->d:Lkf2;

    iget-boolean v1, p0, Lvm8;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lpq8;->d(Lkf2;IZ)V

    return-object p0

    :cond_0
    new-instance p0, Lc92;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lvm8;->b:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lvm8;->b:Z

    check-cast v2, Lrm8;

    iget-object v0, p0, Lvm8;->d:Lkf2;

    iget-boolean v1, p0, Lvm8;->c:Z

    invoke-virtual {v2, v0, p1, v1}, Lrm8;->d(Lkf2;IZ)V

    return-object p0

    :cond_1
    new-instance p0, Lc92;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
