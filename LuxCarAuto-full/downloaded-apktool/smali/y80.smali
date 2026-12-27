.class public final synthetic Ly80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/notify/CarNotificationListener;

.field public final synthetic c:Leo0;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/notify/CarNotificationListener;Leo0;B)V
    .locals 0

    iput-byte p3, p0, Ly80;->a:B

    iput-object p1, p0, Ly80;->b:Lcom/carluxury/auto/notify/CarNotificationListener;

    iput-object p2, p0, Ly80;->c:Leo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ly80;->a:B

    const-string v1, ". "

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly80;->b:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object p0, p0, Ly80;->c:Leo0;

    sget-object v2, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v2, p0, Leo0;->a:Ljava/lang/String;

    iget-object p0, p0, Leo0;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    invoke-static {v2, v1, p0}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->g(Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ly80;->b:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object p0, p0, Ly80;->c:Leo0;

    sget-object v2, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v2, p0, Leo0;->a:Ljava/lang/String;

    iget-object p0, p0, Leo0;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    invoke-static {v2, v1, p0}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {v0, p0}, Lcom/carluxury/auto/notify/CarNotificationListener;->g(Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
