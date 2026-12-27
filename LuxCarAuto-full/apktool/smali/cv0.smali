.class public final synthetic Lcv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/notify/CarNotificationListener;

.field public final synthetic c:Lpk1;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/notify/CarNotificationListener;Lpk1;B)V
    .locals 0

    iput-byte p3, p0, Lcv0;->a:B

    iput-object p1, p0, Lcv0;->b:Lcom/carluxury/auto/notify/CarNotificationListener;

    iput-object p2, p0, Lcv0;->c:Lpk1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcv0;->a:B

    const/4 v1, 0x0

    const-string v2, ". "

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcv0;->b:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object p0, p0, Lcv0;->c:Lpk1;

    sget-object v3, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v3, p0, Lpk1;->a:Ljava/lang/String;

    iget-object p0, p0, Lpk1;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-static {v3, v2, p0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    iget-object v0, v0, Lcom/carluxury/auto/notify/CarNotificationListener;->a:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw08;

    invoke-virtual {v0, p0, v1}, Lw08;->f(Ljava/lang/String;Lya0;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcv0;->b:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object p0, p0, Lcv0;->c:Lpk1;

    sget-object v3, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    iget-object v3, p0, Lpk1;->a:Ljava/lang/String;

    iget-object p0, p0, Lpk1;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1

    invoke-static {v3, v2, p0}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    iget-object v0, v0, Lcom/carluxury/auto/notify/CarNotificationListener;->a:Lba7;

    invoke-virtual {v0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw08;

    invoke-virtual {v0, p0, v1}, Lw08;->f(Ljava/lang/String;Lya0;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
