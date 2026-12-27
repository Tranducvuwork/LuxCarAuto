.class public final Lr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lr8;->a:B

    iput-object p1, p0, Lr8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lr8;->a:B

    iput-object p1, p0, Lr8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lr8;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Lr8;->c:Ljava/lang/Object;

    iget-object v4, p0, Lr8;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lxp5;

    check-cast v3, Lez7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lxp5;->w()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lez7;

    iget-object v6, v6, Lez7;->a:Ljava/lang/String;

    iget-object v7, v3, Lez7;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v0}, Lxp5;->i0(Ljava/util/List;)V

    invoke-virtual {v4}, Lxp5;->w()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v4, v1}, Lxp5;->h0(Z)V

    :cond_2
    return-object v2

    :pswitch_0
    check-cast v4, Lar;

    invoke-virtual {v4}, Lar;->n()Lbd7;

    move-result-object p0

    check-cast v3, Lh58;

    iget-wide v0, v3, Lh58;->a:J

    invoke-virtual {p0, v0, v1}, Lbd7;->seekTo(J)V

    invoke-virtual {v4}, Lar;->n()Lbd7;

    move-result-object p0

    invoke-virtual {p0}, Lbd7;->c()V

    return-object v2

    :pswitch_1
    check-cast v4, Lar;

    iget-object p0, v4, Lar;->z:Lxp5;

    check-cast v3, Ly17;

    invoke-virtual {p0, v3}, Lxp5;->V(Ly17;)V

    return-object v2

    :pswitch_2
    check-cast v4, Lar;

    check-cast v3, Luv4;

    sget-object p0, Lgx4;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v3, Luv4;->b:Ljava/lang/String;

    iget-object v0, v3, Luv4;->a:Ljava/lang/String;

    iget-object v3, v3, Luv4;->e:Ljava/lang/String;

    const-string v5, "artist"

    invoke-static {v3, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "UC"

    invoke-static {v0, v5, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "playlist"

    invoke-static {v3, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "VL"

    if-nez v3, :cond_3

    invoke-static {v0, v5, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lqh6;

    invoke-direct {v1, v0, p0}, Lqh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lar;->r(Lti6;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lii6;

    invoke-static {v0, v5}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-direct {v1, v0, p0, v3}, Lii6;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Lar;->r(Lti6;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lrh6;

    invoke-direct {v1, v0, p0}, Lrh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lar;->r(Lti6;)V

    :goto_1
    return-object v2

    :pswitch_3
    check-cast v4, Lar;

    check-cast v3, Lapp/tubehaus/data/SubGroup;

    iget-object p0, v3, Lapp/tubehaus/data/SubGroup;->a:Ljava/lang/String;

    sget-object v0, Lnu3;->a:Ljava/util/List;

    iget-object v0, v4, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v1, Leo;

    const/16 v3, 0xf

    invoke-direct {v1, v3, p0}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lvh3;->e(Lop2;)V

    return-object v2

    :pswitch_4
    check-cast v3, Lr33;

    check-cast v4, Lu33;

    sget-object v0, Lia2;->e:Lia2;

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {v4, v5, p0}, Lu33;->b(ZLr8;)Z

    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_6

    :cond_5
    :try_start_1
    invoke-virtual {v4, v1, p0}, Lu33;->b(ZLr8;)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object p0, Lia2;->c:Lia2;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lia2;->h:Lia2;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v3, p0, v0, v6}, Lr33;->b(Lia2;Lia2;Ljava/io/IOException;)V

    :goto_2
    invoke-static {v4}, Lpj8;->b(Ljava/io/Closeable;)V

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
    sget-object p0, Lia2;->d:Lia2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v3, p0, p0, v6}, Lr33;->b(Lia2;Lia2;Ljava/io/IOException;)V

    goto :goto_2

    :goto_6
    return-object v2

    :catchall_2
    move-exception v1

    :goto_7
    invoke-virtual {v3, p0, v0, v6}, Lr33;->b(Lia2;Lia2;Ljava/io/IOException;)V

    invoke-static {v4}, Lpj8;->b(Ljava/io/Closeable;)V

    throw v1

    :pswitch_5
    check-cast v4, Lop2;

    check-cast v3, Lbj1;

    invoke-interface {v4, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    check-cast v4, Lar;

    check-cast v3, Lq21;

    iget-object p0, v3, Lq21;->c:Ljava/lang/String;

    invoke-virtual {v4, p0}, Lar;->s(Ljava/lang/String;)V

    return-object v2

    :pswitch_7
    check-cast v4, La10;

    check-cast v3, Lid6;

    iget-object p0, v3, Lid6;->a:Loz;

    iget-object p0, p0, Loz;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, La10;->U(Ljava/lang/String;)V

    return-object v2

    :pswitch_8
    check-cast v4, Lar;

    iget-object p0, v4, Lar;->b:Lg97;

    check-cast v3, Lapp/tubehaus/data/Meta;

    iget-object v0, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lg97;->a:Lvh3;

    new-instance v5, Lx87;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v0}, Lx87;-><init>(BLjava/lang/String;)V

    invoke-virtual {v3, v5}, Lvh3;->e(Lop2;)V

    iget-object v3, p0, Lg97;->c:Lvh3;

    iget-object v5, v3, Lvh3;->e:Lr77;

    invoke-virtual {v5}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-object v5, v5, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lapp/tubehaus/data/SyncOp;

    new-instance v5, Lhi3;

    invoke-direct {v5}, Lhi3;-><init>()V

    const-string v6, "id"

    invoke-static {v5, v6, v0}, Lwh9;->h(Lhi3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lhi3;->a()Lgi3;

    move-result-object v5

    const-string v6, "/yt/hist/del"

    const-string v7, ""

    invoke-direct {v3, v6, v5, v7}, Lapp/tubehaus/data/SyncOp;-><init>(Ljava/lang/String;Lgi3;Ljava/lang/String;)V

    iget-object v5, p0, Lg97;->g:Lvh3;

    new-instance v6, Les6;

    const/4 v8, 0x7

    invoke-direct {v6, v7, v3, v8}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Lvh3;->e(Lop2;)V

    iget-object p0, p0, Lg97;->m:Lf85;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lf85;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object p0, v4, Lar;->z:Lxp5;

    invoke-virtual {p0, v0, v1}, Lxp5;->R(Ljava/lang/String;Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
