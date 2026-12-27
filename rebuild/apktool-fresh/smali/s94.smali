.class public final Ls94;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:J

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lly4;


# direct methods
.method public constructor <init>(Lyi1;Lly4;Landroid/content/Context;Z)V
    .locals 0

    iput-boolean p4, p0, Ls94;->c:Z

    iput-object p3, p0, Ls94;->d:Landroid/content/Context;

    iput-object p2, p0, Ls94;->e:Lly4;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    new-instance p1, Ls94;

    iget-object v0, p0, Ls94;->d:Landroid/content/Context;

    iget-object v1, p0, Ls94;->e:Lly4;

    iget-boolean p0, p0, Ls94;->c:Z

    invoke-direct {p1, p2, v1, v0, p0}, Ls94;-><init>(Lyi1;Lly4;Landroid/content/Context;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Ls94;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Ls94;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Ls94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v1, p0, Ls94;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v4, p0, Ls94;->a:J

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ls94;->c:Z

    if-nez p1, :cond_2

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :goto_0
    iput-wide v4, p0, Ls94;->a:J

    iput-boolean v3, p0, Ls94;->b:Z

    const-wide/16 v6, 0x7d0

    invoke-static {v6, v7, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Ls94;->d:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw44;->a:Lw44;

    invoke-static {p1}, Lw44;->q(Landroid/content/Context;)Z

    move-result v1

    invoke-static {p1}, Lyc;->c(Landroid/content/Context;)Z

    move-result v6

    invoke-static {p1}, Lxs8;->e(Landroid/content/Context;)Z

    move-result p1

    sget-object v7, Lh54;->a:Lr77;

    sget-object v7, Lh54;->c:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {}, Lh54;->d()Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v3

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-wide v10, Lo94;->e:J

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    sub-long/2addr v8, v10

    if-nez v7, :cond_7

    const-wide/16 v10, 0x2710

    cmp-long v7, v8, v10

    if-ltz v7, :cond_7

    if-nez p1, :cond_5

    sget-object p1, Lq94;->d:Lq94;

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    if-nez v6, :cond_6

    const-wide/16 v6, 0x7530

    cmp-long p1, v8, v6

    if-ltz p1, :cond_7

    sget-object p1, Lq94;->e:Lq94;

    goto :goto_3

    :cond_6
    sget-object p1, Lq94;->c:Lq94;

    goto :goto_3

    :cond_7
    move-object p1, v2

    :goto_3
    iget-object v1, p0, Ls94;->e:Lly4;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq94;

    if-eq p1, v1, :cond_9

    sget-object v1, Lmx1;->a:Lmx1;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "no position ("

    const-string v8, ")"

    invoke-static {v7, v6, v8}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_8
    const-string v6, "position is back"

    :goto_4
    const-string v7, "LuxMap: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lmx1;->a(Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, Ls94;->e:Lly4;

    invoke-interface {v1, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
