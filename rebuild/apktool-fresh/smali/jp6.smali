.class public final Ljp6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lar;

.field public final b:Lr77;

.field public c:Ly67;


# direct methods
.method public constructor <init>(Lar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp6;->a:Lar;

    sget-object p1, Lq82;->a:Lq82;

    invoke-static {p1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object p1

    iput-object p1, p0, Ljp6;->b:Lr77;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lop2;)V
    .locals 11

    iget-object v0, p0, Ljp6;->a:Lar;

    invoke-virtual {v0}, Lar;->q()Lfq6;

    move-result-object v1

    invoke-virtual {v1}, Lfq6;->d()Luf5;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, Luf5;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/Map;

    iget-object v0, v0, Lar;->c:Lxi1;

    new-instance v3, Lx8;

    const/4 v10, 0x0

    move-object v7, p0

    move-object v6, p1

    move-object v8, p2

    move-object v9, p3

    invoke-direct/range {v3 .. v10}, Lx8;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljp6;Ljava/lang/String;Lop2;Lyi1;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v3, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final b(Llh3;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v1, v1, Ljp6;->a:Lar;

    invoke-virtual {v1}, Lar;->n()Lbd7;

    move-result-object v2

    const-string v3, "type"

    invoke-static {v0, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x3e8

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v0, "pause"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "stop"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    invoke-virtual {v2}, Lbd7;->b()V

    return-void

    :sswitch_2
    const-string v1, "seek"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "to"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v1

    invoke-static {v1}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Lbd7;->seekTo(J)V

    return-void

    :cond_1
    iget-object v1, v2, Lbd7;->d:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhu5;

    iget-wide v3, v1, Lhu5;->d:J

    const-string v1, "d"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    mul-long/2addr v0, v7

    add-long/2addr v0, v3

    cmp-long v3, v0, v5

    if-ltz v3, :cond_2

    move-wide v5, v0

    :cond_2
    invoke-virtual {v2, v5, v6}, Lbd7;->seekTo(J)V

    return-void

    :sswitch_3
    const-string v4, "play"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "id"

    invoke-static {v0, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v3

    invoke-static {v3}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    const-string v3, "[\\w-]{11}"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "t"

    invoke-static {v0, v3}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->i(Llh3;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_3
    move-wide v3, v5

    :goto_0
    cmp-long v0, v3, v5

    if-ltz v0, :cond_4

    move-wide v5, v3

    :cond_4
    iget-object v0, v1, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->U1:Z

    if-nez v0, :cond_9

    iget-object v0, v1, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->G()Lez7;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    mul-long/2addr v5, v7

    invoke-virtual {v2, v5, v6}, Lbd7;->seekTo(J)V

    invoke-virtual {v2}, Lbd7;->c()V

    goto :goto_2

    :cond_6
    iget-object v7, v1, Lar;->z:Lxp5;

    new-instance v8, Lez7;

    const/16 v24, 0x0

    const/16 v25, 0x3ffc

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v25}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    move-object v0, v10

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v13, 0x1a

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lxp5;->S(Lxp5;Lez7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v2, Lsi6;

    invoke-direct {v2, v0}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lar;->r(Lti6;)V

    :goto_2
    const-string v0, "Playing what {d} sent"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "another device"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object/from16 v2, p2

    :goto_3
    const/4 v3, 0x0

    const-string v4, "{d}"

    invoke-static {v0, v4, v2, v3}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lar;->y(Ljava/lang/String;)V

    return-void

    :sswitch_4
    const-string v0, "toggle"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lbd7;->d:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-boolean v0, v0, Lhu5;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lbd7;->b()V

    return-void

    :cond_8
    invoke-virtual {v2}, Lbd7;->c()V

    return-void

    :sswitch_5
    const-string v0, "resume"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lbd7;->c()V

    :cond_9
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37b237d3 -> :sswitch_5
        -0x33c144ac -> :sswitch_4
        0x348b34 -> :sswitch_3
        0x35ce78 -> :sswitch_2
        0x360802 -> :sswitch_1
        0x65825f6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lzi1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lhp6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhp6;

    iget v1, v0, Lhp6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhp6;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhp6;

    invoke-direct {v0, p0, p1}, Lhp6;-><init>(Ljp6;Lzi1;)V

    :goto_0
    iget-object p1, v0, Lhp6;->d:Ljava/lang/Object;

    iget v1, v0, Lhp6;->f:I

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lq82;->a:Lq82;

    iget-object v4, p0, Ljp6;->a:Lar;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p0, v0, Lhp6;->c:Lyh3;

    iget-object v1, v0, Lhp6;->b:Lr77;

    iget-object v0, v0, Lhp6;->a:Lr77;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lar;->q()Lfq6;

    move-result-object p1

    invoke-virtual {p1}, Lfq6;->d()Luf5;

    move-result-object p1

    iget-object v1, p0, Ljp6;->b:Lr77;

    if-nez p1, :cond_3

    invoke-virtual {v1, v6, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_3
    iget-object p0, p1, Luf5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Luf5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    :try_start_1
    sget-object v7, Lh97;->a:Lyh3;

    sget-object v8, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/api/p/yt/cast/devices"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object v1, v0, Lhp6;->a:Lr77;

    iput-object v1, v0, Lhp6;->b:Lr77;

    iput-object v7, v0, Lhp6;->c:Lyh3;

    iput v5, v0, Lhp6;->f:I

    invoke-static {p0, p1, v0}, Ls15;->b(Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lmk1;->a:Lmk1;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    move-object v0, v1

    move-object p0, v7

    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lug3;->d(Ljava/lang/String;)Llh3;

    move-result-object p0

    invoke-virtual {v4}, Lar;->i()Lv05;

    move-result-object p1

    invoke-virtual {p1}, Lv05;->e()Ljava/lang/String;

    move-result-object p1

    const-string v4, "devices"

    invoke-static {p0, v4}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object p0

    invoke-static {p0}, Lhg3;->f(Llh3;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llh3;

    const-string v7, "id"

    invoke-static {v5, v7}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v7

    invoke-static {v7}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    const-string v8, "remote"

    invoke-static {v5, v8}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v8

    invoke-static {v8}, Lhg3;->g(Llh3;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Lmp6;

    const-string v9, "name"

    invoke-static {v5, v9}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v9

    invoke-static {v9}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, "TubeHaus"

    :cond_6
    const-string v10, "tv"

    invoke-static {v5, v10}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v10

    invoke-static {v10}, Lhg3;->g(Llh3;)Z

    move-result v10

    const-string v11, "mine"

    invoke-static {v5, v11}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v5

    invoke-static {v5}, Lhg3;->g(Llh3;)Z

    move-result v5

    invoke-direct {v8, v7, v9, v10, v5}, Lmp6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_7
    move-object v8, v6

    :goto_3
    if-eqz v8, :cond_5

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p0, Ltd6;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ltd6;-><init>(B)V

    new-instance p1, Lg70;

    const/16 v5, 0x8

    invoke-direct {p1, p0, v5}, Lg70;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, p1}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_0
    move-object v0, v1

    :catch_1
    move-object v1, v0

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v3}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final d(Lzi1;)V
    .locals 14

    iget-object v0, p0, Ljp6;->a:Lar;

    iget-object v1, v0, Lar;->z:Lxp5;

    instance-of v2, p1, Lip6;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lip6;

    iget v3, v2, Lip6;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lip6;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lip6;

    invoke-direct {v2, p0, p1}, Lip6;-><init>(Ljp6;Lzi1;)V

    :goto_0
    iget-object p0, v2, Lip6;->b:Ljava/lang/Object;

    iget p1, v2, Lip6;->d:I

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lmk1;->a:Lmk1;

    if-eqz p1, :cond_3

    if-eq p1, v5, :cond_2

    if-ne p1, v4, :cond_1

    iget-object p1, v2, Lip6;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, v2, Lip6;->a:Ljava/lang/String;

    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lud9;->d(Ljava/lang/Object;)V

    :catch_0
    move-object p1, v3

    :cond_4
    :goto_1
    iput-object p1, v2, Lip6;->a:Ljava/lang/String;

    iput v5, v2, Lip6;->d:I

    const-wide/16 v7, 0x7d0

    invoke-static {v7, v8, v2}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_a

    :goto_2
    invoke-virtual {v0}, Lar;->q()Lfq6;

    move-result-object p0

    invoke-virtual {p0}, Lfq6;->d()Luf5;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v7, p0, Luf5;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {v1}, Lxp5;->G()Lez7;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v1}, Lxp5;->s()Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_5
    move-object v8, v9

    :cond_6
    invoke-virtual {v0}, Lar;->n()Lbd7;

    move-result-object v9

    iget-object v9, v9, Lbd7;->d:Lr77;

    invoke-virtual {v9}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhu5;

    new-instance v10, Lhi3;

    invoke-direct {v10}, Lhi3;-><init>()V

    invoke-virtual {v0}, Lar;->i()Lv05;

    move-result-object v11

    invoke-virtual {v11}, Lv05;->e()Ljava/lang/String;

    move-result-object v11

    const-string v12, "id"

    invoke-static {v10, v12, v11}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    const-string v11, "v"

    iget-object v12, v8, Lez7;->a:Ljava/lang/String;

    invoke-static {v10, v11, v12}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v11, v9, Lhu5;->d:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const-string v11, "pos"

    invoke-static {v10, v11, v13}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-wide v11, v9, Lhu5;->e:J

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v11, v12}, Ljava/lang/Long;-><init>(J)V

    const-string v11, "len"

    invoke-static {v10, v11, v13}, Lwh9;->g(Lhi3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v11, v9, Lhu5;->b:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v12, "playing"

    invoke-static {v10, v12, v11}, Lwh9;->f(Lhi3;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v11, v9, Lhu5;->g:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v12, "ended"

    invoke-static {v10, v12, v11}, Lwh9;->f(Lhi3;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v11, "title"

    iget-object v8, v8, Lez7;->b:Ljava/lang/String;

    invoke-static {v10, v11, v8}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v10}, Lhi3;->a()Lgi3;

    move-result-object v8

    invoke-virtual {v8}, Lgi3;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-boolean v9, v9, Lhu5;->b:Z

    if-eqz v9, :cond_4

    :cond_8
    :try_start_1
    sget-object p1, Ls15;->a:Ljavax/net/ssl/X509TrustManager;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/api/p/yt/cast/state"

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v7, "Content-Type"

    const-string v9, "application/json"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v7, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_9
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v10

    :goto_3
    iput-object v8, v2, Lip6;->a:Ljava/lang/String;

    iput v4, v2, Lip6;->d:I

    invoke-static {p1, v8, p0, v2}, Ls15;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lyi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v6, :cond_b

    :cond_a
    return-void

    :cond_b
    move-object p1, v8

    goto/16 :goto_1

    :catch_1
    move-exception p0

    throw p0
.end method
