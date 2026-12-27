.class public final Lcz2;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljb0;


# direct methods
.method public constructor <init>(Ljb0;)V
    .locals 0

    iput-object p1, p0, Lcz2;->a:Ljb0;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    iget-object p0, p0, Lcz2;->a:Ljb0;

    invoke-virtual {p0}, Ljb0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    iget-object p0, p0, Lcz2;->a:Ljb0;

    invoke-virtual {p0}, Ljb0;->invoke()Ljava/lang/Object;

    return-void
.end method
