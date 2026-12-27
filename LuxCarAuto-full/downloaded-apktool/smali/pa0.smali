.class public final Lpa0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Lpa2;

.field public f:S

.field public g:B

.field public final synthetic h:Lua0;


# direct methods
.method public constructor <init>(Lua0;Lco0;)V
    .locals 0

    iput-object p1, p0, Lpa0;->h:Lua0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lpa0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lpa0;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lpa0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 0

    new-instance p2, Lpa0;

    iget-object p0, p0, Lpa0;->h:Lua0;

    invoke-direct {p2, p0, p1}, Lpa0;-><init>(Lua0;Lco0;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lpa0;->g:B

    const/4 v1, 0x2

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lpa0;->h:Lua0;

    sget-object v6, Lmp0;->a:Lmp0;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Lpa0;->f:S

    int-to-long v0, v0

    iget-object p0, p0, Lpa0;->e:Lpa2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-byte v4, p0, Lpa0;->g:B

    const-wide/16 v7, 0x5dc

    invoke-static {v7, v8, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_9

    :goto_0
    iget-object p1, v5, Lua0;->d:Lpu0;

    iget-object v0, v5, Lua0;->d:Lpu0;

    iget-object p1, p1, Lpu0;->i:Lq73;

    iget-object p1, p1, Lq73;->a:Lgu3;

    invoke-virtual {p1}, Lgu3;->getValue()Ljava/lang/Object;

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

    check-cast v8, Lpa2;

    iget-object v8, v8, Lpa2;->a:Ljava/lang/String;

    iget-object v9, v5, Lua0;->c:Llk3;

    iget-object v9, v9, Llk3;->b:Landroid/content/SharedPreferences;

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

    check-cast p1, Lpa2;

    if-eqz p1, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lpu0;->f:Lgu3;

    invoke-virtual {v7}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqb2;

    if-eqz v8, :cond_8

    iget-object v9, v8, Lqb2;->b:Lpa2;

    iget-object v9, v9, Lpa2;->b:Landroid/content/ComponentName;

    iget-object v10, p1, Lpa2;->b:Landroid/content/ComponentName;

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lqb2;->f()V

    goto :goto_2

    :cond_5
    iput-boolean v4, v8, Lqb2;->q:Z

    iget-object v9, v8, Lqb2;->f:Lbo0;

    invoke-static {v9, v3}, Ltn0;->i(Llp0;Ljava/util/concurrent/CancellationException;)V

    iget-object v9, v8, Lqb2;->k:Lsa2;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lsa2;->f()V

    :cond_6
    iput-object v3, v8, Lqb2;->k:Lsa2;

    iget-object v9, v8, Lqb2;->m:Landroid/media/browse/MediaBrowser;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/media/browse/MediaBrowser;->disconnect()V

    :cond_7
    iput-object v3, v8, Lqb2;->m:Landroid/media/browse/MediaBrowser;

    :cond_8
    new-instance v8, Lqb2;

    iget-object v9, v0, Lpu0;->a:Landroid/content/Context;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lpu0;->b:Lbo0;

    iget-object v11, v0, Lpu0;->c:Lnm;

    invoke-direct {v8, v9, v10, p1, v11}, Lqb2;-><init>(Landroid/content/Context;Lbo0;Lpa2;Lnm;)V

    invoke-virtual {v8}, Lqb2;->f()V

    invoke-virtual {v7, v3, v8}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    iput-object p1, p0, Lpa0;->e:Lpa2;

    const/16 v3, 0x2710

    iput-short v3, p0, Lpa0;->f:S

    iput-byte v1, p0, Lpa0;->g:B

    const-wide/16 v7, 0x2710

    invoke-virtual {v0, v7, v8, p0}, Lpu0;->a(JLdo0;)Ljava/lang/Object;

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

    iget-object p0, p0, Lpa2;->c:Ljava/lang/String;

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "resume music: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not ready, not playing (waited up to "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " s)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LuxCarRuntime"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lrw0;->a:Lrw0;

    invoke-virtual {p1, p0}, Lrw0;->a(Ljava/lang/String;)V

    return-object v2

    :cond_b
    iget-object p0, v5, Lua0;->d:Lpu0;

    iget-object p0, p0, Lpu0;->j:Lq73;

    iget-object p0, p0, Lq73;->a:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp13;

    if-eqz p0, :cond_c

    iget-boolean p0, p0, Lp13;->f:Z

    if-eq p0, v4, :cond_d

    :cond_c
    iget-object p0, v5, Lua0;->d:Lpu0;

    invoke-virtual {p0}, Lpu0;->d()Lw13;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lw13;->c()V

    :cond_d
    return-object v2
.end method
