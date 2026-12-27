.class public final synthetic La97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lapp/tubehaus/data/SongMeta;


# direct methods
.method public synthetic constructor <init>(ZLapp/tubehaus/data/SongMeta;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, La97;->a:B

    iput-boolean p1, p0, La97;->b:Z

    iput-object p2, p0, La97;->c:Lapp/tubehaus/data/SongMeta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLg97;Lapp/tubehaus/data/SongMeta;)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, La97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La97;->b:Z

    iput-object p3, p0, La97;->c:Lapp/tubehaus/data/SongMeta;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, La97;->a:B

    sget-object v1, Lq82;->a:Lq82;

    iget-object v2, p0, La97;->c:Lapp/tubehaus/data/SongMeta;

    iget-boolean p0, p0, La97;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhi3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "k"

    const-string v1, "likes"

    invoke-static {p1, v0, v1}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string p0, "item"

    invoke-static {v2}, Lg97;->t(Lapp/tubehaus/data/SongMeta;)Llh3;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    goto :goto_0

    :cond_0
    const-string p0, "drop"

    iget-object v0, v2, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-static {p1, p0, v0}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lapp/tubehaus/data/MusicData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1

    invoke-static {v2}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_1
    check-cast v1, Ljava/util/Collection;

    iget-object p0, v0, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/tubehaus/data/SongMeta;

    iget-object v4, v4, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    iget-object v5, v2, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x77

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lapp/tubehaus/data/MusicData;->a(Lapp/tubehaus/data/MusicData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)Lapp/tubehaus/data/MusicData;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lapp/tubehaus/data/MusicData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_4

    invoke-static {v2}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_4
    check-cast v1, Ljava/util/Collection;

    iget-object p0, v0, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/tubehaus/data/SongMeta;

    iget-object v4, v4, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    iget-object v5, v2, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p1, v1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x6f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lapp/tubehaus/data/MusicData;->a(Lapp/tubehaus/data/MusicData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)Lapp/tubehaus/data/MusicData;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
