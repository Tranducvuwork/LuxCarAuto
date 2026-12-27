.class public final La20;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Lk37;

.field public final d:Lo20;

.field public e:Lcn6;

.field public f:Z

.field public g:Z

.field public h:I

.field public final i:Lx10;

.field public final j:Ljh;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, La20;->a:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, La20;->b:Landroid/os/Handler;

    new-instance v1, Lk37;

    invoke-direct {v1, p1}, Lk37;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, La20;->c:Lk37;

    new-instance v2, Lo20;

    invoke-direct {v2, p1, v1}, Lo20;-><init>(Landroid/content/Context;Lk37;)V

    iput-object v2, p0, La20;->d:Lo20;

    new-instance v3, Lx27;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v4}, Lx27;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lk37;->F(Lwp2;)V

    new-instance v1, Ly10;

    invoke-direct {v1, p0, v4}, Ly10;-><init>(La20;B)V

    iput-object v1, v2, Lo20;->Q:Lwp2;

    sget-object v1, Lvt;->a:Lvt;

    invoke-virtual {v1, p1}, Lvt;->c(Landroid/content/Context;)V

    new-instance p1, Lo;

    const/16 v1, 0xf

    invoke-direct {p1, p0, v1}, Lo;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v2, Lo20;->R:Lyp2;

    sget-object p1, Lo20;->O0:Lgf5;

    invoke-virtual {p1, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lvt;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lin0;->c:Lin0;

    iget-object v1, v2, Lo20;->i:Lgf5;

    invoke-virtual {v1, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La20;->a()V

    :goto_0
    new-instance p1, Lx10;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lx10;-><init>(La20;B)V

    iput-object p1, p0, La20;->i:Lx10;

    new-instance p1, Ljh;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Ljh;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, La20;->j:Ljh;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, La20;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La20;->e:Lcn6;

    if-nez v0, :cond_0

    iget-boolean v0, p0, La20;->g:Z

    if-nez v0, :cond_0

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La20;->f:Z

    sget-object v1, Lin0;->a:Lin0;

    iget-object v2, p0, La20;->d:Lo20;

    iget-object v2, v2, Lo20;->i:Lgf5;

    invoke-virtual {v2, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ly10;

    invoke-direct {v1, p0, v0}, Ly10;-><init>(La20;B)V

    const/16 p0, 0x17

    const-string v0, "luxcar-bridge"

    invoke-static {v0, v1, p0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    :cond_0
    return-void
.end method
