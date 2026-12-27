.class public final synthetic Lg41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lie3;


# direct methods
.method public synthetic constructor <init>(Lfu;Lie3;B)V
    .locals 0

    iput-byte p3, p0, Lg41;->a:B

    iput-object p1, p0, Lg41;->b:Lfu;

    iput-object p2, p0, Lg41;->c:Lie3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lg41;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lg41;->c:Lie3;

    iget-object p0, p0, Lg41;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lte6;

    check-cast v2, Lz21;

    iget-object v3, v2, Lz21;->a:Ljava/lang/String;

    iget-object v2, v2, Lz21;->b:Ljava/lang/String;

    invoke-direct {v0, v3, v2}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v1

    :pswitch_0
    new-instance v0, Ljf6;

    check-cast v2, Lrr5;

    iget-object v3, v2, Lrr5;->a:Ljava/lang/String;

    iget-object v4, v2, Lrr5;->b:Ljava/lang/String;

    iget-object v2, v2, Lrr5;->f:Ljava/lang/String;

    invoke-direct {v0, v3, v4, v2}, Ljf6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
