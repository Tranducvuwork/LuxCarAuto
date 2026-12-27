.class public final synthetic Lo53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/service/ProjectionService;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/service/ProjectionService;B)V
    .locals 0

    iput-byte p2, p0, Lo53;->a:B

    iput-object p1, p0, Lo53;->b:Lcom/carluxury/auto/service/ProjectionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lo53;->a:B

    iget-object p0, p0, Lo53;->b:Lcom/carluxury/auto/service/ProjectionService;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->v()V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->v()V

    :cond_1
    return-void

    :pswitch_1
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->r()V

    return-void

    :pswitch_2
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->v()V

    :cond_2
    return-void

    :pswitch_3
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    :try_start_0
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->d:Lde0;

    if-eqz v0, :cond_3

    sget-object v1, Lae0;->a:Ljava/util/List;

    invoke-static {p0}, Lae0;->b(Landroid/content/Context;)Lzd0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lde0;->c(Lzd0;)Lce0;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "certs"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v2, Li53;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->v()V

    :cond_4
    return-void

    :pswitch_5
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->v()V

    :cond_5
    return-void

    :pswitch_6
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/carluxury/auto/service/ProjectionService;->v()V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
