.class public final synthetic Lnp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laz6;

.field public final synthetic c:Lfu;

.field public final synthetic d:Lsv7;


# direct methods
.method public synthetic constructor <init>(Laz6;Lfu;Lsv7;B)V
    .locals 0

    iput-byte p4, p0, Lnp4;->a:B

    iput-object p1, p0, Lnp4;->b:Laz6;

    iput-object p2, p0, Lnp4;->c:Lfu;

    iput-object p3, p0, Lnp4;->d:Lsv7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lnp4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    sget-object v2, Lhf6;->a:Lhf6;

    iget-object v3, p0, Lnp4;->d:Lsv7;

    iget-object v4, p0, Lnp4;->c:Lfu;

    iget-object p0, p0, Lnp4;->b:Laz6;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-virtual {v4, v2}, Lfu;->r(Luf6;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ltf6;

    iget-object v0, v3, Lsv7;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lfu;->r(Luf6;)V

    :goto_0
    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-virtual {v4, v2}, Lfu;->r(Luf6;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ltf6;

    iget-object v0, v3, Lsv7;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lfu;->r(Luf6;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
