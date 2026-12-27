.class public final Lhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm82;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhj;->a:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhj;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lc99;)V
    .locals 8

    new-instance v7, Lbh1;

    const/4 v0, 0x0

    const-string v1, "EmojiCompatInitializer"

    invoke-direct {v7, v0, v1}, Lbh1;-><init>(BLjava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Lqm;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v0, v2}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ltl2;Lok1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lgj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgj;

    iget v1, v0, Lgj;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgj;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgj;

    invoke-direct {v0, p0, p2}, Lgj;-><init>(Lhj;Lok1;)V

    :goto_0
    iget-object p2, v0, Lgj;->b:Ljava/lang/Object;

    iget v1, v0, Lgj;->d:I

    const/4 v2, 0x0

    iget-object p0, p0, Lhj;->a:Landroid/content/Context;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lgj;->a:La76;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    instance-of p2, p1, Lcj;

    if-nez p2, :cond_7

    instance-of p2, p1, La76;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, La76;

    iput-object p2, v0, Lgj;->a:La76;

    iput v3, v0, Lgj;->d:I

    new-instance v1, Lbs0;

    invoke-static {v0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v1}, Lbs0;->s()V

    new-instance v0, Lfk4;

    invoke-direct {v0, v1, p2}, Lfk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget p2, Lf76;->a:I

    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, -0x4

    invoke-virtual {v0, p2}, Lfk4;->f(I)V

    goto :goto_1

    :cond_4
    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    const/high16 v2, 0x7f090000

    invoke-static {p0, v2, p2, v0}, Lf76;->b(Landroid/content/Context;ILandroid/util/TypedValue;Lfk4;)Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v1}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p2, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    check-cast p2, Landroid/graphics/Typeface;

    check-cast p1, La76;

    iget-object p1, p1, La76;->b:Lvm2;

    invoke-static {p2, p1, p0}, La99;->g(Landroid/graphics/Typeface;Lvm2;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Unknown font type: "

    invoke-static {p1, p0}, Lgs1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2

    :cond_7
    iput v4, v0, Lgj;->d:I

    const-string p0, "All preloaded fonts are blocking."

    invoke-static {p0}, Lp05;->y(Ljava/lang/String;)V

    return-object v2
.end method

.method public final c(Ltl2;)Landroid/graphics/Typeface;
    .locals 2

    instance-of v0, p1, Lcj;

    const/4 v1, 0x0

    iget-object p0, p0, Lhj;->a:Landroid/content/Context;

    if-eqz v0, :cond_2

    check-cast p1, Lcj;

    instance-of v0, p1, Lcj;

    if-nez v0, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lcj;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcj;->d:Landroid/graphics/Typeface;

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lcj;->d(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    iput-object p0, p1, Lcj;->d:Landroid/graphics/Typeface;

    :cond_1
    const/4 p0, 0x1

    iput-boolean p0, p1, Lcj;->c:Z

    iget-object p0, p1, Lcj;->d:Landroid/graphics/Typeface;

    return-object p0

    :cond_2
    instance-of v0, p1, La76;

    if-eqz v0, :cond_3

    check-cast p1, La76;

    const/high16 v0, 0x7f090000

    invoke-static {p0, v0}, Lf76;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, La76;->b:Lvm2;

    invoke-static {v0, p1, p0}, La99;->g(Landroid/graphics/Typeface;Lvm2;Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method
