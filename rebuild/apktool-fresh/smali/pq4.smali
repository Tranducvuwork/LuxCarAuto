.class public final synthetic Lpq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly17;

.field public final synthetic c:Lar;

.field public final synthetic d:Lez7;


# direct methods
.method public synthetic constructor <init>(Ly17;Lar;Lez7;B)V
    .locals 0

    iput-byte p4, p0, Lpq4;->a:B

    iput-object p1, p0, Lpq4;->b:Ly17;

    iput-object p2, p0, Lpq4;->c:Lar;

    iput-object p3, p0, Lpq4;->d:Lez7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lpq4;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    sget-object v2, Lgi6;->a:Lgi6;

    iget-object v3, p0, Lpq4;->d:Lez7;

    iget-object v4, p0, Lpq4;->c:Lar;

    iget-object p0, p0, Lpq4;->b:Ly17;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-virtual {v4, v2}, Lar;->r(Lti6;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lsi6;

    iget-object v0, v3, Lez7;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lar;->r(Lti6;)V

    :goto_0
    return-object v1

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-virtual {v4, v2}, Lar;->r(Lti6;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lsi6;

    iget-object v0, v3, Lez7;->a:Ljava/lang/String;

    invoke-direct {p0, v0}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Lar;->r(Lti6;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
