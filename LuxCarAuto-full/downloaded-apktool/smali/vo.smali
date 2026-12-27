.class public final Lvo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public final c:Lrt3;

.field public final d:Lhp;

.field public e:Loj3;

.field public f:Z

.field public g:Z

.field public h:I

.field public final i:Lso;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvo;->a:Landroid/content/Context;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lvo;->b:Landroid/os/Handler;

    new-instance v0, Lrt3;

    invoke-direct {v0, p1}, Lrt3;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lvo;->c:Lrt3;

    new-instance v1, Lhp;

    invoke-direct {v1, p1, v0}, Lhp;-><init>(Landroid/content/Context;Lrt3;)V

    iput-object v1, p0, Lvo;->d:Lhp;

    new-instance v2, Lhg2;

    const/16 v3, 0x11

    invoke-direct {v2, v0, p1, v3}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lrt3;->A(Lwd1;)V

    new-instance p1, Lto;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lto;-><init>(Lvo;B)V

    iput-object p1, v1, Lhp;->P:Lwd1;

    new-instance p1, Ll;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Ll;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v1, Lhp;->Q:Lyd1;

    sget-object p1, Lhp;->F0:Lxu2;

    invoke-virtual {p1, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvo;->a()V

    new-instance p1, Lso;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lso;-><init>(Lvo;B)V

    iput-object p1, p0, Lvo;->i:Lso;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lvo;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvo;->e:Loj3;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lvo;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvo;->f:Z

    sget-object v1, Lt30;->a:Lt30;

    iget-object v2, p0, Lvo;->d:Lhp;

    iget-object v2, v2, Lhp;->i:Lxu2;

    invoke-virtual {v2, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lto;

    invoke-direct {v1, p0, v0}, Lto;-><init>(Lvo;B)V

    const/16 p0, 0x17

    const-string v0, "luxcar-bridge"

    invoke-static {v0, v1, p0}, Ljh3;->A(Ljava/lang/String;Lwd1;I)Li44;

    :cond_0
    return-void
.end method
