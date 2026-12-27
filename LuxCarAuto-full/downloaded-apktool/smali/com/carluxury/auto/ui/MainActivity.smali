.class public final Lcom/carluxury/auto/ui/MainActivity;
.super Ltj0;
.source "SourceFile"


# static fields
.field public static final v:Lgu3;


# instance fields
.field public t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    sput-object v0, Lcom/carluxury/auto/ui/MainActivity;->v:Lgu3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ltj0;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/carluxury/auto/ui/MainActivity;->t:Ljava/lang/String;

    return-void
.end method

.method public static l(Landroid/content/Intent;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "open_page"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result p0

    const/high16 v0, 0x100000

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    sget-object p0, Lcom/carluxury/auto/ui/MainActivity;->v:Lgu3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lll;->a:Lll;

    invoke-virtual {v0, p1}, Lll;->j(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    sget-object v0, Lyi3;->b:Ljava/io/File;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lyi3;->c()I

    move-result v0

    if-lt v0, v1, :cond_0

    invoke-super {p0, v2}, Ltj0;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/carluxury/auto/ui/SafeModeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lyi3;->c:Z

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Lec;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lec;-><init>(B)V

    const-wide/16 v5, 0x3a98

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {p0}, Lkn0;->p(Ltj0;)V

    invoke-super {p0, p1}, Ltj0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/carluxury/auto/ui/MainActivity;->l(Landroid/content/Intent;)V

    :cond_1
    sget-object p1, Lll;->a:Lll;

    invoke-static {}, Lll;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/carluxury/auto/ui/MainActivity;->t:Ljava/lang/String;

    iget-object p1, p0, Ltj0;->d:Lp12;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, Lp12;->a:Lyb3;

    :goto_0
    iget-object v4, v3, Lyb3;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh12;

    if-nez v4, :cond_3

    new-instance v4, Lh12;

    invoke-static {}, Lri3;->j()Lew3;

    move-result-object v5

    sget-object v6, Llx0;->a:Lvu0;

    sget-object v6, Lt82;->a:Lej1;

    iget-object v6, v6, Lej1;->f:Lej1;

    invoke-static {v5, v6}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Lh12;-><init>(Lp12;Lcp0;)V

    iget-object v5, v3, Lyb3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v5, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lt82;->a:Lej1;

    iget-object p1, p1, Lej1;->f:Lej1;

    new-instance v3, Lo6;

    const/16 v5, 0xf

    invoke-direct {v3, v4, v2, v5}, Lo6;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {v4, p1, v2, v3, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_3
    new-instance p1, Li90;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v2, v1}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    const/4 v1, 0x3

    invoke-static {v4, v2, v2, p1, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    new-instance p1, Lu52;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lu52;-><init>(Lcom/carluxury/auto/ui/MainActivity;B)V

    new-instance v1, Lxj0;

    const v2, -0xfc2d041

    invoke-direct {v1, v2, v0, p1}, Lxj0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v1}, Luj0;->a(Ltj0;Lxj0;)V

    return-void

    :cond_4
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Ltj0;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/carluxury/auto/ui/MainActivity;->l(Landroid/content/Intent;)V

    sget-object p1, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {p0}, Lbb1;->A(Landroid/content/Context;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    invoke-static {p0}, Lbb1;->A(Landroid/content/Context;)V

    return-void
.end method
