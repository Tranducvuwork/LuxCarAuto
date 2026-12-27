.class public final synthetic Llp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Lwp2;


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;Lwp2;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Llp5;->a:B

    iput-object p1, p0, Llp5;->b:Lfu;

    iput-object p2, p0, Llp5;->c:Lsv7;

    iput-object p3, p0, Llp5;->d:Lwp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwp2;Lsv7;Lfu;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llp5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp5;->d:Lwp2;

    iput-object p2, p0, Llp5;->c:Lsv7;

    iput-object p3, p0, Llp5;->b:Lfu;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Llp5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Llp5;->b:Lfu;

    iget-object v3, p0, Llp5;->c:Lsv7;

    iget-object p0, p0, Llp5;->d:Lwp2;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    iget-object p0, v3, Lsv7;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Lte6;

    iget-object v3, v3, Lsv7;->c:Ljava/lang/String;

    invoke-direct {v0, p0, v3}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lfu;->r(Luf6;)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, v2, Lfu;->b:Lz57;

    const/4 v2, 0x0

    invoke-static {v0, v3, v2}, Lx69;->s(Lz57;Lsv7;Z)Z

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, v2, Lfu;->b:Lz57;

    const/4 v2, 0x1

    invoke-static {v0, v3, v2}, Lx69;->s(Lz57;Lsv7;Z)Z

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
