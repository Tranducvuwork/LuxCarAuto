.class public final synthetic Lo06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/service/ProjectionService;

.field public final synthetic c:Lky0;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lky0;B)V
    .locals 0

    iput-byte p3, p0, Lo06;->a:B

    iput-object p1, p0, Lo06;->b:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Lo06;->c:Lky0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lo06;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lo06;->c:Lky0;

    iget-object p0, p0, Lo06;->b:Lcom/carluxury/auto/service/ProjectionService;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Ln06;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Ln06;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lky0;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Ln06;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v2, v4}, Ln06;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lky0;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Ln06;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v2, v4}, Ln06;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lky0;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Ln06;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v2, v4}, Ln06;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lky0;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_3
    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v3, Ln06;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v4}, Ln06;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lky0;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
