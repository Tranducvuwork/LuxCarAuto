.class public final synthetic Lbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltn2;


# direct methods
.method public synthetic constructor <init>(Ltn2;B)V
    .locals 0

    iput-byte p2, p0, Lbu;->a:B

    iput-object p1, p0, Lbu;->b:Ltn2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbu;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lbu;->b:Ltn2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltn2;->e:Landroid/media/session/MediaController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Ltn2;->q()Z

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Ltn2;->o()V

    return-object v1

    :pswitch_2
    iget-object p0, p0, Ltn2;->e:Landroid/media/session/MediaController;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    :cond_1
    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Ltn2;->k()V

    return-object v1

    :pswitch_4
    invoke-virtual {p0}, Ltn2;->o()V

    return-object v1

    :pswitch_5
    invoke-virtual {p0}, Ltn2;->k()V

    return-object v1

    :pswitch_6
    invoke-virtual {p0}, Ltn2;->o()V

    return-object v1

    :pswitch_7
    invoke-virtual {p0}, Ltn2;->k()V

    return-object v1

    :pswitch_8
    invoke-virtual {p0}, Ltn2;->o()V

    return-object v1

    :pswitch_9
    invoke-virtual {p0}, Ltn2;->k()V

    return-object v1

    :pswitch_a
    invoke-virtual {p0}, Ltn2;->o()V

    return-object v1

    :pswitch_b
    invoke-virtual {p0}, Ltn2;->k()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
