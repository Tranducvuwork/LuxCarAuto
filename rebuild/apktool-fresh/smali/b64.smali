.class public final Lb64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb64;

.field public static final b:Lsd5;

.field public static final c:Lmg5;

.field public static d:Lb66;

.field public static e:I

.field public static final f:Ljg5;

.field public static final g:Ljg5;

.field public static h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb64;->a:Lb64;

    sget-object v0, Lot0;->b:Lsd5;

    sput-object v0, Lb64;->b:Lsd5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    sput-object v0, Lb64;->c:Lmg5;

    const/4 v0, 0x6

    sput v0, Lb64;->e:I

    new-instance v0, Ljg5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljg5;-><init>(I)V

    sput-object v0, Lb64;->f:Ljg5;

    new-instance v0, Ljg5;

    invoke-direct {v0, v1}, Ljg5;-><init>(I)V

    sput-object v0, Lb64;->g:Ljg5;

    return-void
.end method

.method public static a()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lb64;->h()Lar;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lar;->z:Lxp5;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lxp5;->G()Lez7;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lxp5;->B()Ly17;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lxp5;->u()Z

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

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, Lpa6;

    if-nez v2, :cond_2

    move-object v0, v1

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static b()Z
    .locals 4

    sget-object v0, Lb64;->c:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return v2

    :cond_0
    sget-object v0, Lb64;->b:Lsd5;

    iget-object v0, v0, Lsd5;->a:Lk17;

    invoke-static {v0}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt0;

    if-nez v0, :cond_2

    invoke-static {}, Lb64;->h()Lar;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, v0, Lar;->L:Lmg5;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lar;->a(Z)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, v0, Lnt0;->b:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp2;

    invoke-interface {v0}, Lmp2;->invoke()Ljava/lang/Object;

    return v2
.end method

.method public static c()Z
    .locals 3

    invoke-static {}, Lb64;->h()Lar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lar;->z:Lxp5;

    invoke-virtual {v1}, Lxp5;->G()Lez7;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lxp5;->s()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lar;->e()Lti6;

    move-result-object v0

    instance-of v0, v0, Lsi6;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static d(JLjava/lang/String;)V
    .locals 4

    invoke-static {}, Lb64;->h()Lar;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lxr7;->d:Lxr7;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lxr7;->a:Lwg;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lwg;->b()Lrh;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lrh;->o:Lzc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lpa6;

    invoke-direct {v3, v2}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lpa6;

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

    check-cast v1, Lzc2;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lzc2;->T(Z)V

    goto :goto_1

    :sswitch_1
    const-string v0, "seek"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    check-cast v1, Lzc2;

    invoke-virtual {v1, p0, p1}, Lzc2;->n1(J)V

    goto :goto_1

    :sswitch_2
    const-string p0, "prev"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    iget-object p0, v0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->Z()V

    goto :goto_1

    :cond_2
    const-wide/16 p0, 0x0

    check-cast v1, Lzc2;

    invoke-virtual {v1, p0, p1}, Lzc2;->n1(J)V

    goto :goto_1

    :sswitch_3
    const-string p0, "play"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    check-cast v1, Lzc2;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lzc2;->T(Z)V

    goto :goto_1

    :sswitch_4
    const-string p0, "next"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    iget-object p0, v0, Lar;->z:Lxp5;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lxp5;->r0()V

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

    invoke-static {}, Lb64;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxr7;->d:Lxr7;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxr7;->a:Lwg;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lwg;->b()Lrh;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrh;->o:Lzc2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lzc2;->s()Z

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

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lpa6;

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    sget-object v0, Lb64;->c:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lb64;->h()Lar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lar;->z:Lxp5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxp5;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static h()Lar;
    .locals 1

    sget-object v0, Lxr7;->d:Lxr7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr7;->a()Lar;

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
    sget-object v1, Lxr7;->d:Lxr7;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lxr7;->a:Lwg;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lwg;->b()Lrh;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrh;->o:Lzc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lpa6;

    invoke-direct {v2, v1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lpa6;

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_3

    check-cast v0, Lzc2;

    invoke-virtual {v0}, Lzc2;->d0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lzc2;->s()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lzc2;->T(Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzc2;->T(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static j()Z
    .locals 2

    invoke-static {}, Lb64;->h()Lar;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lar;->e()Lti6;

    move-result-object v0

    instance-of v0, v0, Lsi6;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lxp5;->G()Lez7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lxp5;->s()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final e(Landroid/content/Context;Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, La64;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La64;

    iget v1, v0, La64;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La64;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La64;

    invoke-direct {v0, p0, p3}, La64;-><init>(Lb64;Lzi1;)V

    :goto_0
    iget-object p0, v0, La64;->c:Ljava/lang/Object;

    iget p3, v0, La64;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p1, v0, La64;->b:Ljava/lang/String;

    iget-object p2, v0, La64;->a:Lxr7;

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object p0

    invoke-static {p2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    sget-object p2, Lxy1;->a:Lau1;

    sget-object p2, Lis1;->b:Lis1;

    new-instance p3, Ldt0;

    const/4 v3, 0x4

    invoke-direct {p3, p1, v1, v3}, Ldt0;-><init>(Ljava/lang/String;Lyi1;B)V

    iput-object p0, v0, La64;->a:Lxr7;

    iput-object p1, v0, La64;->b:Ljava/lang/String;

    iput v2, v0, La64;->e:I

    invoke-static {p2, p3, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lmk1;->a:Lmk1;

    if-ne p2, p3, :cond_4

    return-object p3

    :cond_4
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_1
    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lez7;

    if-nez v4, :cond_5

    invoke-virtual {p2}, Lxr7;->a()Lar;

    move-result-object p0

    new-instance p2, Lli6;

    invoke-direct {p2, p1}, Lli6;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lar;->r(Lti6;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p1, Lb64;->c:Lmg5;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p3}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lxr7;->a()Lar;

    move-result-object p1

    iget-object v3, p1, Lar;->z:Lxp5;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v2}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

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

    check-cast p3, Lez7;

    iget-boolean p3, p3, Lez7;->j:Z

    if-nez p3, :cond_6

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 p0, 0x14

    invoke-static {p1, p0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lxp5;->S(Lxp5;Lez7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
