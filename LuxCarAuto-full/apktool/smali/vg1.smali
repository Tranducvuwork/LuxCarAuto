.class public final synthetic Lvg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lvg1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lvg1;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "diag-log"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0

    :pswitch_1
    sget-object p0, Lapp/tubehaus/data/DayStats;->Companion:Lapp/tubehaus/data/c;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    sget-object v0, Lg04;->a:Lg04;

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_2
    sget-object p0, Lapp/tubehaus/data/DayStats;->Companion:Lapp/tubehaus/data/c;

    new-instance p0, Lov3;

    sget-object v0, Lr67;->a:Lr67;

    sget-object v0, Lg04;->a:Lg04;

    invoke-direct {p0, v0}, Lov3;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object p0

    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_4
    const-string p0, ""

    invoke-static {p0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget-object p0, Lhx0;->a:Lh47;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_6
    const-string p0, "Unexpected call to default provider"

    invoke-static {p0}, Lbg1;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Luc1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_7
    const-string p0, "LocalUriHandler"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    const-string p0, "LocalTextToolbar"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    return-object v0

    :pswitch_a
    const-string p0, "LocalProvidableLocaleList"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    const-string p0, "LocalLayoutDirection"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    const-string p0, "LocalInputManager"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    const-string p0, "LocalHapticFeedback"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    const-string p0, "LocalFontLoader"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    const-string p0, "LocalFocusManager"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    const-string p0, "LocalDensity"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    const-string p0, "LocalFontFamilyResolver"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    const-string p0, "LocalGraphicsContext"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    const-string p0, "LocalClipboard"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    const-string p0, "LocalClipboardManager"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    const-string p0, "LocalAutofillManager"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    const-string p0, "LocalAutofillTree"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    return-object v0

    :pswitch_18
    new-instance p0, Lwg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_19
    const-string p0, "LocalWindowInfo"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    const-string p0, "LocalViewConfiguration"

    invoke-static {p0}, Lxg1;->b(Ljava/lang/String;)V

    throw v0

    :pswitch_1b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
