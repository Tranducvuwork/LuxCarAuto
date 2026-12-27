.class public final Lzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lzb;->a:B

    iput-object p1, p0, Lzb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lzb;->a:B

    iput-object p1, p0, Lzb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzb;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lzb;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    sget-object v3, Lvq7;->a:Lvq7;

    iget-object v4, p0, Lzb;->c:Ljava/lang/Object;

    iget-object v5, p0, Lzb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lzm5;

    check-cast v4, Lsv7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzm5;->w()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lsv7;

    iget-object v6, v6, Lsv7;->a:Ljava/lang/String;

    iget-object v7, v4, Lsv7;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v0}, Lzm5;->h0(Ljava/util/List;)V

    invoke-virtual {v5}, Lzm5;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v5, v2}, Lzm5;->g0(Z)V

    :cond_2
    return-object v3

    :pswitch_0
    check-cast v5, Lfu;

    invoke-virtual {v5}, Lfu;->n()Lt97;

    move-result-object p0

    check-cast v4, Lg18;

    iget-wide v0, v4, Lg18;->a:J

    invoke-virtual {p0, v0, v1}, Lt97;->seekTo(J)V

    invoke-virtual {v5}, Lfu;->n()Lt97;

    move-result-object p0

    invoke-virtual {p0}, Lt97;->c()V

    return-object v3

    :pswitch_1
    check-cast v5, Lfu;

    iget-object p0, v5, Lfu;->z:Lzm5;

    check-cast v4, Laz6;

    invoke-virtual {p0, v4}, Lzm5;->U(Laz6;)V

    return-object v3

    :pswitch_2
    check-cast v5, Lfu;

    check-cast v4, Lpu4;

    sget-object p0, Lzv4;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v4, Lpu4;->b:Ljava/lang/String;

    iget-object v0, v4, Lpu4;->a:Ljava/lang/String;

    iget-object v4, v4, Lpu4;->e:Ljava/lang/String;

    const-string v6, "artist"

    invoke-static {v4, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "UC"

    invoke-static {v0, v6, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "playlist"

    invoke-static {v4, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "VL"

    if-nez v4, :cond_3

    invoke-static {v0, v6, v2}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v1, Lre6;

    invoke-direct {v1, v0, p0}, Lre6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lfu;->r(Luf6;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljf6;

    invoke-static {v0, v6}, Lt67;->W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p0, v1}, Ljf6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v2}, Lfu;->r(Luf6;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lse6;

    invoke-direct {v1, v0, p0}, Lse6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lfu;->r(Luf6;)V

    :goto_1
    return-object v3

    :pswitch_3
    check-cast v5, Lfu;

    check-cast v4, Lapp/tubehaus/data/SubGroup;

    iget-object p0, v4, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    sget-object v0, Lit3;->a:Ljava/util/List;

    iget-object v0, v5, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v1, Lur;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    return-object v3

    :pswitch_4
    check-cast v4, Lv23;

    check-cast v5, Ly23;

    sget-object v0, Lua2;->e:Lua2;

    const/4 v1, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v5, v1, p0}, Ly23;->b(ZLzb;)Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_6

    :cond_5
    :try_start_1
    invoke-virtual {v5, v2, p0}, Ly23;->b(ZLzb;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object p0, Lua2;->c:Lua2;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lua2;->h:Lua2;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v4, p0, v0, v6}, Lv23;->b(Lua2;Lua2;Ljava/io/IOException;)V

    :goto_2
    invoke-static {v5}, Luf8;->b(Ljava/io/Closeable;)V

    goto :goto_6

    :catch_0
    move-exception v1

    move-object v6, v1

    goto :goto_5

    :catchall_0
    move-exception v1

    :goto_3
    move-object p0, v0

    goto :goto_7

    :catch_1
    move-exception p0

    move-object v6, p0

    move-object p0, v0

    goto :goto_5

    :cond_6
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    const-string v1, "Required SETTINGS preface not received"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    move-object v1, p0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    :try_start_4
    sget-object p0, Lua2;->d:Lua2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v4, p0, p0, v6}, Lv23;->b(Lua2;Lua2;Ljava/io/IOException;)V

    goto :goto_2

    :goto_6
    return-object v3

    :catchall_2
    move-exception v1

    :goto_7
    invoke-virtual {v4, p0, v0, v6}, Lv23;->b(Lua2;Lua2;Ljava/io/IOException;)V

    invoke-static {v5}, Luf8;->b(Ljava/io/Closeable;)V

    throw v1

    :pswitch_5
    check-cast v5, Lyp2;

    check-cast v4, Lqk1;

    invoke-interface {v5, v4}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_6
    check-cast v5, Lfu;

    check-cast v4, Ln31;

    iget-object p0, v4, Ln31;->c:Ljava/lang/String;

    invoke-virtual {v5, p0}, Lfu;->s(Ljava/lang/String;)V

    return-object v3

    :pswitch_7
    check-cast v5, Lo20;

    check-cast v4, Lma6;

    iget-object p0, v4, Lma6;->a:Lc10;

    iget-object p0, p0, Lc10;->a:Ljava/lang/String;

    invoke-virtual {v5, p0}, Lo20;->U(Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    check-cast v4, Lex4;

    check-cast v5, Lc10;

    iget-object p0, v5, Lc10;->a:Ljava/lang/String;

    invoke-interface {v4, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_9
    check-cast v5, Lfu;

    iget-object p0, v5, Lfu;->b:Lz57;

    check-cast v4, Lapp/tubehaus/data/Meta;

    iget-object v0, v4, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lz57;->a:Lxg3;

    new-instance v6, Lp57;

    invoke-direct {v6, v1, v0}, Lp57;-><init>(BLjava/lang/String;)V

    invoke-virtual {v4, v6}, Lxg3;->e(Lyp2;)V

    iget-object v1, p0, Lz57;->c:Lxg3;

    iget-object v4, v1, Lxg3;->e:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-object v4, v4, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    iget-object v1, v1, Lxg3;->e:Lh47;

    invoke-virtual {v1}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lapp/tubehaus/data/SyncOp;

    new-instance v4, Ljh3;

    invoke-direct {v4}, Ljh3;-><init>()V

    const-string v6, "id"

    invoke-static {v4, v6, v0}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljh3;->a()Lih3;

    move-result-object v4

    const-string v6, "/yt/hist/del"

    const-string v7, ""

    invoke-direct {v1, v6, v4, v7}, Lapp/tubehaus/data/SyncOp;-><init>(Ljava/lang/String;Lih3;Ljava/lang/String;)V

    iget-object v4, p0, Lz57;->g:Lxg3;

    new-instance v6, Lad5;

    const/16 v8, 0x1c

    invoke-direct {v6, v7, v1, v8}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v6}, Lxg3;->e(Lyp2;)V

    iget-object p0, p0, Lz57;->m:Lzz4;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lzz4;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object p0, v5, Lfu;->z:Lzm5;

    invoke-virtual {p0, v0, v2}, Lzm5;->Q(Ljava/lang/String;Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
