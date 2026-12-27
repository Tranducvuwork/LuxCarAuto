.class public final synthetic Lb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfu;Lsv7;Ljava/lang/String;Ljava/lang/String;Lex4;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lb5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb5;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lb5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lb5;->a:B

    iput-object p1, p0, Lb5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lb5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lb5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lwp2;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lb5;->a:B

    iput-object p1, p0, Lb5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb5;->e:Ljava/lang/Object;

    iput-object p4, p0, Lb5;->c:Ljava/lang/Object;

    iput-object p5, p0, Lb5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;B)V
    .locals 0

    .line 21
    iput-byte p6, p0, Lb5;->a:B

    iput-object p1, p0, Lb5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb5;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lb5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt97;Lls0;Ljava/lang/String;Lfu;Lwp2;)V
    .locals 1

    .line 18
    const/16 v0, 0xe

    iput-byte v0, p0, Lb5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lb5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lb5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb5;->a:B

    const/16 v2, 0x1d

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    sget-object v7, Lvq7;->a:Lvq7;

    iget-object v8, v0, Lb5;->f:Ljava/lang/Object;

    iget-object v9, v0, Lb5;->d:Ljava/lang/Object;

    iget-object v10, v0, Lb5;->c:Ljava/lang/Object;

    iget-object v11, v0, Lb5;->e:Ljava/lang/Object;

    iget-object v0, v0, Lb5;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lfu;

    move-object v12, v11

    check-cast v12, Lsv7;

    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    move-object v15, v9

    check-cast v15, Ljava/lang/String;

    check-cast v8, Lex4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lpq3;->a:Ljava/util/Set;

    iget-object v1, v0, Lfu;->b:Lz57;

    const/16 v23, 0x0

    const/16 v24, 0x3ff3

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v12 .. v24}, Lsv7;->a(Lsv7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZLjava/lang/String;Ljava/lang/String;I)Lsv7;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lpq3;->f(Lz57;Lsv7;Z)V

    const-string v1, "This channel won\'t be recommended"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfu;->y(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    check-cast v0, Lex4;

    move-object v12, v10

    check-cast v12, Landroid/content/Context;

    check-cast v9, Lwy6;

    check-cast v11, Lnk2;

    move-object v10, v8

    check-cast v10, Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    move-object v8, v11

    move-object v11, v9

    move-object v9, v0

    invoke-static/range {v8 .. v13}, Lsp6;->c(Lnk2;Lex4;Lex4;Lwy6;Landroid/content/Context;Ljava/lang/String;)V

    return-object v7

    :pswitch_1
    check-cast v0, Lt97;

    check-cast v9, Lls0;

    check-cast v10, Ljava/lang/String;

    check-cast v11, Lfu;

    check-cast v8, Lwp2;

    invoke-virtual {v0, v9, v10}, Lt97;->m(Lls0;Ljava/lang/String;)V

    iget-object v0, v11, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v1, Lzh5;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lzh5;-><init>(B)V

    invoke-virtual {v0, v1}, Lxg3;->e(Lyp2;)V

    invoke-interface {v8}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v7

    :pswitch_2
    check-cast v0, Lam1;

    move-object v15, v10

    check-cast v15, Lex4;

    check-cast v9, Lex4;

    move-object/from16 v17, v11

    check-cast v17, Lex4;

    move-object v13, v8

    check-cast v13, Landroid/content/Context;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    new-instance v12, Lqa;

    const/16 v18, 0x0

    const/16 v19, 0x12

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v19}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/String;Lex4;Lex4;Lex4;Lnk1;B)V

    invoke-static {v0, v5, v5, v12, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v7

    :pswitch_3
    check-cast v0, Lam1;

    check-cast v10, Lex4;

    check-cast v9, Lex4;

    check-cast v11, Lwp2;

    check-cast v8, Landroid/content/Context;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Laj5;

    invoke-direct {v1, v11, v8, v9, v5}, Laj5;-><init>(Lwp2;Landroid/content/Context;Lex4;Lnk1;)V

    invoke-static {v0, v5, v5, v1, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v7

    :pswitch_4
    check-cast v0, Lapp/tubehaus/data/People;

    move-object v1, v10

    check-cast v1, Lfu;

    move-object v4, v9

    check-cast v4, Lwp2;

    check-cast v11, Lex4;

    move-object v12, v8

    check-cast v12, Lex4;

    iget-object v0, v0, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->k:Lxg3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxg3;->e:Lh47;

    :cond_0
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lapp/tubehaus/data/People;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x1b

    invoke-static {v8, v5, v5, v9, v10}, Lapp/tubehaus/data/People;->a(Lapp/tubehaus/data/People;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)Lapp/tubehaus/data/People;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    :cond_1
    iget-object v0, v1, Lfu;->b:Lz57;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v6, 0x24

    invoke-static {v6}, Loy8;->b(I)V

    invoke-static {v8, v9, v6}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "p"

    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lz57;->k:Lxg3;

    iget-object v0, v15, Lxg3;->e:Lh47;

    :cond_2
    invoke-virtual {v0}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lapp/tubehaus/data/People;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-static {v3}, Lqa1;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_3
    check-cast v9, Ljava/util/Collection;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v11, ":"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v8, v5, v9, v5, v2}, Lapp/tubehaus/data/People;->a(Lapp/tubehaus/data/People;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)Lapp/tubehaus/data/People;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Lh47;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v15}, Lxg3;->a()V

    invoke-interface {v4}, Lwp2;->invoke()Ljava/lang/Object;

    invoke-virtual {v1, v14}, Lfu;->x(Ljava/lang/String;)V

    const-string v0, "Now using the app: {n}"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "{n}"

    invoke-static {v0, v4, v2, v3}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfu;->y(Ljava/lang/String;)V

    return-object v7

    :pswitch_5
    check-cast v0, Lam1;

    move-object v13, v9

    check-cast v13, Lwp2;

    move-object v14, v11

    check-cast v14, Landroid/content/Context;

    move-object v15, v10

    check-cast v15, Ljava/lang/String;

    check-cast v8, Lu74;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_4

    new-instance v12, La03;

    const/16 v17, 0x7

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v17}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v1, v12, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_0

    :cond_4
    :try_start_0
    sget-object v0, Luq6;->a:Luq6;

    invoke-static {}, Luq6;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lu74;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-object v7

    :pswitch_6
    check-cast v0, Lam1;

    check-cast v10, Lex4;

    move-object v13, v9

    check-cast v13, Lwp2;

    move-object v14, v11

    check-cast v14, Landroid/content/Context;

    move-object v15, v8

    check-cast v15, Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-interface {v10, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v12, Lh5;

    const/16 v17, 0xb

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v1, v1, v12, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v7

    :pswitch_7
    check-cast v0, Lam1;

    move-object v14, v10

    check-cast v14, Lex4;

    move-object v15, v9

    check-cast v15, Lex4;

    move-object v13, v11

    check-cast v13, Landroid/content/Context;

    move-object/from16 v16, v8

    check-cast v16, Ldf5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v15, v5}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v12, Lu7;

    const/16 v17, 0x0

    const/16 v18, 0x15

    invoke-direct/range {v12 .. v18}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v5, v5, v12, v6}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v7

    :pswitch_8
    check-cast v10, Ljava/lang/String;

    check-cast v0, Lfu;

    check-cast v9, Lwp2;

    check-cast v11, Lex4;

    check-cast v8, Lex4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-static {v10, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, Lfu;->b:Lz57;

    invoke-static {v0, v10}, Loa9;->e(Lz57;Ljava/lang/String;)V

    invoke-interface {v9}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_5
    return-object v7

    :pswitch_9
    check-cast v0, Lfu;

    check-cast v10, Lwp2;

    check-cast v9, Lapp/tubehaus/data/CustomFeed;

    check-cast v11, Lex4;

    check-cast v8, Lex4;

    new-instance v1, Lapp/tubehaus/data/CustomFeed;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lapp/tubehaus/data/CustomFeed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->c:Lxg3;

    new-instance v5, Lwk1;

    invoke-direct {v5, v9, v1, v4}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Lxg3;->e(Lyp2;)V

    invoke-interface {v10}, Lwp2;->invoke()Ljava/lang/Object;

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lfu;->e()Luf6;

    move-result-object v1

    new-instance v3, Lve6;

    invoke-direct {v3, v2}, Lve6;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    new-instance v1, Lve6;

    invoke-direct {v1, v2}, Lve6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfu;->r(Luf6;)V

    :cond_7
    return-object v7

    :pswitch_a
    check-cast v0, Lwp2;

    move-object v1, v10

    check-cast v1, Lfu;

    move-object v2, v9

    check-cast v2, Lsv7;

    move-object v3, v11

    check-cast v3, Ljava/util/List;

    move-object v5, v8

    check-cast v5, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lfu;->C(Lfu;Lsv7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    :goto_1
    return-object v7

    :pswitch_b
    check-cast v10, Ljava/lang/String;

    check-cast v0, Lxo6;

    check-cast v9, Ljava/lang/String;

    check-cast v11, Lex4;

    check-cast v8, Lex4;

    invoke-interface {v11, v10}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxo6;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "screen_shape_"

    if-eqz v1, :cond_9

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_c
    check-cast v0, Lyp2;

    check-cast v10, Lex4;

    check-cast v9, Lex4;

    check-cast v11, Lex4;

    check-cast v8, Lex4;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li57;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v6, :cond_a

    new-instance v1, Lxs6;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li57;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lxs6;-><init>(Li57;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    new-instance v1, Lxs6;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li57;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lxs6;-><init>(Li57;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    new-instance v1, Lxs6;

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li57;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v3}, Lxs6;-><init>(Li57;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_d
    check-cast v0, Lrs5;

    check-cast v9, Lwp2;

    check-cast v11, Lvs5;

    check-cast v10, Ljava/lang/String;

    check-cast v8, Lok3;

    invoke-virtual {v0, v9, v11, v10, v8}, Lrs5;->o(Lwp2;Lvs5;Ljava/lang/String;Lok3;)V

    return-object v7

    :pswitch_e
    check-cast v0, Lah5;

    check-cast v10, Lex4;

    check-cast v9, Lef5;

    check-cast v11, Lex4;

    check-cast v8, Lef5;

    iget-object v0, v0, Lah5;->a:Ljava/lang/String;

    invoke-interface {v10, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Lef5;->h(J)V

    const-string v0, "?"

    invoke-interface {v11, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v0, v1}, Lef5;->h(J)V

    return-object v7

    :pswitch_f
    check-cast v0, Lw5;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lw5;->c:Lnu2;

    invoke-static {v11}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "token"

    invoke-virtual {v2, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "old_password"

    invoke-virtual {v2, v3, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "otp"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "new_password"

    invoke-virtual {v1, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2710

    const-string v3, "change_password.php"

    invoke-virtual {v0, v3, v1, v2}, Lnu2;->c(Ljava/lang/String;Lorg/json/JSONObject;I)Lx4;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
