.class public final synthetic Lp06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/carluxury/auto/service/ProjectionService;

.field public final synthetic b:Lky0;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lky0;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp06;->a:Lcom/carluxury/auto/service/ProjectionService;

    iput-object p2, p0, Lp06;->b:Lky0;

    iput-object p3, p0, Lp06;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lp06;->d:Ljava/lang/Integer;

    iput-boolean p5, p0, Lp06;->e:Z

    iput-boolean p6, p0, Lp06;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    iget-boolean v0, p0, Lp06;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp06;->c:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-boolean v2, p0, Lp06;->f:Z

    if-eqz v2, :cond_1

    iget-object v1, p0, Lp06;->d:Ljava/lang/Integer;

    :cond_1
    iget-object v2, p0, Lp06;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Lp06;->b:Lky0;

    invoke-virtual {v2, p0, v0, v1}, Lcom/carluxury/auto/service/ProjectionService;->C(Lky0;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
