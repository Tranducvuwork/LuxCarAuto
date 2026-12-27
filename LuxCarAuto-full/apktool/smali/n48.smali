.class public final Ln48;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo48;


# direct methods
.method public constructor <init>(Lo48;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln48;->a:Lo48;

    return-void
.end method


# virtual methods
.method public final adBlock()Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lvt;->a:Lvt;

    sget-object p0, Lvt;->d:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final focus(Z)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object v0, Ls48;->e:Landroid/os/Handler;

    new-instance v1, Lyz;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lyz;-><init>(Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final media(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "p"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lp76;

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Ln48;->a:Lo48;

    iget-boolean v1, v1, Lo48;->h:Z

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Ln48;->a:Lo48;

    iput-boolean v0, v1, Lo48;->h:Z

    if-nez v0, :cond_1

    sget-object v0, Ls48;->e:Landroid/os/Handler;

    new-instance v1, Lsi7;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lsi7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    sget-object v0, Lv48;->a:Landroid/os/Handler;

    sget-object v0, Ls48;->d:Landroid/content/Context;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Ln48;->a:Lo48;

    iget-object p0, p0, Lo48;->a:Ll48;

    iget-object p0, p0, Ll48;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv48;->a:Landroid/os/Handler;

    new-instance v2, Lo13;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p0, v3}, Lo13;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final pcm(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq58;->a:Landroid/os/Handler;

    iget-object p0, p0, Ln48;->a:Lo48;

    iget-object p0, p0, Lo48;->b:Lr48;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lp76;

    invoke-direct {v0, p1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    nop

    instance-of v0, p1, Lp76;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    check-cast p1, [B

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p1, p0}, Lq58;->b([BLr48;)V

    :cond_1
    return-void
.end method

.method public final tapDelay()I
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lq58;->a:Landroid/os/Handler;

    invoke-static {}, Lq58;->a()I

    move-result p0

    return p0
.end method

.method public final tapFail(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lq58;->a:Landroid/os/Handler;

    new-instance v0, Lpc7;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lpc7;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lfz1;->a:Lfz1;

    const/16 v1, 0x5a

    invoke-static {v1, p2}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_0

    const-string v1, ", reloading it"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "web sound: can\'t read this page\'s sound ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lfz1;->a(Ljava/lang/String;)V

    if-eqz p3, :cond_1

    sget-object p0, Lq58;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object p0, Lq58;->a:Landroid/os/Handler;

    new-instance p1, Lyz;

    invoke-direct {p1, p3, v0}, Lyz;-><init>(ZLpc7;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final tapLend(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lu48;->a:Lpt;

    const-string p0, "https://"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "http://"

    invoke-static {p1, p0, v0}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object p0, Lu48;->a:Lpt;

    monitor-enter p0

    const/16 v0, 0x23

    :try_start_0
    invoke-static {v0, p1, p1}, Lt67;->h0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final tapOn(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq58;->a:Landroid/os/Handler;

    sget-object p0, Lzd9;->c:Lx73;

    if-eqz p0, :cond_0

    sget-object p0, Lq58;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final tapStats(III)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lq58;->a:Landroid/os/Handler;

    sget-object p0, Lfz1;->a:Lfz1;

    const-string v0, " buffers, "

    const-string v1, " lost in the page, late up to "

    const-string v2, "web sound: "

    invoke-static {v2, p1, v0, p2, v1}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfz1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final ytQuality()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    sget-object p0, Lvt;->e:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut;

    iget-object p0, p0, Lut;->a:Ljava/lang/String;

    return-object p0
.end method
