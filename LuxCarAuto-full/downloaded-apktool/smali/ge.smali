.class public final Lge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lge;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lie;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lge;->a:B

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-byte p0, p0, Lge;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onLowMemory()V
    .locals 1

    iget-byte v0, p0, Lge;->a:B

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, Lge;->onTrimMemory(I)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTrimMemory(I)V
    .locals 3

    iget-byte p0, p0, Lge;->a:B

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0xa

    if-lt p1, p0, :cond_0

    const/16 p0, 0x14

    if-eq p1, p0, :cond_0

    sget-object p0, Lcom/carluxury/launcher/voice/b;->h:Lcom/k2fsa/sherpa/onnx/OfflineRecognizer;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/carluxury/launcher/voice/b;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-gtz p0, :cond_0

    sget-object p0, Lcom/carluxury/launcher/voice/b;->d:Lbo0;

    new-instance v0, Lx81;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lx81;-><init>(ILco0;B)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
