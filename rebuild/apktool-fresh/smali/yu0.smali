.class public final Lyu0;
.super Lg4;
.source "SourceFile"


# instance fields
.field public final c:Lapp/tubehaus/android/PlaybackService;

.field public final d:Lht0;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Lapp/tubehaus/android/PlaybackService;Lzc2;Lht0;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lg4;-><init>(Lhr5;)V

    iput-object p1, p0, Lyu0;->c:Lapp/tubehaus/android/PlaybackService;

    iput-object p3, p0, Lyu0;->d:Lht0;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lyu0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final B0(IJLjava/util/List;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyu0;->c1(IJLjava/util/List;)V

    return-void
.end method

.method public final C()V
    .locals 1

    invoke-virtual {p0}, Lyu0;->b1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->Z()V

    return-void

    :cond_0
    invoke-super {p0}, Lg4;->C()V

    return-void
.end method

.method public final D0()V
    .locals 0

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->r0()V

    return-void
.end method

.method public final I0(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2, p1}, Lyu0;->c1(IJLjava/util/List;)V

    return-void
.end method

.method public final P0(I)Z
    .locals 1

    iget-object v0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast v0, Lhr5;

    invoke-interface {v0}, Lhr5;->q()Ldr5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lyu0;->d1(Ldr5;)Ldr5;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldr5;->a(I)Z

    move-result p0

    return p0
.end method

.method public final R()V
    .locals 1

    invoke-virtual {p0}, Lyu0;->b1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->Z()V

    return-void

    :cond_0
    invoke-super {p0}, Lg4;->R()V

    return-void
.end method

.method public final Z()V
    .locals 0

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->r0()V

    return-void
.end method

.method public final a1()Lar;
    .locals 0

    iget-object p0, p0, Lyu0;->c:Lapp/tubehaus/android/PlaybackService;

    invoke-static {p0}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object p0

    invoke-virtual {p0}, Lxr7;->a()Lar;

    move-result-object p0

    return-object p0
.end method

.method public final b1()Z
    .locals 1

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->o()Lez7;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c1(IJLjava/util/List;)V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-gez p1, :cond_0

    move v2, v1

    :goto_0
    move-object/from16 v3, p4

    goto :goto_1

    :cond_0
    move/from16 v2, p1

    goto :goto_0

    :goto_1
    invoke-static {v3, v2}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfj4;

    if-eqz v2, :cond_4

    iget-object v3, v2, Lfj4;->d:Lyj4;

    iget-object v2, v2, Lfj4;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lht0;->t(Ljava/lang/String;)Luf5;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, v2, Luf5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Luf5;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "m:"

    invoke-static {v4, v2, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const/4 v7, -0x1

    sget-object v22, Lq82;->a:Lq82;

    const-string v8, ""

    const/4 v9, 0x0

    iget-object v10, v0, Lyu0;->d:Lht0;

    const/16 v23, 0x1

    if-eqz v5, :cond_10

    const-string v5, "m:shuffle"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Lyu0;->a1()Lar;

    move-result-object v2

    iget-object v2, v2, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->j:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/MusicData;

    iget-object v3, v2, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v2, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v3}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v3}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :cond_1
    :goto_2
    if-ge v6, v5, :cond_2

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lapp/tubehaus/data/SongMeta;

    iget-object v8, v8, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_3
    if-ge v1, v3, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Lapp/tubehaus/data/SongMeta;

    invoke-static {v5}, Lma9;->e(Lapp/tubehaus/data/SongMeta;)Ly17;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/16 v1, 0x64

    invoke-static {v2, v1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lyu0;->a1()Lar;

    move-result-object v0

    iget-object v3, v0, Lar;->z:Lxp5;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v3 .. v8}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    :cond_4
    return-void

    :cond_5
    const-string v5, "m:radio"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Lyu0;->a1()Lar;

    move-result-object v1

    iget-object v1, v1, Lar;->c:Lxi1;

    new-instance v2, Lq0;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v6, v9, v3}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void

    :cond_6
    iget-object v5, v10, Lht0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_7

    move-object/from16 v10, v22

    goto :goto_4

    :cond_7
    move-object v10, v5

    :goto_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v1

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly17;

    iget-object v11, v11, Ly17;->a:Ljava/lang/String;

    invoke-static {v11, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move v11, v9

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move v11, v7

    :goto_6
    sget-object v5, Lht0;->h:Ljd7;

    invoke-static {v4, v2, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "m:saved"

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "m:album:"

    invoke-static {v4, v2, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "m:pl:"

    invoke-static {v4, v2, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_a

    move/from16 v12, v23

    goto :goto_7

    :cond_a
    move v12, v1

    :goto_7
    if-ltz v11, :cond_b

    invoke-virtual {v0}, Lyu0;->a1()Lar;

    move-result-object v0

    iget-object v9, v0, Lar;->z:Lxp5;

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-static/range {v9 .. v14}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-void

    :cond_b
    move v15, v12

    new-instance v5, Ly17;

    iget-object v1, v3, Lyj4;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v7, v1

    goto :goto_8

    :cond_c
    move-object v7, v8

    :goto_8
    iget-object v1, v3, Lyj4;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v8

    :cond_e
    iget-object v2, v3, Lyj4;->c:Ljava/lang/CharSequence;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object v10, v2

    goto :goto_9

    :cond_f
    move-object v10, v8

    :goto_9
    const/4 v12, 0x0

    const/16 v13, 0xe8

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v1

    invoke-direct/range {v5 .. v13}, Ly17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v0}, Lyu0;->a1()Lar;

    move-result-object v0

    iget-object v12, v0, Lar;->z:Lxp5;

    invoke-static {v5}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lxp5;->X(Lxp5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-void

    :cond_10
    iget-object v2, v10, Lht0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_11

    move-object/from16 v2, v22

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lez7;

    iget-object v5, v5, Lez7;->a:Ljava/lang/String;

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_12
    move v1, v7

    :cond_13
    invoke-static {v2, v1}, Lk91;->W(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lez7;

    if-nez v4, :cond_16

    new-instance v5, Lez7;

    iget-object v4, v3, Lyj4;->a:Ljava/lang/CharSequence;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    move-object v7, v4

    goto :goto_b

    :cond_14
    move-object v7, v8

    :goto_b
    iget-object v3, v3, Lyj4;->b:Ljava/lang/CharSequence;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    move-object v8, v3

    :cond_15
    const/16 v20, 0x0

    const/16 v21, 0x3ff8

    move-object v3, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, Lez7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ZI)V

    move-object v7, v5

    goto :goto_c

    :cond_16
    move-object v3, v9

    move-object v7, v4

    :goto_c
    if-ltz v1, :cond_19

    check-cast v2, Ljava/lang/Iterable;

    add-int/lit8 v1, v1, 0x1

    invoke-static {v2, v1}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lez7;

    iget-boolean v5, v5, Lez7;->j:Z

    if-nez v5, :cond_17

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    move-object v8, v2

    goto :goto_e

    :cond_19
    move-object/from16 v8, v22

    :goto_e
    invoke-virtual {v0}, Lyu0;->a1()Lar;

    move-result-object v0

    iget-object v6, v0, Lar;->z:Lxp5;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1a

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object v9, v3

    :cond_1b
    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_f

    :cond_1c
    move-object v9, v3

    :goto_f
    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lxp5;->S(Lxp5;Lez7;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public final d1(Ldr5;)Ldr5;
    .locals 3

    iget-object v0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast v0, Lhr5;

    invoke-interface {v0}, Lhr5;->N0()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lcr5;

    invoke-direct {v0, p1}, Lcr5;-><init>(Ldr5;)V

    const/16 p1, 0x9

    const/16 v1, 0x8

    filled-new-array {p1, v1}, [I

    move-result-object p1

    iget-object v1, v0, Lcr5;->a:Lxl0;

    invoke-virtual {v1, p1}, Lxl0;->c([I)V

    invoke-virtual {p0}, Lyu0;->b1()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x7

    const/4 v2, 0x6

    filled-new-array {p1, v2}, [I

    move-result-object p1

    invoke-virtual {v1, p1}, Lxl0;->c([I)V

    :cond_1
    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->s()Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xe

    const/16 p1, 0xf

    filled-new-array {p0, p1}, [I

    move-result-object p0

    invoke-virtual {v1, p0}, Lxl0;->c([I)V

    :cond_2
    invoke-virtual {v0}, Lcr5;->c()Ldr5;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 2

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->x()I

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v0

    :cond_2
    iget-object p0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast p0, Lhr5;

    invoke-interface {p0}, Lhr5;->j()I

    move-result p0

    return p0
.end method

.method public final j0(I)V
    .locals 2

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->z:Lxp5;

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lxp5;->j0(I)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Lg4;->j0(I)V

    return-void
.end method

.method public final l0(Lfr5;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyu0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Lg4;->l0(Lfr5;)V

    return-void
.end method

.method public final m0(Lfj4;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2, p1}, Lyu0;->c1(IJLjava/util/List;)V

    return-void
.end method

.method public final q()Ldr5;
    .locals 1

    iget-object v0, p0, Lg4;->a:Ljava/lang/Object;

    check-cast v0, Lhr5;

    invoke-interface {v0}, Lhr5;->q()Ldr5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lyu0;->d1(Ldr5;)Ldr5;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lfj4;J)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p1}, Lyu0;->c1(IJLjava/util/List;)V

    return-void
.end method

.method public final u(Z)V
    .locals 1

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->z()Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->u0()V

    :cond_0
    return-void
.end method

.method public final w0(Lfj4;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v0, v1, v2, p1}, Lyu0;->c1(IJLjava/util/List;)V

    return-void
.end method

.method public final x(Lfr5;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyu0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-super {p0, p1}, Lg4;->x(Lfr5;)V

    return-void
.end method

.method public final y0()Z
    .locals 1

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object v0

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyu0;->a1()Lar;

    move-result-object p0

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->z()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
