.class public final synthetic Ld97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/tubehaus/data/SongMeta;


# direct methods
.method public synthetic constructor <init>(Lapp/tubehaus/data/SongMeta;)V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput-byte v0, p0, Ld97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld97;->b:Lapp/tubehaus/data/SongMeta;

    return-void
.end method

.method public synthetic constructor <init>(Lg97;Lapp/tubehaus/data/SongMeta;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Ld97;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld97;->b:Lapp/tubehaus/data/SongMeta;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ld97;->a:B

    iget-object p0, p0, Ld97;->b:Lapp/tubehaus/data/SongMeta;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhi3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "k"

    const-string v1, "recent"

    invoke-static {p1, v0, v1}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p0}, Lg97;->t(Lapp/tubehaus/data/SongMeta;)Llh3;

    move-result-object p0

    invoke-virtual {p1, p0, v0}, Lhi3;->b(Llh3;Ljava/lang/String;)Llh3;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lapp/tubehaus/data/MusicData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object v1, v0, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/tubehaus/data/SongMeta;

    iget-object v4, v4, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    iget-object v5, p0, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2, p1}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/16 p1, 0xc8

    invoke-static {p0, p1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lapp/tubehaus/data/MusicData;->a(Lapp/tubehaus/data/MusicData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)Lapp/tubehaus/data/MusicData;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
