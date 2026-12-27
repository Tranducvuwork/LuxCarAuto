.class public final synthetic Lr53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

    iput-object p1, p0, Lr53;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Lr53;->b:Lsc0;

    iput-object p3, p0, Lr53;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lr53;->d:Ljava/lang/Integer;

    iput-boolean p5, p0, Lr53;->e:Z

    iput-boolean p6, p0, Lr53;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lr53;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object v1, p0, Lr53;->b:Lsc0;

    iget-object v2, p0, Lr53;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lr53;->d:Ljava/lang/Integer;

    iget-boolean v4, p0, Lr53;->e:Z

    iget-boolean p0, p0, Lr53;->f:Z

    sget-object v5, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v2, v5

    :cond_0
    if-nez p0, :cond_1

    move-object v3, v5

    :cond_1
    invoke-virtual {v0, v1, v2, v3}, Lcom/carluxury/auto/service/ProjectionService;->x(Lsc0;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
