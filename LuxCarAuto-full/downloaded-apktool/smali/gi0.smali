.class public final synthetic Lgi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lgi0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lgi0;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, ""

    invoke-static {p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, "Unexpected call to default provider"

    invoke-static {p0}, Lhl0;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ljj0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_3
    const-string p0, "LocalUriHandler"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    const-string p0, "LocalTextToolbar"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    return-object v0

    :pswitch_6
    const-string p0, "LocalProvidableLocaleList"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    const-string p0, "LocalLayoutDirection"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    const-string p0, "LocalInputManager"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    const-string p0, "LocalHapticFeedback"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    const-string p0, "LocalFontLoader"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    const-string p0, "LocalFocusManager"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    const-string p0, "LocalDensity"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    const-string p0, "LocalFontFamilyResolver"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    const-string p0, "LocalGraphicsContext"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    const-string p0, "LocalClipboard"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    const-string p0, "LocalClipboardManager"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    const-string p0, "LocalAutofillManager"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    const-string p0, "LocalAutofillTree"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    return-object v0

    :pswitch_14
    new-instance p0, Lvl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_15
    const-string p0, "LocalWindowInfo"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    const-string p0, "LocalViewConfiguration"

    invoke-static {p0}, Lwl0;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    return-object v0

    :pswitch_18
    new-instance p0, Lrv1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lrv1;-><init>(I)V

    return-object p0

    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
