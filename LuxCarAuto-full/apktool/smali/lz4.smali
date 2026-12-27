.class public final Llz4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfu;

.field public b:Z

.field public c:Lq37;

.field public d:I

.field public final e:Lgf5;

.field public f:Ljava/util/Map;

.field public final g:Lh47;

.field public final h:Ljava/util/HashSet;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashSet;

.field public final k:Lgf5;


# direct methods
.method public constructor <init>(Lfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz4;->a:Lfu;

    const/4 p1, 0x0

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Llz4;->e:Lgf5;

    sget-object p1, Lc92;->a:Lc92;

    invoke-static {p1}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object p1

    iput-object p1, p0, Llz4;->g:Lh47;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Llz4;->h:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llz4;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Llz4;->j:Ljava/util/HashSet;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Llz4;->k:Lgf5;

    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 9

    new-instance v0, Ltb3;

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v1}, Lrb3;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lsb3;

    iget-boolean v2, v1, Lsb3;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lsb3;->nextInt()I

    const/16 v1, 0x24

    sget-object v2, Lr06;->a:Lu2;

    invoke-virtual {v2, v1}, Lu2;->i(I)I

    move-result v1

    const-string v2, "0123456789abcdefghijklmnopqrstuvwxyz"

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Llz4;->e:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe5;

    if-eqz v1, :cond_0

    iget-object v1, v1, Loe5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Llz4;->f:Ljava/util/Map;

    iput-object v2, p0, Llz4;->f:Ljava/util/Map;

    if-eqz p1, :cond_0

    iget-object p1, p0, Llz4;->a:Lfu;

    iget-object p1, p1, Lfu;->b:Lz57;

    iget-object p1, p1, Lz57;->c:Lxg3;

    new-instance v2, Lur;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {p1, v2}, Lxg3;->e(Lyp2;)V

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Llz4;->h(Ljava/util/Map;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final b(Lgz4;[BZLok1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Liz4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Liz4;

    iget v1, v0, Liz4;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Liz4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Liz4;

    invoke-direct {v0, p0, p4}, Liz4;-><init>(Llz4;Lok1;)V

    :goto_0
    iget-object p4, v0, Liz4;->c:Ljava/lang/Object;

    iget v1, v0, Liz4;->e:I

    const/4 v2, 0x0

    sget-object v3, Lvq7;->a:Lvq7;

    const-string v4, "Couldn\'t sync the library"

    const/4 v5, 0x1

    iget-object v6, p0, Llz4;->a:Lfu;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-boolean p3, v0, Liz4;->b:Z

    iget-object p1, v0, Liz4;->a:Lgz4;

    :try_start_0
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    if-nez p3, :cond_6

    :try_start_1
    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lfu;->y(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    sget-object p4, Lt02;->a:Lvv1;

    new-instance v1, Lg8;

    const/16 v8, 0x19

    invoke-direct {v1, p0, p2, v2, v8}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v0, Liz4;->a:Lgz4;

    iput-boolean p3, v0, Liz4;->b:Z

    iput v5, v0, Liz4;->e:I

    invoke-static {p4, v1, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lbm1;->a:Lbm1;

    if-ne p4, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    :try_start_2
    check-cast p4, Lu73;

    if-eqz p3, :cond_5

    iget-object p2, p0, Llz4;->i:Ljava/util/HashMap;

    iget-object v0, p1, Lgz4;->a:Ljava/lang/String;

    sget-object v1, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p4, Lu73;->b:I

    iget v0, p4, Lu73;->c:I

    add-int/2addr p2, v0

    iget v0, p4, Lu73;->d:I

    add-int/2addr p2, v0

    if-lez p2, :cond_6

    :cond_5
    const-string p2, "Synced with {d}: {s} subscriptions, {h} watched videos, {p} playlists added"

    invoke-static {p2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "{d}"

    iget-object p1, p1, Lgz4;->b:Ljava/lang/String;

    invoke-static {p2, v0, p1, v7}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{s}"

    iget v0, p4, Lu73;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, v7}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{h}"

    iget v0, p4, Lu73;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, v7}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{p}"

    iget p4, p4, Lu73;->d:I

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2, p4, v7}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lfu;->y(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    if-nez p3, :cond_6

    :try_start_3
    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lfu;->y(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v7}, Llz4;->n(Z)V

    throw p1

    :cond_6
    :goto_2
    invoke-virtual {p0, v7}, Llz4;->n(Z)V

    return-object v3
.end method

.method public final c()Lh47;
    .locals 1

    invoke-virtual {p0}, Llz4;->d()Lfk3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lfk3;->b:Lh47;

    return-object p0

    :cond_0
    iget-object p0, p0, Llz4;->g:Lh47;

    return-object p0
.end method

.method public final d()Lfk3;
    .locals 0

    iget-object p0, p0, Llz4;->a:Lfu;

    iget-object p0, p0, Lfu;->a:Lrk;

    iget-object p0, p0, Lrk;->k:Lba7;

    invoke-virtual {p0}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk3;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 9

    iget-object p0, p0, Llz4;->a:Lfu;

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object v0, p0, Lz57;->c:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v1, v0, Lapp/tubehaus/data/Settings;->b2:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, v0, Lapp/tubehaus/data/Settings;->b2:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v0, Ltb3;

    const/16 v1, 0xc

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v2}, Lrb3;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lsb3;

    iget-boolean v2, v1, Lsb3;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lsb3;->nextInt()I

    const/16 v1, 0x10

    sget-object v2, Lr06;->a:Lu2;

    invoke-virtual {v2, v1}, Lu2;->i(I)I

    move-result v1

    const-string v2, "0123456789abcdef"

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    const/16 v8, 0x3e

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v1, Lur;

    const/16 v2, 0x17

    invoke-direct {v1, v2, v0}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, v1}, Lxg3;->e(Lyp2;)V

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Llz4;->a:Lfu;

    iget-object v1, v0, Lfu;->b:Lz57;

    iget-object v1, v1, Lz57;->c:Lxg3;

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v2, v1, Lapp/tubehaus/data/Settings;->c2:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object p0, v1, Lapp/tubehaus/data/Settings;->c2:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v0, v0, Lfu;->a:Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llz4;->e()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Phone \u00b7 "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/Map;Ljava/lang/String;Z)V
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-object v2, v1, Llz4;->a:Lfu;

    invoke-virtual {v2}, Lfu;->n()Lt97;

    move-result-object v3

    const-string v4, "c"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-wide/16 v6, 0x0

    const-string v8, "vp"

    const/16 v9, 0xa

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v3, "libsync"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Llz4;->c()Lh47;

    move-result-object v3

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgz4;

    iget-object v5, v5, Lgz4;->a:Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v7

    :goto_0
    check-cast v4, Lgz4;

    if-eqz v4, :cond_9

    const-string v3, "port"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v9, v3}, Lb77;->w(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v5, "token"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v8, v2, Lfu;->c:Lmk1;

    new-instance v0, Ljz4;

    const/4 v6, 0x0

    move-object v2, v4

    move v4, v3

    move/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Ljz4;-><init>(Llz4;Lgz4;ZILjava/lang/String;Lnk1;)V

    const/4 v1, 0x3

    invoke-static {v8, v7, v7, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void

    :sswitch_1
    const-string v0, "pause"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lt97;->b()V

    return-void

    :sswitch_2
    const-string v1, "seek"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v9, v0}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-ltz v2, :cond_2

    move-wide v6, v0

    :cond_2
    invoke-virtual {v3, v6, v7}, Lt97;->seekTo(J)V

    return-void

    :sswitch_3
    const-string v0, "play"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lt97;->c()V

    return-void

    :sswitch_4
    const-string v1, "open"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "v"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_9

    const-string v1, "ch"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    invoke-static {v2, v3}, Lmj8;->f(Lfu;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v2, Lfu;->z:Lzm5;

    new-instance v13, Lsv7;

    const-string v5, "vt"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v12, v4

    goto :goto_1

    :cond_4
    move-object v12, v5

    :goto_1
    const-string v5, "va"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v14, v4

    goto :goto_2

    :cond_6
    move-object v14, v1

    :goto_2
    const/16 v25, 0x0

    const/16 v26, 0x3ff0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v10, v13

    move-object v13, v5

    invoke-direct/range {v10 .. v26}, Lsv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    move-object v13, v10

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v9, v0}, Lb77;->y(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_7
    const-wide/16 v0, 0x3e8

    div-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x1a

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v12, v3

    invoke-static/range {v12 .. v18}, Lzm5;->R(Lzm5;Lsv7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v0, Ltf6;

    invoke-direct {v0, v11}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lfu;->r(Luf6;)V

    return-void

    :sswitch_5
    const-string v0, "next"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->q0()V

    return-void

    :sswitch_6
    const-string v0, "toggle"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lt97;->d:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-boolean v0, v0, Lir5;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lt97;->b()V

    return-void

    :cond_8
    invoke-virtual {v3}, Lt97;->c()V

    :cond_9
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x33c144ac -> :sswitch_6
        0x338af3 -> :sswitch_5
        0x34264a -> :sswitch_4
        0x348b34 -> :sswitch_3
        0x35ce78 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x9e8f2a0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Llz4;->a:Lfu;

    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    iget-object p0, p0, Lxg3;->e:Lh47;

    invoke-virtual {p0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->e2:Ljava/lang/String;

    invoke-static {p0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, " "

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final j()V
    .locals 10

    invoke-virtual {p0}, Llz4;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Llz4;->k:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Llz4;->c()Lh47;

    move-result-object v2

    invoke-virtual {v2}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgz4;

    iget-object v4, v3, Lgz4;->a:Ljava/lang/String;

    invoke-virtual {p0}, Llz4;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_0

    iget-object v5, p0, Llz4;->i:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    const-wide/16 v6, 0x0

    :goto_1
    sub-long v6, v0, v6

    const-wide/32 v8, 0x1b7740

    cmp-long v6, v6, v8

    if-ltz v6, :cond_0

    invoke-static {}, Llz4;->g()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Loe5;

    const-string v8, "pn"

    invoke-direct {v7, v8, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Llz4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Loe5;

    const-string v9, "pf"

    invoke-direct {v8, v9, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Loe5;

    move-result-object v6

    invoke-static {v6}, Ljb4;->f([Loe5;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "phrase"

    invoke-virtual {p0, v3, v7, v6}, Llz4;->m(Lgz4;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Llz4;->i()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "\u0000"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb77;->k(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lv09;->d([B)[B

    move-result-object p0

    new-instance p1, Ls54;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Ls54;-><init>(B)V

    const/16 v0, 0x1e

    const-string v1, ""

    invoke-static {p0, v1, p1, v0}, Liv;->A([BLjava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x20

    invoke-static {p1, p0}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/util/Map;)Z
    .locals 2

    const-string v0, "pn"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llz4;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "pf"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0}, Llz4;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Llz4;->h:Ljava/util/HashSet;

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lgz4;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llz4;->d()Lfk3;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "c"

    invoke-static {v0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljb4;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    iget-object p3, p0, Lfk3;->e:Ljava/util/Map;

    invoke-static {p3, p2}, Ljb4;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    const-string v0, "t"

    const-string v1, "cmd"

    if-eqz p3, :cond_0

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {p3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, p3

    :goto_0
    new-instance p3, Ldk3;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, p2, v0}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p0, 0x1d

    const/4 p1, 0x0

    invoke-static {p1, p3, p0}, Lcz8;->d(Ljava/lang/String;Lwp2;I)Lwt6;

    :cond_1
    return-void
.end method

.method public final n(Z)V
    .locals 0

    iget-object p0, p0, Llz4;->k:Lgf5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Lgz4;Z)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llz4;->d()Lfk3;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Llz4;->k:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ltb3;

    const/16 v1, 0x18

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v2}, Lrb3;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lsb3;

    iget-boolean v3, v1, Lsb3;->c:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lsb3;->nextInt()I

    const/16 v1, 0x24

    sget-object v3, Lr06;->a:Lu2;

    invoke-virtual {v3, v1}, Lu2;->i(I)I

    move-result v1

    const-string v3, "0123456789abcdefghijklmnopqrstuvwxyz"

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2}, Llz4;->n(Z)V

    iget-object v0, p0, Llz4;->a:Lfu;

    iget-object v7, v0, Lfu;->c:Lmk1;

    new-instance v0, Lt11;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lt11;-><init>(Llz4;ZLgz4;Ljava/lang/String;Lfk3;Lnk1;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v7, p1, p1, v0, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-void
.end method

.method public final p(Lgz4;ZLve;Lok1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lkz4;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lkz4;

    iget v1, v0, Lkz4;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkz4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkz4;

    invoke-direct {v0, p0, p4}, Lkz4;-><init>(Llz4;Lok1;)V

    :goto_0
    iget-object p4, v0, Lkz4;->c:Ljava/lang/Object;

    iget v1, v0, Lkz4;->e:I

    sget-object v2, Lvq7;->a:Lvq7;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p2, v0, Lkz4;->b:Z

    iget-object p1, v0, Lkz4;->a:Lgz4;

    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p4, p0, Llz4;->k:Lgf5;

    invoke-virtual {p4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p0, v4}, Llz4;->n(Z)V

    sget-object p4, Lt02;->a:Lvv1;

    new-instance v1, Lg8;

    const/16 v7, 0x1a

    invoke-direct {v1, p3, p0, v5, v7}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    iput-object p1, v0, Lkz4;->a:Lgz4;

    iput-boolean p2, v0, Lkz4;->b:Z

    iput v4, v0, Lkz4;->e:I

    invoke-static {p4, v1, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_4

    :goto_1
    check-cast p4, [B

    iput-object v5, v0, Lkz4;->a:Lgz4;

    iput-boolean p2, v0, Lkz4;->b:Z

    iput v3, v0, Lkz4;->e:I

    invoke-virtual {p0, p1, p4, p2, v0}, Llz4;->b(Lgz4;[BZLok1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v2
.end method

.method public final q(Lgz4;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lgz4;->f:Lhz4;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v3, "pause"

    sget-object v4, Ld92;->a:Ld92;

    invoke-virtual {v0, v1, v3, v4}, Llz4;->m(Lgz4;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Llz4;->a:Lfu;

    iget-object v3, v0, Lfu;->z:Lzm5;

    new-instance v4, Lsv7;

    iget-object v5, v2, Lhz4;->a:Ljava/lang/String;

    iget-object v6, v2, Lhz4;->b:Ljava/lang/String;

    iget-object v7, v2, Lhz4;->c:Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x3ff8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, Lsv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    iget-wide v5, v2, Lhz4;->d:J

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lzm5;->R(Lzm5;Lsv7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v1, Ltf6;

    iget-object v2, v2, Lhz4;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ltf6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfu;->r(Luf6;)V

    return-void
.end method
