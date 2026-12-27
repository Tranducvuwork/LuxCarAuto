.class public final synthetic Ls01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;Ljava/util/List;B)V
    .locals 0

    iput-byte p4, p0, Ls01;->a:B

    iput-object p1, p0, Ls01;->b:Lfu;

    iput-object p2, p0, Ls01;->c:Lsv7;

    iput-object p3, p0, Ls01;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ls01;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    const/4 v6, 0x0

    const/16 v7, 0xc

    iget-object v2, p0, Ls01;->b:Lfu;

    iget-object v3, p0, Ls01;->c:Lsv7;

    iget-object v4, p0, Ls01;->d:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v1

    :pswitch_0
    const/4 v12, 0x0

    const/16 v13, 0xc

    iget-object v8, p0, Ls01;->b:Lfu;

    iget-object v9, p0, Ls01;->c:Lsv7;

    iget-object v10, p0, Ls01;->d:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    return-object v1

    :pswitch_1
    iget-object v2, p0, Ls01;->b:Lfu;

    iget-object v0, v2, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->j:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/MusicData;

    iget-object v0, v0, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/SongMeta;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Ls01;->c:Lsv7;

    iget-object v4, v3, Lsv7;->a:Ljava/lang/String;

    invoke-static {v0, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v2, Lfu;->z:Lzm5;

    invoke-static {v3}, Lq39;->c(Lsv7;)Laz6;

    move-result-object v0

    invoke-static {v0}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v0, 0x0

    iget-object p0, p0, Ls01;->d:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/lang/Long;

    const/16 v9, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v4 .. v9}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    sget-object p0, Lhf6;->a:Lhf6;

    invoke-virtual {v2, p0}, Lfu;->r(Luf6;)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
