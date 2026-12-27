.class public final Low0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:Lvd4;

.field public b:S

.field public c:B

.field public final synthetic d:Lxw0;


# direct methods
.method public constructor <init>(Lxw0;Lyi1;)V
    .locals 0

    iput-object p1, p0, Low0;->d:Lxw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 0

    new-instance p1, Low0;

    iget-object p0, p0, Low0;->d:Lxw0;

    invoke-direct {p1, p0, p2}, Low0;-><init>(Lxw0;Lyi1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Low0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Low0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Low0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Low0;->c:B

    const/4 v1, 0x2

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Low0;->d:Lxw0;

    sget-object v6, Lmk1;->a:Lmk1;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Low0;->b:S

    int-to-long v0, v0

    iget-object p0, p0, Low0;->a:Lvd4;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-byte v4, p0, Low0;->c:B

    const-wide/16 v7, 0x5dc

    invoke-static {v7, v8, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_9

    :goto_0
    iget-object p1, v5, Lxw0;->d:Lkt1;

    iget-object v0, v5, Lxw0;->d:Lkt1;

    iget-object p1, p1, Lkt1;->i:Lg46;

    iget-object p1, p1, Lg46;->a:Lr77;

    invoke-virtual {p1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lvd4;

    iget-object v8, v8, Lvd4;->a:Ljava/lang/String;

    iget-object v9, v5, Lxw0;->c:Lpr6;

    iget-object v9, v9, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v10, "last_media"

    invoke-interface {v9, v10, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_4
    move-object v7, v3

    :goto_1
    move-object p1, v7

    check-cast p1, Lvd4;

    if-eqz p1, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lkt1;->f:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkg4;

    if-eqz v8, :cond_8

    iget-object v9, v8, Lkg4;->b:Lvd4;

    iget-object v9, v9, Lvd4;->b:Landroid/content/ComponentName;

    iget-object v10, p1, Lvd4;->b:Landroid/content/ComponentName;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lkg4;->g()V

    goto :goto_2

    :cond_5
    iput-boolean v4, v8, Lkg4;->q:Z

    iget-object v9, v8, Lkg4;->f:Lxi1;

    invoke-static {v9, v3}, Ld79;->c(Llk1;Ljava/util/concurrent/CancellationException;)V

    iget-object v9, v8, Lkg4;->k:Lyd4;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Log4;->V0()V

    :cond_6
    iput-object v3, v8, Lkg4;->k:Lyd4;

    iget-object v9, v8, Lkg4;->m:Landroid/media/browse/MediaBrowser;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/media/browse/MediaBrowser;->disconnect()V

    :cond_7
    iput-object v3, v8, Lkg4;->m:Landroid/media/browse/MediaBrowser;

    :cond_8
    new-instance v8, Lkg4;

    iget-object v9, v0, Lkt1;->a:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lkt1;->b:Lxi1;

    iget-object v11, v0, Lkt1;->c:Lts;

    invoke-direct {v8, v9, v10, p1, v11}, Lkg4;-><init>(Landroid/content/Context;Lxi1;Lvd4;Lts;)V

    invoke-virtual {v8}, Lkg4;->g()V

    invoke-virtual {v7, v3, v8}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    iput-object p1, p0, Low0;->a:Lvd4;

    const/16 v3, 0x2710

    iput-short v3, p0, Low0;->b:S

    iput-byte v1, p0, Low0;->c:B

    const-wide/16 v7, 0x2710

    invoke-virtual {v0, v7, v8, p0}, Lkt1;->a(JLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a

    :cond_9
    return-object v6

    :cond_a
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-wide v0, v7

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p0, p0, Lvd4;->c:Ljava/lang/String;

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    const-string p1, "resume music: "

    const-string v3, " not ready, not playing (waited up to "

    invoke-static {v0, v1, p1, p0, v3}, Lqi3;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " s)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LuxCarRuntime"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lmx1;->a:Lmx1;

    invoke-virtual {p1, p0}, Lmx1;->a(Ljava/lang/String;)V

    return-object v2

    :cond_b
    iget-object p0, v5, Lxw0;->d:Lkt1;

    iget-object p0, p0, Lkt1;->j:Lg46;

    iget-object p0, p0, Lg46;->a:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laq5;

    if-eqz p0, :cond_c

    iget-boolean p0, p0, Laq5;->f:Z

    if-eq p0, v4, :cond_d

    :cond_c
    iget-object p0, v5, Lxw0;->d:Lkt1;

    invoke-virtual {p0}, Lkt1;->d()Lrq5;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lrq5;->c()V

    :cond_d
    return-object v2
.end method
