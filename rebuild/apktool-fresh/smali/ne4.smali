.class public final Lne4;
.super Lxe4;
.source "SourceFile"


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lta6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lta6;B)V
    .locals 0

    iput-byte p3, p0, Lne4;->e:B

    iput-object p2, p0, Lne4;->f:Lta6;

    invoke-direct {p0, p1}, Lxe4;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-byte v0, p0, Lne4;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lxe4;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lne4;->f:Lta6;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lta6;->b(ILandroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lne4;->e:B

    const/4 v1, 0x0

    iget-object p0, p0, Lne4;->f:Lta6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, v1, p1}, Lta6;->b(ILandroid/os/Bundle;)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lta6;->b(ILandroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2}, Lwn8;->b(Ljava/util/List;Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    new-array v2, v1, [Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Parcelable;

    const-string v2, "search_results"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    invoke-virtual {p0, v1, v0}, Lta6;->b(ILandroid/os/Bundle;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p1, Lee4;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v2}, Lwn8;->a(Landroid/os/Parcelable;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const-string v2, "media_item"

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v1, v0}, Lta6;->b(ILandroid/os/Bundle;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
