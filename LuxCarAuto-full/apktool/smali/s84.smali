.class public final Ls84;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public a:J

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lex4;


# direct methods
.method public constructor <init>(Lnk1;Lex4;Landroid/content/Context;Z)V
    .locals 0

    iput-boolean p4, p0, Ls84;->c:Z

    iput-object p3, p0, Ls84;->d:Landroid/content/Context;

    iput-object p2, p0, Ls84;->e:Lex4;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    new-instance p1, Ls84;

    iget-object v0, p0, Ls84;->d:Landroid/content/Context;

    iget-object v1, p0, Ls84;->e:Lex4;

    iget-boolean p0, p0, Ls84;->c:Z

    invoke-direct {p1, p2, v1, v0, p0}, Ls84;-><init>(Lnk1;Lex4;Landroid/content/Context;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Ls84;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Ls84;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Ls84;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lbm1;->a:Lbm1;

    iget-boolean v1, p0, Ls84;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v4, p0, Ls84;->a:J

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ls84;->c:Z

    if-nez p1, :cond_2

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :goto_0
    iput-wide v4, p0, Ls84;->a:J

    iput-boolean v3, p0, Ls84;->b:Z

    const-wide/16 v6, 0x7d0

    invoke-static {v6, v7, p0}, Ld69;->b(JLnk1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, Ls84;->d:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroid/location/LocationManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    sget-object v6, Ls24;->a:Ls24;

    invoke-static {p1}, Ls24;->p(Landroid/content/Context;)Z

    move-result v6

    invoke-static {p1}, Lrg;->c(Landroid/content/Context;)Z

    move-result p1

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    :try_start_0
    sget v8, Lfz3;->a:I

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v8, v9, :cond_4

    invoke-static {v1}, Lcq;->E(Landroid/location/LocationManager;)Z

    move-result v1

    goto :goto_2

    :cond_4
    const-string v8, "network"

    invoke-virtual {v1, v8}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5

    const-string v8, "gps"

    invoke-virtual {v1, v8}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    move v1, v7

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    new-instance v8, Lp76;

    invoke-direct {v8, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v8

    :goto_3
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v9, v1, Lp76;

    if-eqz v9, :cond_6

    move-object v1, v8

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7

    move v1, v7

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    sget-object v8, Ld34;->a:Lh47;

    sget-object v8, Ld34;->c:Lh47;

    invoke-virtual {v8}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-static {}, Ld34;->d()Z

    move-result v8

    if-eqz v8, :cond_8

    move v7, v3

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-wide v10, Lp84;->e:J

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    sub-long/2addr v8, v10

    if-nez v7, :cond_b

    const-wide/16 v10, 0x2710

    cmp-long v7, v8, v10

    if-ltz v7, :cond_b

    if-nez v1, :cond_9

    sget-object p1, Lq84;->c:Lq84;

    goto :goto_5

    :cond_9
    if-eqz v6, :cond_a

    if-nez p1, :cond_a

    const-wide/16 v6, 0x7530

    cmp-long p1, v8, v6

    if-ltz p1, :cond_b

    sget-object p1, Lq84;->d:Lq84;

    goto :goto_5

    :cond_a
    sget-object p1, Lq84;->b:Lq84;

    goto :goto_5

    :cond_b
    move-object p1, v2

    :goto_5
    iget-object v1, p0, Ls84;->e:Lex4;

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq84;

    if-eq p1, v1, :cond_d

    sget-object v1, Lfz1;->a:Lfz1;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v7, "no position ("

    const-string v8, ")"

    invoke-static {v7, v6, v8}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_c
    const-string v6, "position is back"

    :goto_6
    const-string v7, "LuxMap: "

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lfz1;->a(Ljava/lang/String;)V

    :cond_d
    iget-object v1, p0, Ls84;->e:Lex4;

    invoke-interface {v1, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
