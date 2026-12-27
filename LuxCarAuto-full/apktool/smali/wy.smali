.class public final Lwy;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lwy;->a:B

    iput-object p1, p0, Lwy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    iget-byte p1, p0, Lwy;->a:B

    iget-object p0, p0, Lwy;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Loy0;

    invoke-virtual {p0}, Loy0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lyy;

    invoke-virtual {p0}, Lyy;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 1

    iget-byte v0, p0, Lwy;->a:B

    iget-object p0, p0, Lwy;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Loy0;

    invoke-virtual {p0}, Loy0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Lyy;

    iget-object v0, p0, Lyy;->i:Landroid/media/AudioDeviceInfo;

    invoke-static {p1, v0}, Lst7;->l([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lyy;->i:Landroid/media/AudioDeviceInfo;

    :cond_0
    invoke-virtual {p0}, Lyy;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
