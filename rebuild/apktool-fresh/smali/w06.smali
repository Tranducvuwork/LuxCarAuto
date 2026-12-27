.class public final synthetic Lw06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/carluxury/auto/service/ProjectionService;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lw06;->a:B

    iput-object p1, p0, Lw06;->b:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Lw06;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lw06;->a:B

    iget-object v1, p0, Lw06;->c:Ljava/lang/String;

    iget-object p0, p0, Lw06;->b:Lcom/carluxury/auto/service/ProjectionService;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/carluxury/auto/service/ProjectionService;->f(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->Z:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->f:Lky0;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/carluxury/auto/service/ProjectionService;->s0:J

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->p0:Ljava/lang/String;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v2, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v1, v2, v3, v0}, Lcom/carluxury/auto/service/ProjectionService;->z(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;JI)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
