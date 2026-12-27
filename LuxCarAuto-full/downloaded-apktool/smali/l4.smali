.class public final Ll4;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:B

.field public final synthetic f:J

.field public final synthetic g:Ln4;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLn4;Ljava/lang/String;Lco0;)V
    .locals 0

    iput-wide p1, p0, Ll4;->f:J

    iput-object p3, p0, Ll4;->g:Ln4;

    iput-object p4, p0, Ll4;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Ll4;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ll4;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Ll4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 6

    new-instance v0, Ll4;

    iget-object v3, p0, Ll4;->g:Ln4;

    iget-object v4, p0, Ll4;->h:Ljava/lang/String;

    iget-wide v1, p0, Ll4;->f:J

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Ll4;-><init>(JLn4;Ljava/lang/String;Lco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ll4;->e:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    sget-object v3, La94;->a:La94;

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Ll4;->g:Ln4;

    sget-object v7, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Ll4;->f:J

    cmp-long p1, v8, v10

    if-gez p1, :cond_9

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v0, Lh4;

    iget-object v8, p0, Ll4;->h:Ljava/lang/String;

    invoke-direct {v0, v6, v8, v5, v1}, Lh4;-><init>(Ln4;Ljava/lang/String;Lco0;B)V

    iput-byte v4, p0, Ll4;->e:B

    invoke-static {p1, v0, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_7

    :goto_0
    check-cast p1, Lq3;

    instance-of v0, p1, Lp3;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Lp3;

    iget-object p1, p1, Lp3;->a:Lorg/json/JSONObject;

    const-string v0, "pending"

    invoke-virtual {p1, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iput-byte v2, p0, Ll4;->e:B

    const-string v0, ""

    invoke-virtual {v6, p1, v0, p0}, Ln4;->o(Lorg/json/JSONObject;Ljava/lang/String;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_7

    :goto_1
    invoke-virtual {v6, v5}, Ln4;->h(Ljava/lang/String;)V

    iget-object p0, v6, Ln4;->a:Landroid/content/Context;

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/carluxury/auto/ui/MainActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x34000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3

    :cond_4
    instance-of v0, p1, Ln3;

    if-eqz v0, :cond_5

    check-cast p1, Ln3;

    iget-object p1, p1, Ln3;->a:Ljava/lang/String;

    const-string v0, "google_expired"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6, p1}, Ln4;->h(Ljava/lang/String;)V

    return-object v3

    :cond_5
    sget-object v0, Lo3;->a:Lo3;

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_6
    new-instance p1, Lk4;

    invoke-direct {p1, v6, v5, v8}, Lk4;-><init>(Ln4;Lco0;B)V

    iput-byte v1, p0, Ll4;->e:B

    const-wide/16 v8, 0x7d0

    invoke-static {v8, v9, p1, p0}, Lbi3;->v(JLme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    :cond_7
    return-object v7

    :cond_8
    invoke-static {}, Lzv3;->i()V

    return-object v5

    :cond_9
    const-string p0, "google_timeout"

    invoke-virtual {v6, p0}, Ln4;->h(Ljava/lang/String;)V

    return-object v3
.end method
