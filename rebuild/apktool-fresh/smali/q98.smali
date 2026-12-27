.class public final Lq98;
.super Lvm;
.source "SourceFile"


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lq98;->e:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2, p3}, Lvm;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-byte v0, p0, Lq98;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, Lr98;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lwm;->b()Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    invoke-super {p0}, Lwm;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "MULTI_PROCESS"

    invoke-static {p0}, Lr98;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-boolean p0, Lo98;->a:Z

    sget-object p0, Lr98;->b:Lvm;

    invoke-virtual {p0}, Lwm;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lt98;->a:Lv98;

    invoke-interface {p0}, Lv98;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object p0

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->isMultiProcessEnabled()Z

    move-result v1

    goto :goto_0

    :cond_1
    const-string p0, "This method is not supported by the current version of the framework and the current WebView APK"

    invoke-static {p0}, Lw15;->z(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
