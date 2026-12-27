.class public final Lcom/carluxury/auto/ui/MainActivity;
.super Ldc1;
.source "SourceFile"


# static fields
.field public static final w:Lr77;


# instance fields
.field public v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldc1;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/carluxury/auto/ui/MainActivity;->v:Ljava/lang/String;

    return-void
.end method

.method public static r(Landroid/content/Intent;)V
    .locals 4

    const-string v0, "open_page"

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lpa6;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "CONNECTION"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ldw0;->a:Lr77;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result p0

    const/high16 v0, 0x100000

    and-int/2addr p0, v0

    if-nez p0, :cond_2

    sget-object p0, Lcom/carluxury/auto/ui/MainActivity;->w:Lr77;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcq;->a:Lcq;

    invoke-virtual {v0, p1}, Lcq;->k(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    sget-object v0, Lii9;->a:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lii9;->a()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    invoke-super {p0, v1}, Ldc1;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/carluxury/auto/ui/SafeModeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lii9;->b:Z

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lmd;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lmd;-><init>(B)V

    const-wide/16 v5, 0x3a98

    invoke-virtual {v2, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v2, 0x3

    invoke-static {p0, v1, v2}, Lrb9;->e(Ldc1;Lmd7;I)V

    invoke-super {p0, p1}, Ldc1;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/carluxury/auto/ui/MainActivity;->r(Landroid/content/Intent;)V

    :cond_1
    sget-object p1, Lcq;->a:Lcq;

    invoke-static {}, Lcq;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/carluxury/auto/ui/MainActivity;->v:Ljava/lang/String;

    invoke-static {p0}, Lko8;->b(Lkv3;)Ldv3;

    move-result-object p1

    new-instance v3, Lcz;

    invoke-direct {v3, p0, v1, v4}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {p1, v1, v1, v3, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    new-instance p1, Ly64;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Ly64;-><init>(Lcom/carluxury/auto/ui/MainActivity;B)V

    new-instance v1, Lsc1;

    const v2, -0xfc2d041

    invoke-direct {v1, v2, v0, p1}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v1}, Lec1;->a(Ldc1;Lsc1;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Ldc1;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/carluxury/auto/ui/MainActivity;->r(Landroid/content/Intent;)V

    sget-object p1, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {p0}, Lq06;->k(Landroid/content/Context;)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    sget-object v0, Lqu0;->a:Lmg5;

    invoke-static {}, Lqu0;->c()Lpu0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lpu0;->c:Lou0;

    sget-object v2, Lou0;->b:Lou0;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    move-object v0, v3

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lpu0;->a:Lnu0;

    if-eqz v0, :cond_1

    sput-object v3, Lcom/carluxury/auto/ui/PermAskActivity;->f:Lcom/carluxury/auto/ui/PermAskActivity;

    sget-object v1, Lqu0;->e:Lmg5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/carluxury/auto/ui/PermAskActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "ask"

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const v1, 0x10008000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-boolean v0, Lapp/tubehaus/android/GoogleSignIn;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lhn5;->a:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lgn5;->b:Lgn5;

    if-ne v0, v3, :cond_2

    sput-boolean v2, Lapp/tubehaus/android/GoogleSignIn;->e:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v5, Lapp/tubehaus/android/GoogleSignIn;->f:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x927c0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lapp/tubehaus/android/GoogleSignIn;

    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x10000000

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "from_car"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->B0:Lcom/carluxury/auto/service/ProjectionService;

    if-eqz p0, :cond_4

    iget-boolean v0, p0, Lcom/carluxury/auto/service/ProjectionService;->y0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/carluxury/auto/service/ProjectionService;->m:Landroid/media/projection/MediaProjection;

    if-nez v0, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {p0, v1}, Lcom/carluxury/auto/service/ProjectionService;->i(Z)Z

    :cond_4
    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lq06;

    invoke-static {p0}, Lq06;->k(Landroid/content/Context;)V

    return-void
.end method
