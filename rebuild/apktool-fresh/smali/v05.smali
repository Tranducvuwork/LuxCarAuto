.class public final Lv05;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lar;

.field public b:Z

.field public c:Ly67;

.field public d:I

.field public final e:Lmg5;

.field public f:Ljava/util/Map;

.field public final g:Lr77;

.field public final h:Ljava/util/HashSet;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashSet;

.field public final k:Lmg5;


# direct methods
.method public constructor <init>(Lar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv05;->a:Lar;

    const/4 p1, 0x0

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lv05;->e:Lmg5;

    sget-object p1, Lq82;->a:Lq82;

    invoke-static {p1}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object p1

    iput-object p1, p0, Lv05;->g:Lr77;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lv05;->h:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lv05;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lv05;->j:Ljava/util/HashSet;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object p1

    iput-object p1, p0, Lv05;->k:Lmg5;

    return-void
.end method

.method public static g()Ljava/lang/String;
    .locals 9

    new-instance v0, Lqc3;

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v1}, Loc3;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lpc3;

    iget-boolean v2, v1, Lpc3;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lpc3;->nextInt()I

    const/16 v1, 0x24

    sget-object v2, Lt36;->a:Ld3;

    invoke-virtual {v2, v1}, Ld3;->i(I)I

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

    invoke-static/range {v3 .. v8}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 4

    iget-object v0, p0, Lv05;->e:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luf5;

    if-eqz v1, :cond_0

    iget-object v1, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lv05;->f:Ljava/util/Map;

    iput-object v2, p0, Lv05;->f:Ljava/util/Map;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv05;->a:Lar;

    iget-object p1, p1, Lar;->b:Lg97;

    iget-object p1, p1, Lg97;->c:Lvh3;

    new-instance v2, Leo;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v1}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {p1, v2}, Lvh3;->e(Lop2;)V

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lv05;->h(Ljava/util/Map;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final b(Lq05;[BZLzi1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Ls05;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ls05;

    iget v1, v0, Ls05;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls05;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls05;

    invoke-direct {v0, p0, p4}, Ls05;-><init>(Lv05;Lzi1;)V

    :goto_0
    iget-object p4, v0, Ls05;->c:Ljava/lang/Object;

    iget v1, v0, Ls05;->e:I

    const/4 v2, 0x0

    sget-object v3, Lmu7;->a:Lmu7;

    const-string v4, "Couldn\'t sync the library"

    const/4 v5, 0x1

    iget-object v6, p0, Lv05;->a:Lar;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-boolean p3, v0, Ls05;->b:Z

    iget-object p1, v0, Ls05;->a:Lq05;

    :try_start_0
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    if-nez p3, :cond_6

    :try_start_1
    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lar;->y(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    sget-object p4, Lxy1;->a:Lau1;

    new-instance v1, Lw6;

    const/16 v8, 0x1b

    invoke-direct {v1, p0, p2, v2, v8}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Ls05;->a:Lq05;

    iput-boolean p3, v0, Ls05;->b:Z

    iput v5, v0, Ls05;->e:I

    invoke-static {p4, v1, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lmk1;->a:Lmk1;

    if-ne p4, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    :try_start_2
    check-cast p4, Lq83;

    if-eqz p3, :cond_5

    iget-object p2, p0, Lv05;->i:Ljava/util/HashMap;

    iget-object v0, p1, Lq05;->a:Ljava/lang/String;

    sget-object v1, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p4, Lq83;->b:I

    iget v0, p4, Lq83;->c:I

    add-int/2addr p2, v0

    iget v0, p4, Lq83;->d:I

    add-int/2addr p2, v0

    if-lez p2, :cond_6

    :cond_5
    const-string p2, "Synced with {d}: {s} subscriptions, {h} watched videos, {p} playlists added"

    invoke-static {p2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "{d}"

    iget-object p1, p1, Lq05;->b:Ljava/lang/String;

    invoke-static {p2, v0, p1, v7}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{s}"

    iget v0, p4, Lq83;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, v7}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{h}"

    iget v0, p4, Lq83;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, v7}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "{p}"

    iget p4, p4, Lq83;->d:I

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p2, p4, v7}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lar;->y(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    if-nez p3, :cond_6

    :try_start_3
    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lar;->y(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v7}, Lv05;->n(Z)V

    throw p1

    :cond_6
    :goto_2
    invoke-virtual {p0, v7}, Lv05;->n(Z)V

    return-object v3
.end method

.method public final c()Lr77;
    .locals 1

    invoke-virtual {p0}, Lv05;->d()Ldl3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Ldl3;->b:Lr77;

    return-object p0

    :cond_0
    iget-object p0, p0, Lv05;->g:Lr77;

    return-object p0
.end method

.method public final d()Ldl3;
    .locals 0

    iget-object p0, p0, Lv05;->a:Lar;

    iget-object p0, p0, Lar;->a:Lwg;

    iget-object p0, p0, Lwg;->k:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl3;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 9

    iget-object p0, p0, Lv05;->a:Lar;

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object v0, p0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-object v1, v0, Lapp/tubehaus/data/Settings;->b2:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object p0, v0, Lapp/tubehaus/data/Settings;->b2:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance v0, Lqc3;

    const/16 v1, 0xc

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v2}, Loc3;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lpc3;

    iget-boolean v2, v1, Lpc3;->c:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lpc3;->nextInt()I

    const/16 v1, 0x10

    sget-object v2, Lt36;->a:Ld3;

    invoke-virtual {v2, v1}, Ld3;->i(I)I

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

    invoke-static/range {v3 .. v8}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v1, Leo;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v0}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {p0, v1}, Lvh3;->e(Lop2;)V

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lv05;->a:Lar;

    iget-object v1, v0, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v2, v1, Lapp/tubehaus/data/Settings;->c2:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    iget-object p0, v1, Lapp/tubehaus/data/Settings;->c2:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object v0, v0, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lv05;->e()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {v0, p0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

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

    iget-object v2, v1, Lv05;->a:Lar;

    invoke-virtual {v2}, Lar;->n()Lbd7;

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

    invoke-virtual {v1}, Lv05;->c()Lr77;

    move-result-object v3

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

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

    check-cast v5, Lq05;

    iget-object v5, v5, Lq05;->a:Ljava/lang/String;

    move-object/from16 v6, p2

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v7

    :goto_0
    check-cast v4, Lq05;

    if-eqz v4, :cond_9

    const-string v3, "port"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v9, v3}, Lia7;->y(ILjava/lang/String;)Ljava/lang/Integer;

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

    iget-object v8, v2, Lar;->c:Lxi1;

    new-instance v0, Lt05;

    const/4 v6, 0x0

    move-object v2, v4

    move v4, v3

    move/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lt05;-><init>(Lv05;Lq05;ZILjava/lang/String;Lyi1;)V

    const/4 v1, 0x3

    invoke-static {v8, v7, v7, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void

    :sswitch_1
    const-string v0, "pause"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lbd7;->b()V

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

    invoke-static {v9, v0}, Lia7;->A(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v6

    if-ltz v2, :cond_2

    move-wide v6, v0

    :cond_2
    invoke-virtual {v3, v6, v7}, Lbd7;->seekTo(J)V

    return-void

    :sswitch_3
    const-string v0, "play"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Lbd7;->c()V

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
    invoke-static {v2, v3}, Lxi9;->A(Lar;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v2, Lar;->z:Lxp5;

    new-instance v13, Lez7;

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

    invoke-direct/range {v10 .. v26}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    move-object v13, v10

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v9, v0}, Lia7;->A(ILjava/lang/String;)Ljava/lang/Long;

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

    invoke-static/range {v12 .. v18}, Lxp5;->S(Lxp5;Lez7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v0, Lsi6;

    invoke-direct {v0, v11}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lar;->r(Lti6;)V

    return-void

    :sswitch_5
    const-string v0, "next"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->r0()V

    return-void

    :sswitch_6
    const-string v0, "toggle"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lbd7;->d:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-boolean v0, v0, Lhu5;->b:Z

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lbd7;->b()V

    return-void

    :cond_8
    invoke-virtual {v3}, Lbd7;->c()V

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

    iget-object p0, p0, Lv05;->a:Lar;

    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    iget-object p0, p0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-object p0, p0, Lapp/tubehaus/data/Settings;->e2:Ljava/lang/String;

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    invoke-virtual {p0}, Lv05;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv05;->k:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lld7;->a:Lis1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lv05;->c()Lr77;

    move-result-object v2

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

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

    check-cast v3, Lq05;

    iget-object v4, v3, Lq05;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lv05;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v5

    if-gez v5, :cond_0

    iget-object v5, p0, Lv05;->i:Ljava/util/HashMap;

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

    invoke-static {}, Lv05;->g()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Luf5;

    const-string v8, "pn"

    invoke-direct {v7, v8, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Lv05;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Luf5;

    const-string v9, "pf"

    invoke-direct {v8, v9, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Luf5;

    move-result-object v6

    invoke-static {v6}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "phrase"

    invoke-virtual {p0, v3, v7, v6}, Lv05;->m(Lq05;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lv05;->i()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, "\u0000"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lia7;->m(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lo59;->h([B)[B

    move-result-object p0

    new-instance p1, Lmw4;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lmw4;-><init>(B)V

    const/16 v0, 0x1e

    const-string v1, ""

    invoke-static {p0, v1, p1, v0}, Ljs;->C([BLjava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x20

    invoke-static {p1, p0}, Laa7;->o0(ILjava/lang/String;)Ljava/lang/String;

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

    invoke-virtual {p0}, Lv05;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "pf"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0}, Lv05;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lv05;->h:Ljava/util/HashSet;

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

.method public final m(Lq05;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lv05;->d()Ldl3;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "c"

    invoke-static {v0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Llc4;->s(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    iget-object p3, p0, Ldl3;->e:Ljava/util/Map;

    invoke-static {p3, p2}, Llc4;->s(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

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
    new-instance p3, Lw13;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p1, p2, v0}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 p0, 0x1d

    const/4 p1, 0x0

    invoke-static {p1, p3, p0}, Lso8;->i(Ljava/lang/String;Lmp2;I)Lsw6;

    :cond_1
    return-void
.end method

.method public final n(Z)V
    .locals 0

    iget-object p0, p0, Lv05;->k:Lmg5;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Lq05;Z)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lv05;->d()Ldl3;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lv05;->k:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lqc3;

    const/16 v1, 0x18

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, v2}, Loc3;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lpc3;

    iget-boolean v3, v1, Lpc3;->c:Z

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lpc3;->nextInt()I

    const/16 v1, 0x24

    sget-object v3, Lt36;->a:Ld3;

    invoke-virtual {v3, v1}, Ld3;->i(I)I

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

    invoke-static/range {v6 .. v11}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2}, Lv05;->n(Z)V

    iget-object v0, p0, Lv05;->a:Lar;

    iget-object v7, v0, Lar;->c:Lxi1;

    new-instance v0, Lt01;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lt01;-><init>(Lv05;ZLq05;Ljava/lang/String;Ldl3;Lyi1;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v7, p1, p1, v0, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final p(Lq05;ZLyw1;Lzi1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lu05;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lu05;

    iget v1, v0, Lu05;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu05;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu05;

    invoke-direct {v0, p0, p4}, Lu05;-><init>(Lv05;Lzi1;)V

    :goto_0
    iget-object p4, v0, Lu05;->c:Ljava/lang/Object;

    iget v1, v0, Lu05;->e:I

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-boolean p2, v0, Lu05;->b:Z

    iget-object p1, v0, Lu05;->a:Lq05;

    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p4, p0, Lv05;->k:Lmg5;

    invoke-virtual {p4}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p0, v4}, Lv05;->n(Z)V

    sget-object p4, Lxy1;->a:Lau1;

    new-instance v1, Lw6;

    const/16 v7, 0x1c

    invoke-direct {v1, p3, p0, v5, v7}, Lw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object p1, v0, Lu05;->a:Lq05;

    iput-boolean p2, v0, Lu05;->b:Z

    iput v4, v0, Lu05;->e:I

    invoke-static {p4, v1, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_4

    :goto_1
    check-cast p4, [B

    iput-object v5, v0, Lu05;->a:Lq05;

    iput-boolean p2, v0, Lu05;->b:Z

    iput v3, v0, Lu05;->e:I

    invoke-virtual {p0, p1, p4, p2, v0}, Lv05;->b(Lq05;[BZLzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v2
.end method

.method public final q(Lq05;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lq05;->f:Lr05;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v3, "pause"

    sget-object v4, Lr82;->a:Lr82;

    invoke-virtual {v0, v1, v3, v4}, Lv05;->m(Lq05;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v0, Lv05;->a:Lar;

    iget-object v3, v0, Lar;->z:Lxp5;

    new-instance v4, Lez7;

    iget-object v5, v2, Lr05;->a:Ljava/lang/String;

    iget-object v6, v2, Lr05;->b:Ljava/lang/String;

    iget-object v7, v2, Lr05;->c:Ljava/lang/String;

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

    invoke-direct/range {v4 .. v20}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    iget-wide v5, v2, Lr05;->d:J

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lxp5;->S(Lxp5;Lez7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v1, Lsi6;

    iget-object v2, v2, Lr05;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lsi6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lar;->r(Lti6;)V

    return-void
.end method
