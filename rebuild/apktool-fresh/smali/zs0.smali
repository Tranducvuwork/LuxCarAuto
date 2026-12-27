.class public final Lzs0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lht0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lhj4;


# direct methods
.method public constructor <init>(IILht0;Lyi1;Lhj4;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, Lzs0;->b:Ljava/lang/String;

    iput-object p3, p0, Lzs0;->c:Lht0;

    iput p1, p0, Lzs0;->d:I

    iput p2, p0, Lzs0;->e:I

    iput-object p5, p0, Lzs0;->f:Lhj4;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 7

    new-instance v0, Lzs0;

    iget v2, p0, Lzs0;->e:I

    iget-object v5, p0, Lzs0;->f:Lhj4;

    iget v1, p0, Lzs0;->d:I

    iget-object v3, p0, Lzs0;->c:Lht0;

    iget-object v6, p0, Lzs0;->b:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lzs0;-><init>(IILht0;Lyi1;Lhj4;Ljava/lang/String;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyi1;

    invoke-virtual {p0, p1}, Lzs0;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lzs0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lzs0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzs0;->a:B

    const/4 v2, 0x3

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lzs0;->c:Lht0;

    iget-object v7, v0, Lzs0;->b:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    const-string v1, "root"

    invoke-static {v7, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Music"

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x18

    iget-object v7, v0, Lzs0;->c:Lht0;

    const-string v8, "m:root"

    const/16 v10, 0x14

    invoke-static/range {v7 .. v12}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v1

    const-string v2, "Home"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, Lzs0;->c:Lht0;

    const-string v8, "home"

    const/16 v10, 0x21

    invoke-static/range {v7 .. v12}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v2

    const-string v3, "Subscriptions"

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, Lzs0;->c:Lht0;

    const-string v8, "subs"

    invoke-static/range {v7 .. v12}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v3

    const-string v4, "Library"

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, Lzs0;->c:Lht0;

    const-string v8, "library"

    const/16 v10, 0x14

    invoke-static/range {v7 .. v12}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Lfj4;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_8

    :cond_4
    const-string v1, "library"

    invoke-static {v7, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v12, "Downloads"

    if-eqz v1, :cond_7

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v1

    const-string v2, "History"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x1c

    iget-object v13, v0, Lzs0;->c:Lht0;

    const-string v14, "history"

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v2

    move-object/from16 v19, v13

    invoke-virtual {v1, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    const-string v2, "Watch later"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x1c

    const-string v20, "wl"

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    const-string v2, "Liked videos"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v20, "likes"

    invoke-static/range {v19 .. v24}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v20, "offline"

    invoke-static/range {v19 .. v24}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v19 .. v19}, Lht0;->e()Lar;

    move-result-object v2

    iget-object v2, v2, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->a:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/PlaylistData;

    iget-boolean v5, v3, Lapp/tubehaus/data/PlaylistData;->d:Z

    if-nez v5, :cond_5

    const-string v5, "pl:"

    invoke-static {v5, v4}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v3, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    const/16 v23, 0x0

    const/16 v24, 0x18

    const/16 v22, 0xd

    move-object/from16 v21, v3

    invoke-static/range {v19 .. v24}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v3

    invoke-virtual {v1, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v1}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v1

    goto/16 :goto_8

    :cond_7
    const-string v1, "m:root"

    invoke-static {v7, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lht0;->h:Ljd7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v1

    invoke-virtual {v6}, Lht0;->e()Lar;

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

    iget-object v4, v2, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v3}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {}, Lht0;->q()Lfj4;

    move-result-object v3

    invoke-virtual {v1, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_8
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v2, v2, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "Quick picks"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v7, "m:picks"

    const/16 v9, 0xd

    invoke-static/range {v6 .. v11}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_a
    const-string v2, "Recently played"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v7, "m:recent"

    const/16 v9, 0xd

    invoke-static/range {v6 .. v11}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    const-string v2, "Liked songs"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "m:liked"

    invoke-static/range {v6 .. v11}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "m:saved"

    invoke-static/range {v6 .. v11}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    const-string v2, "Your albums and artists"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v11, 0x8

    const-string v7, "m:opened"

    const/16 v9, 0x15

    invoke-static/range {v6 .. v11}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrx3;->add(Ljava/lang/Object;)Z

    const-string v2, "Playlists"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lht0;->e()Lar;

    move-result-object v2

    iget-object v2, v2, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->a:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/PlaylistData;

    iget-boolean v5, v3, Lapp/tubehaus/data/PlaylistData;->d:Z

    if-eqz v5, :cond_b

    const-string v5, "m:pl:"

    invoke-static {v5, v4}, Ldn1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    const/16 v9, 0xd

    const/16 v11, 0x10

    invoke-static/range {v6 .. v11}, Lht0;->c(Lht0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lfj4;

    move-result-object v3

    invoke-virtual {v1, v3}, Lrx3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    invoke-static {v1}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v1

    goto/16 :goto_8

    :cond_d
    const-string v1, "m:opened"

    invoke-static {v7, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v1, Lht0;->h:Ljd7;

    invoke-virtual {v6}, Lht0;->e()Lar;

    move-result-object v1

    iget-object v1, v1, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->j:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/MusicData;

    iget-object v1, v1, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x64

    invoke-static {v1, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/CardMeta;

    new-instance v9, Luv4;

    iget-object v10, v3, Lapp/tubehaus/data/CardMeta;->a:Ljava/lang/String;

    iget-object v11, v3, Lapp/tubehaus/data/CardMeta;->b:Ljava/lang/String;

    iget-object v12, v3, Lapp/tubehaus/data/CardMeta;->c:Ljava/lang/String;

    iget-object v13, v3, Lapp/tubehaus/data/CardMeta;->d:Ljava/lang/String;

    iget-object v14, v3, Lapp/tubehaus/data/CardMeta;->e:Ljava/lang/String;

    invoke-direct/range {v9 .. v14}, Luv4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9, v8}, Lht0;->j(Luv4;Ljava/lang/String;)Lfj4;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    const-string v1, "m:artist:"

    const/4 v9, 0x0

    invoke-static {v7, v1, v9}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    sget-object v10, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_f

    iput-byte v5, v0, Lzs0;->a:B

    sget-object v1, Lht0;->h:Ljd7;

    invoke-virtual {v6, v7, v0}, Lht0;->a(Ljava/lang/String;Lzi1;)Ljava/io/Serializable;

    move-result-object v1

    if-eq v1, v10, :cond_11

    :goto_3
    check-cast v1, Ljava/util/List;

    goto/16 :goto_8

    :cond_f
    sget-object v1, Lht0;->h:Ljd7;

    const-string v1, "m:"

    invoke-static {v7, v1, v9}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    iput-byte v4, v0, Lzs0;->a:B

    invoke-virtual {v6, v7, v0}, Lht0;->s(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_11

    :goto_4
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v4, v6, Lht0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ly17;

    const-string v3, "m:saved"

    iget-object v8, v0, Lzs0;->b:Ljava/lang/String;

    invoke-static {v8, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x4

    iget-object v7, v0, Lzs0;->c:Lht0;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lht0;->r(Lht0;Ljava/lang/String;Ly17;Ljava/lang/String;ZI)Lfj4;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    iput-byte v2, v0, Lzs0;->a:B

    invoke-virtual {v6, v7, v0}, Lht0;->v(Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_12

    :cond_11
    return-object v10

    :cond_12
    :goto_6
    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iget-object v4, v6, Lht0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lez7;

    invoke-virtual {v6, v3, v7, v8}, Lht0;->u(Lez7;Ljava/lang/String;Ljava/lang/String;)Lfj4;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    move-object v1, v2

    :goto_8
    sget-object v2, Lht0;->h:Ljd7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lzs0;->e:I

    if-lez v2, :cond_14

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_14

    check-cast v1, Ljava/lang/Iterable;

    iget v3, v0, Lzs0;->d:I

    mul-int/2addr v3, v2

    invoke-static {v1, v3}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :cond_14
    iget-object v0, v0, Lzs0;->f:Lhj4;

    invoke-static {v1, v0}, Lws3;->d(Ljava/util/List;Lhj4;)Lws3;

    move-result-object v0

    return-object v0
.end method
