.class public final Lfv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmk1;

.field public final c:Lqv;

.field public final d:Lih4;

.field public final e:Llo6;

.field public final f:Lh47;

.field public final g:Lh47;

.field public final h:Lh47;

.field public final i:Le16;

.field public final j:Le16;

.field public k:I

.field public l:Lq37;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lmk1;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfv1;->a:Landroid/content/Context;

    iget-object v0, p2, Lmk1;->a:Lql1;

    sget-object v1, Lrf9;->g:Lrf9;

    invoke-interface {v0, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v1

    check-cast v1, Lwe3;

    new-instance v2, Lw87;

    invoke-direct {v2, v1}, Lye3;-><init>(Lwe3;)V

    invoke-interface {v0, v2}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v0

    sget-object v1, Lt02;->a:Lvv1;

    sget-object v1, Lq74;->a:Lkw2;

    iget-object v1, v1, Lkw2;->e:Lkw2;

    invoke-interface {v0, v1}, Lql1;->plus(Lql1;)Lql1;

    move-result-object v0

    invoke-static {v0}, Lg49;->a(Lql1;)Lmk1;

    move-result-object v0

    iput-object v0, p0, Lfv1;->b:Lmk1;

    new-instance v1, Lqv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Lqv;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lfv1;->c:Lqv;

    new-instance v2, Lih4;

    invoke-direct {v2, p1, v0}, Lih4;-><init>(Landroid/content/Context;Lmk1;)V

    iput-object v2, p0, Lfv1;->d:Lih4;

    new-instance v3, Llo6;

    invoke-direct {v3, p1, v0, v1}, Llo6;-><init>(Landroid/content/Context;Lmk1;Lqv;)V

    iput-object v3, p0, Lfv1;->e:Llo6;

    const/4 v1, 0x0

    invoke-static {v1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v4

    iput-object v4, p0, Lfv1;->f:Lh47;

    invoke-static {v1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v4

    iput-object v4, p0, Lfv1;->g:Lh47;

    invoke-static {v1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v4

    iput-object v4, p0, Lfv1;->h:Lh47;

    iget-object v5, v2, Lih4;->d:Le16;

    iput-object v5, p0, Lfv1;->i:Le16;

    invoke-static {v4}, Lxa9;->a(Lh47;)Le16;

    move-result-object v4

    iput-object v4, p0, Lfv1;->j:Le16;

    iget-boolean v4, v2, Lih4;->g:Z

    const/4 v5, 0x4

    if-nez v4, :cond_0

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v6, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v6, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v6, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v6, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v6, "package"

    invoke-virtual {v4, v6}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v6, v2, Lih4;->h:Lmg;

    invoke-static {p1, v6, v4, v1, v5}, Lrg;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, v2, Lih4;->g:Z

    :cond_0
    iget-object p1, v2, Lih4;->f:Lq37;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p1, Ls60;

    const/4 v4, 0x3

    invoke-direct {p1, v2, v1, v4}, Ls60;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v1, v1, p1, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p1

    iput-object p1, v2, Lih4;->f:Lq37;

    invoke-virtual {v3}, Llo6;->a()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lvk0;

    const/16 v2, 0x19

    invoke-direct {p1, v3, v1, v2}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v1, v1, p1, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p1

    iput-object p1, v3, Llo6;->m:Lq37;

    :cond_2
    new-instance p1, Lvk0;

    invoke-direct {p1, p0, v1, v5}, Lvk0;-><init>(Ljava/lang/Object;Lnk1;B)V

    invoke-static {p2, v1, v1, p1, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method


# virtual methods
.method public final a(JLok1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Luu1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luu1;

    iget v1, v0, Luu1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luu1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Luu1;

    invoke-direct {v0, p0, p3}, Luu1;-><init>(Lfv1;Lok1;)V

    :goto_0
    iget-object p3, v0, Luu1;->b:Ljava/lang/Object;

    iget v1, v0, Luu1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Luu1;->a:Lgf4;

    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Lfv1;->f:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgf4;

    if-nez p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p3, p0, Lgf4;->h:Le16;

    iput-object p0, v0, Luu1;->a:Lgf4;

    iput v2, v0, Luu1;->d:I

    invoke-static {p3, p1, p2, v0}, Lv59;->a(Le16;JLok1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p3, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lgf4;->k:Lvc4;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lkf4;->c:Ljf4;

    invoke-interface {p0}, Ljf4;->isConnected()Z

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
    invoke-virtual {v1}, Lfv1;->d()Lsn5;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ": no app playing or connected, nothing to send"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfv1;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v2}, Lsn5;->getState()Le16;

    move-result-object v3

    iget-object v3, v3, Le16;->a:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltz6;

    if-eqz p1, :cond_2

    iget-boolean v4, v3, Ltz6;->d:Z

    const/16 v5, 0x57

    :goto_1
    move v7, v5

    goto :goto_2

    :cond_2
    iget-boolean v4, v3, Ltz6;->c:Z

    const/16 v5, 0x58

    goto :goto_1

    :goto_2
    invoke-interface {v2}, Lsn5;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, Ltz6;->a:Lcn5;

    iget-object v5, v1, Lfv1;->l:Lq37;

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v9}, Ldf3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v9, v1, Lfv1;->l:Lq37;

    const-string v5, ", "

    const-string v8, " -> "

    if-nez v4, :cond_5

    invoke-interface {v2}, Lsn5;->f()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-interface {v2, v7}, Lsn5;->e(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "sent the media key instead"

    goto :goto_3

    :cond_4
    const-string v2, "it took no media key either"

    :goto_3
    const-string v3, ": the app doesn\'t offer "

    invoke-static {v0, v8, v6, v3, v0}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfv1;->c(Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {v2}, Lsn5;->next()V

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Lsn5;->previous()V

    :goto_4
    invoke-interface {v2}, Lsn5;->f()Z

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
    iget-boolean v4, v3, Lcn5;->f:Z

    if-eqz v4, :cond_a

    const-string v4, "was playing"

    goto :goto_6

    :cond_a
    const-string v4, "was paused"

    :goto_6
    const-string v12, ": sent"

    invoke-static {v0, v8, v6, v10, v12}, Lvo1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfv1;->c(Ljava/lang/String;)V

    if-eqz p1, :cond_d

    invoke-interface {v2}, Lsn5;->f()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_d

    iget-boolean v0, v3, Lcn5;->f:Z

    if-eqz v0, :cond_d

    iget-object v4, v3, Lcn5;->b:Ljava/lang/String;

    iget-wide v10, v3, Lcn5;->g:J

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    iget-wide v12, v3, Lcn5;->i:J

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

    new-instance v0, Lev1;

    const/4 v8, 0x0

    move-object v3, v4

    move-wide v4, v10

    invoke-direct/range {v0 .. v8}, Lev1;-><init>(Lfv1;Lsn5;Ljava/lang/String;JLjava/lang/String;ILnk1;)V

    const/4 v2, 0x3

    iget-object v3, v1, Lfv1;->b:Lmk1;

    invoke-static {v3, v9, v9, v0, v2}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object v0

    iput-object v0, v1, Lfv1;->l:Lq37;

    :cond_d
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lfv1;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lfv1;->k:I

    const/16 p0, 0x3c

    if-ge v0, p0, :cond_0

    sget-object p0, Lfz1;->a:Lfz1;

    const-string v0, "media "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfz1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()Lsn5;
    .locals 1

    iget-object v0, p0, Lfv1;->g:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsn5;

    if-nez v0, :cond_0

    iget-object p0, p0, Lfv1;->f:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsn5;

    return-object p0

    :cond_0
    return-object v0
.end method
