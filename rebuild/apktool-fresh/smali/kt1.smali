.class public final Lkt1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxi1;

.field public final c:Lts;

.field public final d:Lmi4;

.field public final e:Ldr6;

.field public final f:Lr77;

.field public final g:Lr77;

.field public final h:Lr77;

.field public final i:Lg46;

.field public final j:Lg46;

.field public k:I

.field public l:Ly67;


# direct methods
.method public constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lxi1;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lkt1;->a:Landroid/content/Context;

    iget-object v0, p2, Lxi1;->a:Lak1;

    sget-object v1, Loj9;->g:Loj9;

    invoke-interface {v0, v1}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v1

    check-cast v1, Ltf3;

    new-instance v2, Ldc7;

    invoke-direct {v2, v1}, Lvf3;-><init>(Ltf3;)V

    invoke-interface {v0, v2}, Lak1;->plus(Lak1;)Lak1;

    move-result-object v0

    sget-object v1, Lxy1;->a:Lau1;

    sget-object v1, Lp84;->a:Ljw2;

    iget-object v1, v1, Ljw2;->e:Ljw2;

    invoke-interface {v0, v1}, Lak1;->plus(Lak1;)Lak1;

    move-result-object v0

    invoke-static {v0}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v0

    iput-object v0, p0, Lkt1;->b:Lxi1;

    new-instance v1, Lts;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Lts;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lkt1;->c:Lts;

    new-instance v2, Lmi4;

    invoke-direct {v2, p1, v0}, Lmi4;-><init>(Landroid/content/Context;Lxi1;)V

    iput-object v2, p0, Lkt1;->d:Lmi4;

    new-instance v3, Ldr6;

    invoke-direct {v3, p1, v0, v1}, Ldr6;-><init>(Landroid/content/Context;Lxi1;Lts;)V

    iput-object v3, p0, Lkt1;->e:Ldr6;

    const/4 v1, 0x0

    invoke-static {v1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v4

    iput-object v4, p0, Lkt1;->f:Lr77;

    invoke-static {v1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v4

    iput-object v4, p0, Lkt1;->g:Lr77;

    invoke-static {v1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v4

    iput-object v4, p0, Lkt1;->h:Lr77;

    iget-object v5, v2, Lmi4;->d:Lg46;

    iput-object v5, p0, Lkt1;->i:Lg46;

    invoke-static {v4}, Lrd9;->c(Lr77;)Lg46;

    move-result-object v4

    iput-object v4, p0, Lkt1;->j:Lg46;

    iget-boolean v4, v2, Lmi4;->g:Z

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

    iget-object v5, v2, Lmi4;->h:Ltc;

    const/4 v6, 0x4

    invoke-static {p1, v5, v4, v1, v6}, Lyc;->J(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, v2, Lmi4;->g:Z

    :cond_0
    iget-object p1, v2, Lmi4;->f:Ly67;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance p1, Lr50;

    const/4 v4, 0x3

    invoke-direct {p1, v2, v1, v4}, Lr50;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v1, v1, p1, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p1

    iput-object p1, v2, Lmi4;->f:Ly67;

    invoke-virtual {v3}, Ldr6;->a()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcz;

    const/16 v2, 0x1c

    invoke-direct {p1, v3, v1, v2}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v1, v1, p1, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object p1

    iput-object p1, v3, Ldr6;->m:Ly67;

    :cond_2
    new-instance p1, Lcz;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v1, v0}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {p2, v1, v1, p1, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method


# virtual methods
.method public final a(JLzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lzs1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzs1;

    iget v1, v0, Lzs1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzs1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzs1;

    invoke-direct {v0, p0, p3}, Lzs1;-><init>(Lkt1;Lzi1;)V

    :goto_0
    iget-object p3, v0, Lzs1;->b:Ljava/lang/Object;

    iget v1, v0, Lzs1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lzs1;->a:Lkg4;

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lkt1;->f:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg4;

    if-nez p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    iget-object p3, p0, Lkg4;->h:Lg46;

    iput-object p0, v0, Lzs1;->a:Lkg4;

    iput v2, v0, Lzs1;->d:I

    invoke-static {p3, p1, p2, v0}, Ls89;->h(Lg46;JLzi1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p3, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lkg4;->k:Lyd4;

    if-eqz p0, :cond_5

    iget-object p0, p0, Log4;->c:Lng4;

    invoke-interface {p0}, Lng4;->isConnected()Z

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
    invoke-virtual {v1}, Lkt1;->d()Lrq5;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ": no app playing or connected, nothing to send"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkt1;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v2}, Lrq5;->getState()Lg46;

    move-result-object v3

    iget-object v3, v3, Lg46;->a:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw27;

    if-eqz p1, :cond_2

    iget-boolean v4, v3, Lw27;->d:Z

    const/16 v5, 0x57

    :goto_1
    move v7, v5

    goto :goto_2

    :cond_2
    iget-boolean v4, v3, Lw27;->c:Z

    const/16 v5, 0x58

    goto :goto_1

    :goto_2
    invoke-interface {v2}, Lrq5;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, Lw27;->a:Laq5;

    iget-object v5, v1, Lkt1;->l:Ly67;

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v9}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v9, v1, Lkt1;->l:Ly67;

    const-string v5, ", "

    const-string v8, " -> "

    if-nez v4, :cond_5

    invoke-interface {v2}, Lrq5;->f()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-interface {v2, v7}, Lrq5;->e(I)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "sent the media key instead"

    goto :goto_3

    :cond_4
    const-string v2, "it took no media key either"

    :goto_3
    const-string v3, ": the app doesn\'t offer "

    invoke-static {v0, v8, v6, v3, v0}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkt1;->c(Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {v2}, Lrq5;->next()V

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Lrq5;->previous()V

    :goto_4
    invoke-interface {v2}, Lrq5;->f()Z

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
    iget-boolean v4, v3, Laq5;->f:Z

    if-eqz v4, :cond_a

    const-string v4, "was playing"

    goto :goto_6

    :cond_a
    const-string v4, "was paused"

    :goto_6
    const-string v12, ": sent"

    invoke-static {v0, v8, v6, v10, v12}, Ldn1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkt1;->c(Ljava/lang/String;)V

    if-eqz p1, :cond_d

    invoke-interface {v2}, Lrq5;->f()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v3, :cond_d

    iget-boolean v0, v3, Laq5;->f:Z

    if-eqz v0, :cond_d

    iget-object v4, v3, Laq5;->b:Ljava/lang/String;

    iget-wide v10, v3, Laq5;->g:J

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    iget-wide v12, v3, Laq5;->i:J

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

    new-instance v0, Ljt1;

    const/4 v8, 0x0

    move-object v3, v4

    move-wide v4, v10

    invoke-direct/range {v0 .. v8}, Ljt1;-><init>(Lkt1;Lrq5;Ljava/lang/String;JLjava/lang/String;ILyi1;)V

    const/4 v2, 0x3

    iget-object v3, v1, Lkt1;->b:Lxi1;

    invoke-static {v3, v9, v9, v0, v2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    move-result-object v0

    iput-object v0, v1, Lkt1;->l:Ly67;

    :cond_d
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lkt1;->k:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lkt1;->k:I

    const/16 p0, 0x3c

    if-ge v0, p0, :cond_0

    sget-object p0, Lmx1;->a:Lmx1;

    const-string v0, "media "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmx1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()Lrq5;
    .locals 1

    iget-object v0, p0, Lkt1;->g:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrq5;

    if-nez v0, :cond_0

    iget-object p0, p0, Lkt1;->f:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrq5;

    return-object p0

    :cond_0
    return-object v0
.end method
