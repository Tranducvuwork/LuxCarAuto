.class public final Lv34;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv34;

.field public static final b:Llc5;

.field public static final c:Lgf5;

.field public static d:Lb36;

.field public static e:I

.field public static final f:Ldf5;

.field public static final g:Ldf5;

.field public static h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv34;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv34;->a:Lv34;

    sget-object v0, Lfv0;->b:Llc5;

    sput-object v0, Lv34;->b:Llc5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    sput-object v0, Lv34;->c:Lgf5;

    const/4 v0, 0x6

    sput v0, Lv34;->e:I

    new-instance v0, Ldf5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldf5;-><init>(I)V

    sput-object v0, Lv34;->f:Ldf5;

    new-instance v0, Ldf5;

    invoke-direct {v0, v1}, Ldf5;-><init>(I)V

    sput-object v0, Lv34;->g:Ldf5;

    return-void
.end method

.method public static a()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lv34;->h()Lfu;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lfu;->z:Lzm5;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lzm5;->F()Lsv7;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lzm5;->B()Laz6;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lzm5;->u()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception v1

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, Lp76;

    if-nez v2, :cond_2

    move-object v0, v1

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static b()Z
    .locals 4

    sget-object v0, Lv34;->c:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return v2

    :cond_0
    sget-object v0, Lv34;->b:Llc5;

    iget-object v0, v0, Llc5;->a:Lmy6;

    invoke-static {v0}, Lpa1;->U(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lev0;

    if-nez v0, :cond_2

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, v0, Lfu;->L:Lgf5;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lfu;->a(Z)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, v0, Lev0;->b:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwp2;

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    return v2
.end method

.method public static c()Z
    .locals 3

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lfu;->z:Lzm5;

    invoke-virtual {v1}, Lzm5;->F()Lsv7;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lzm5;->s()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfu;->e()Luf6;

    move-result-object v0

    instance-of v0, v0, Ltf6;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static d(JLjava/lang/String;)V
    .locals 4

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lho7;->d:Lho7;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lho7;->a:Lrk;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrk;->b()Lml;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lml;->n:Lld2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lp76;

    invoke-direct {v3, v2}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lp76;

    if-nez v3, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p0, "pause"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast v1, Lld2;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lld2;->T(Z)V

    goto :goto_1

    :sswitch_1
    const-string v0, "seek"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    check-cast v1, Lld2;

    invoke-virtual {v1, p0, p1}, Lld2;->n1(J)V

    goto :goto_1

    :sswitch_2
    const-string p0, "prev"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    iget-object p0, v0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->Y()V

    goto :goto_1

    :cond_2
    const-wide/16 p0, 0x0

    check-cast v1, Lld2;

    invoke-virtual {v1, p0, p1}, Lld2;->n1(J)V

    goto :goto_1

    :sswitch_3
    const-string p0, "play"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast v1, Lld2;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lld2;->T(Z)V

    goto :goto_1

    :sswitch_4
    const-string p0, "next"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    iget-object p0, v0, Lfu;->z:Lzm5;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lzm5;->q0()V

    :cond_3
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x338af3 -> :sswitch_4
        0x348b34 -> :sswitch_3
        0x34a233 -> :sswitch_2
        0x35ce78 -> :sswitch_1
        0x65825f6 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f()Z
    .locals 3

    invoke-static {}, Lv34;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lho7;->d:Lho7;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lho7;->a:Lrk;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrk;->b()Lml;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lml;->n:Lld2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lld2;->s()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lp76;

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public static g()V
    .locals 2

    sget-object v0, Lv34;->c:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lv34;->h()Lfu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfu;->z:Lzm5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzm5;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static h()Lfu;
    .locals 1

    sget-object v0, Lho7;->d:Lho7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lho7;->a()Lfu;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static i()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lho7;->d:Lho7;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lho7;->a:Lrk;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrk;->b()Lml;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lml;->n:Lld2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lp76;

    invoke-direct {v2, v1}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lp76;

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_3

    check-cast v0, Lld2;

    invoke-virtual {v0}, Lld2;->d0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lld2;->s()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lld2;->T(Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lld2;->T(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static j()Z
    .locals 2

    invoke-static {}, Lv34;->h()Lfu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lfu;->e()Luf6;

    move-result-object v0

    instance-of v0, v0, Ltf6;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lzm5;->F()Lsv7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lzm5;->s()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final e(Landroid/content/Context;Ljava/lang/String;Lok1;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lu34;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu34;

    iget v1, v0, Lu34;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu34;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu34;

    invoke-direct {v0, p0, p3}, Lu34;-><init>(Lv34;Lok1;)V

    :goto_0
    iget-object p0, v0, Lu34;->c:Ljava/lang/Object;

    iget p3, v0, Lu34;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p1, v0, Lu34;->b:Ljava/lang/String;

    iget-object p2, v0, Lu34;->a:Lho7;

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {p1}, Lv09;->b(Landroid/content/Context;)Lho7;

    move-result-object p0

    invoke-static {p2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object p2, Lt02;->a:Lvv1;

    sget-object p2, Ldu1;->b:Ldu1;

    new-instance p3, Luu0;

    const/4 v3, 0x4

    invoke-direct {p3, p1, v1, v3}, Luu0;-><init>(Ljava/lang/String;Lnk1;B)V

    iput-object p0, v0, Lu34;->a:Lho7;

    iput-object p1, v0, Lu34;->b:Ljava/lang/String;

    iput v2, v0, Lu34;->e:I

    invoke-static {p2, p3, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lbm1;->a:Lbm1;

    if-ne p2, p3, :cond_4

    return-object p3

    :cond_4
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_1
    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lsv7;

    if-nez v4, :cond_5

    invoke-virtual {p2}, Lho7;->a()Lfu;

    move-result-object p0

    new-instance p2, Lmf6;

    invoke-direct {p2, p1}, Lmf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lfu;->r(Luf6;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p1, Lv34;->c:Lgf5;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p3}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lho7;->a()Lfu;

    move-result-object p1

    iget-object v3, p1, Lfu;->z:Lzm5;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v2}, Lpa1;->J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lsv7;

    iget-boolean p3, p3, Lsv7;->j:Z

    if-nez p3, :cond_6

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 p0, 0x14

    invoke-static {p1, p0}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzm5;->R(Lzm5;Lsv7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
