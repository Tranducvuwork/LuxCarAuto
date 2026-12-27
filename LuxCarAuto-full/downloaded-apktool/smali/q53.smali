.class public final synthetic Lq53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lcom/carluxury/auto/service/ProjectionService;

.field public final synthetic b:Lsc0;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lsc0;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq53;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Lq53;->b:Lsc0;

    iput-object p3, p0, Lq53;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lq53;->d:Ljava/lang/Integer;

    iput-boolean p5, p0, Lq53;->e:Z

    iput-boolean p6, p0, Lq53;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lq53;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v7, v1, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v0, Lr53;

    iget-object v2, p0, Lq53;->b:Lsc0;

    iget-object v3, p0, Lq53;->c:Ljava/lang/Integer;

    iget-object v4, p0, Lq53;->d:Ljava/lang/Integer;

    iget-boolean v5, p0, Lq53;->e:Z

    iget-boolean v6, p0, Lq53;->f:Z

    invoke-direct/range {v0 .. v6}, Lr53;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lsc0;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
