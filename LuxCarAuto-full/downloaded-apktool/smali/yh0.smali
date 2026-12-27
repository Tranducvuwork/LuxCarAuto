.class public final Lyh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lyh0;->a:B

    iput-object p1, p0, Lyh0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lyh0;->a:B

    iget-object v1, p0, Lyh0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lh22;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {p0, v1}, Lh22;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :pswitch_0
    check-cast v1, Ljava/util/Iterator;

    return-object v1

    :pswitch_1
    new-instance v0, Li22;

    invoke-direct {v0, p0}, Li22;-><init>(Lyh0;)V

    return-object v0

    :pswitch_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
