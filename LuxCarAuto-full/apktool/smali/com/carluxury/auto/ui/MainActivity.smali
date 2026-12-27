.class public final Lcom/carluxury/auto/ui/MainActivity;
.super Lfd1;
.source "SourceFile"


# static fields
.field public static final w:Lh47;


# instance fields
.field public v:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v0

    sput-object v0, Lcom/carluxury/auto/ui/MainActivity;->w:Lh47;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfd1;-><init>()V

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

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lp76;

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

    sget-object v0, Lhx0;->a:Lh47;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result p0

    const/high16 v0, 0x100000

    and-int/2addr p0, v0

    if-nez p0, :cond_2

    sget-object p0, Lcom/carluxury/auto/ui/MainActivity;->w:Lh47;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lst;->a:Lst;

    invoke-virtual {v0, p1}, Lst;->j(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    sget-object v0, Lkk8;->d:Ljava/io/File;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lkk8;->c()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_0

    invoke-super {p0, v1}, Lfd1;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/carluxury/auto/ui/SafeModeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lkk8;->e:Z

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lfh;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lfh;-><init>(B)V

    const-wide/16 v4, 0x3a98

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v2, 0x3

    invoke-static {p0, v1, v2}, Lw89;->a(Lfd1;Lea7;I)V

    invoke-super {p0, p1}, Lfd1;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/carluxury/auto/ui/MainActivity;->r(Landroid/content/Intent;)V

    :cond_1
    sget-object p1, Lst;->a:Lst;

    invoke-static {}, Lst;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/carluxury/auto/ui/MainActivity;->v:Ljava/lang/String;

    invoke-static {p0}, Lpo8;->b(Liu3;)Lcu3;

    move-result-object p1

    new-instance v3, Lvk0;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v1, v4}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {p1, v1, v1, v3, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    new-instance p1, Ls44;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Ls44;-><init>(Lcom/carluxury/auto/ui/MainActivity;B)V

    new-instance v1, Lyd1;

    const v2, -0xfc2d041

    invoke-direct {v1, v2, v0, p1}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v1}, Lgd1;->a(Lfd1;Lyd1;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lfd1;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/carluxury/auto/ui/MainActivity;->r(Landroid/content/Intent;)V

    sget-object p1, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-static {p0}, Lox5;->j(Landroid/content/Context;)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    sget-object v0, Liw0;->a:Lgf5;

    invoke-static {}, Liw0;->c()Lhw0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lhw0;->c:Lgw0;

    sget-object v2, Lgw0;->b:Lgw0;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    move-object v0, v3

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lhw0;->a:Lfw0;

    if-eqz v0, :cond_1

    sput-object v3, Lcom/carluxury/auto/ui/PermAskActivity;->f:Lcom/carluxury/auto/ui/PermAskActivity;

    sget-object v1, Liw0;->e:Lgf5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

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

    sget-object v0, Lqk5;->a:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lpk5;->b:Lpk5;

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
    sget-object p0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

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

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->A0:Lox5;

    invoke-static {p0}, Lox5;->j(Landroid/content/Context;)V

    return-void
.end method
