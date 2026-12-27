.class public final synthetic Lz80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln83;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln83;Lcom/carluxury/auto/notify/CarNotificationListener;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz80;->b:Ln83;

    iput-object p2, p0, Lz80;->d:Ljava/lang/Object;

    iput-object p3, p0, Lz80;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lpi4;Ln83;Ljava/lang/String;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lz80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz80;->d:Ljava/lang/Object;

    iput-object p2, p0, Lz80;->b:Ln83;

    iput-object p3, p0, Lz80;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 7

    iget-byte v0, p0, Lz80;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz80;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lpi4;

    iget-object v3, p0, Lz80;->b:Ln83;

    iget-object v4, p0, Lz80;->c:Ljava/lang/String;

    iget-object p0, v2, Lpi4;->c:Landroid/os/Handler;

    new-instance v1, Lcp;

    const/4 v6, 0x6

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IB)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    move v5, p1

    iget-object p1, p0, Lz80;->b:Ln83;

    iget-object v0, p0, Lz80;->d:Ljava/lang/Object;

    check-cast v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object p0, p0, Lz80;->c:Ljava/lang/String;

    sget-object v1, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcp;

    invoke-direct {v2, p1, v0, v5, p0}, Lcp;-><init>(Ln83;Lcom/carluxury/auto/notify/CarNotificationListener;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
