.class public final Lpu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbo0;

.field public final c:Lnm;

.field public final d:Llw0;

.field public final e:Ldk3;

.field public final f:Lgu3;

.field public final g:Lgu3;

.field public final h:Lgu3;

.field public final i:Lq73;

.field public final j:Lq73;

.field public k:I

.field public l:Ltt3;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lbo0;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lpu0;->a:Landroid/content/Context;

    iget-object v0, p2, Lbo0;->a:Lcp0;

    sget-object v1, Lpa;->g0:Lpa;

    invoke-interface {v0, v1}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v1

    check-cast v1, Lrs1;

    new-instance v2, Lew3;

    invoke-direct {v2, v1}, Lts1;-><init>(Lrs1;)V

    invoke-interface {v0, v2}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v0

    sget-object v1, Llx0;->a:Lvu0;

    sget-object v1, Lt82;->a:Lej1;

    iget-object v1, v1, Lej1;->f:Lej1;

    invoke-interface {v0, v1}, Lcp0;->t(Lcp0;)Lcp0;

    move-result-object v0

    invoke-static {v0}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v0

    iput-object v0, p0, Lpu0;->b:Lbo0;

    new-instance v1, Lnm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Lnm;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lpu0;->c:Lnm;

    new-instance v2, Llw0;

    invoke-direct {v2, p1, v0}, Llw0;-><init>(Landroid/content/Context;Lbo0;)V

    iput-object v2, p0, Lpu0;->d:Llw0;

    new-instance v3, Ldk3;

    invoke-direct {v3, p1, v0, v1}, Ldk3;-><init>(Landroid/content/Context;Lbo0;Lnm;)V

    iput-object v3, p0, Lpu0;->e:Ldk3;

    const/4 v1, 0x0

    invoke-static {v1}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v4

    iput-object v4, p0, Lpu0;->f:Lgu3;

    invoke-static {v1}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v4

    iput-object v4, p0, Lpu0;->g:Lgu3;

    invoke-static {v1}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v4

    iput-object v4, p0, Lpu0;->h:Lgu3;

    iget-object v5, v2, Llw0;->e:Ljava/lang/Object;

    check-cast v5, Lq73;

    iput-object v5, p0, Lpu0;->i:Lq73;

    invoke-static {v4}, Ldn0;->l(Lgu3;)Lq73;

    move-result-object v4

    iput-object v4, p0, Lpu0;->j:Lq73;

    iget-boolean v4, v2, Llw0;->a:Z

    if-nez v4, :cond_0

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v5, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v5, "package"

    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v5, v2, Llw0;->h:Ljava/lang/Object;

    check-cast v5, Lku;

    const/4 v6, 0x4

    invoke-static {p1, v5, v4, v1, v6}, Lvn0;->Z(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, v2, Llw0;->a:Z

    :cond_0
    iget-object p1, v2, Llw0;->g:Ljava/lang/Object;

    check-cast p1, Ltt3;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p1, Lzs;

    const/4 v4, 0x3

    invoke-direct {p1, v2, v1, v4}, Lzs;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, v1, v1, p1, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p1

    iput-object p1, v2, Llw0;->g:Ljava/lang/Object;

    invoke-virtual {v3}, Ldk3;->a()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Li90;

    const/16 v2, 0xe

    invoke-direct {p1, v3, v1, v2}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {v0, v1, v1, p1, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object p1

    iput-object p1, v3, Ldk3;->m:Ltt3;

    :cond_2
    new-instance p1, Li90;

    invoke-direct {p1, p0, v1, v4}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-static {p2, v1, v1, p1, v4}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void
.end method


# virtual methods
.method public final a(JLdo0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Leu0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leu0;

    iget v1, v0, Leu0;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leu0;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Leu0;

    invoke-direct {v0, p0, p3}, Leu0;-><init>(Lpu0;Ldo0;)V

    :goto_0
    iget-object p3, v0, Leu0;->e:Ljava/lang/Object;

    iget v1, v0, Leu0;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Leu0;->d:Lqb2;

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, p0, Lpu0;->f:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqb2;

    if-nez p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p3, p0, Lqb2;->h:Lq73;

    iput-object p0, v0, Leu0;->d:Lqb2;

    iput v2, v0, Leu0;->g:I

    invoke-static {p3, p1, p2, v0}, Lxn0;->h(Lq73;JLdo0;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p3, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lqb2;->k:Lsa2;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lsa2;->c:Lra2;

    invoke-interface {p0}, Lrb2;->isConnected()Z

    move-result p0

    if-eq p0, v2, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)V
    .locals 18

    move-object/from16 v1, p0

    if-eqz p1, :cond_0

    const-string v0, "next"

    goto :goto_0

    :cond_0
    const-string v0, "previous"

    :goto_0
    invoke-virtual {v1}, Lpu0;->d()Lw13;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ": no app playing or connected, nothing to send"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpu0;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v2}, Lw13;->getState()Lq73;

    move-result-object v3

    iget-object v3, v3, Lq73;->a:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgr3;

    if-eqz p1, :cond_2

    iget-boolean v4, v3, Lgr3;->d:Z

    const/16 v5, 0x57

    :goto_1
    move v7, v5

    goto :goto_2

    :cond_2
    iget-boolean v4, v3, Lgr3;->c:Z

    const/16 v5, 0x58

    goto :goto_1

    :goto_2
    invoke-interface {v2}, Lw13;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, Lgr3;->a:Lp13;

    iget-object v5, v1, Lpu0;->l:Ltt3;

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v9}, Lys1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v9, v1, Lpu0;->l:Ltt3;

    const-string v5, ", "

    const-string v8, " -> "

    if-nez v4, :cond_5

    invoke-interface {v2}, Lw13;->e()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-interface {v2, v7}, Lw13;->d(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "sent the media key instead"

    goto :goto_3

    :cond_4
    const-string v2, "it took no media key either"

    :goto_3
    const-string v3, ": the app doesn\'t offer "

    invoke-static {v0, v8, v6, v3, v0}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpu0;->c(Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {v2}, Lw13;->next()V

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Lw13;->previous()V

    :goto_4
    invoke-interface {v2}, Lw13;->e()Z

    move-result v10

    const-string v11, ""

    if-eqz v10, :cond_7

    const-string v10, " (connected)"

    goto :goto_5

    :cond_7
    move-object v10, v11

    :goto_5
    if-nez v4, :cond_8

    const-string v11, " (not offered)"

    :cond_8
    if-nez v3, :cond_9

    const-string v4, "nothing loaded"

    goto :goto_6

    :cond_9
    iget-boolean v4, v3, Lp13;->f:Z

    if-eqz v4, :cond_a

    const-string v4, "was playing"

    goto :goto_6

    :cond_a
    const-string v4, "was paused"

    :goto_6
    const-string v12, ": sent"

    invoke-static {v0, v8, v6, v10, v12}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpu0;->c(Ljava/lang/String;)V

    if-eqz p1, :cond_d

    invoke-interface {v2}, Lw13;->e()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_d

    iget-boolean v0, v3, Lp13;->f:Z

    if-eqz v0, :cond_d

    iget-object v4, v3, Lp13;->b:Ljava/lang/String;

    iget-wide v10, v3, Lp13;->g:J

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    iget-wide v12, v3, Lp13;->i:J

    sub-long/2addr v14, v12

    cmp-long v0, v14, v16

    if-ltz v0, :cond_c

    move-wide v12, v14

    goto :goto_7

    :cond_b
    const-wide/16 v16, 0x0

    :cond_c
    move-wide/from16 v12, v16

    :goto_7
    add-long/2addr v10, v12

    new-instance v0, Lou0;

    const/4 v8, 0x0

    move-object v3, v4

    move-wide v4, v10

    invoke-direct/range {v0 .. v8}, Lou0;-><init>(Lpu0;Lw13;Ljava/lang/String;JLjava/lang/String;ILco0;)V

    const/4 v2, 0x3

    iget-object v3, v1, Lpu0;->b:Lbo0;

    invoke-static {v3, v9, v9, v0, v2}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    iput-object v0, v1, Lpu0;->l:Ltt3;

    :cond_d
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lpu0;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lpu0;->k:I

    const/16 p0, 0x3c

    if-ge v0, p0, :cond_0

    sget-object p0, Lrw0;->a:Lrw0;

    const-string v0, "media "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrw0;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()Lw13;
    .locals 1

    iget-object v0, p0, Lpu0;->g:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw13;

    if-nez v0, :cond_0

    iget-object p0, p0, Lpu0;->f:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw13;

    return-object p0

    :cond_0
    return-object v0
.end method
