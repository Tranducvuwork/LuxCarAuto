.class public final synthetic Ln53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/service/ProjectionService;

.field public final synthetic c:Lsc0;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lsc0;B)V
    .locals 0

    iput-byte p3, p0, Ln53;->a:B

    iput-object p1, p0, Ln53;->b:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Ln53;->c:Lsc0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Ln53;->a:B

    const-string v1, "car screen"

    const-string v2, "car screen (after automatic lightening)"

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln53;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Ln53;->c:Lsc0;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {v0, p0, v3, v2}, Lcom/carluxury/auto/service/ProjectionService;->w(Lsc0;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ln53;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Ln53;->c:Lsc0;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1, v2}, Lcom/carluxury/auto/service/ProjectionService;->w(Lsc0;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ln53;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Ln53;->c:Lsc0;

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {v0, p0, v1}, Lcom/carluxury/auto/service/ProjectionService;->k(Lsc0;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ln53;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Ln53;->c:Lsc0;

    sget-object v2, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {v0, p0, v3, v1}, Lcom/carluxury/auto/service/ProjectionService;->w(Lsc0;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Ln53;->b:Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Ln53;->c:Lsc0;

    sget-object v1, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-virtual {v0, p0, v3, v3}, Lcom/carluxury/auto/service/ProjectionService;->x(Lsc0;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
