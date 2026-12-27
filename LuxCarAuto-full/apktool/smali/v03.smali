.class public final Lv03;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lfu;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfu;Lnk1;B)V
    .locals 0

    iput-byte p4, p0, Lv03;->a:B

    iput-object p1, p0, Lv03;->c:Ljava/util/List;

    iput-object p2, p0, Lv03;->d:Lfu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 3

    iget-byte v0, p0, Lv03;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv03;

    iget-object v1, p0, Lv03;->d:Lfu;

    const/4 v2, 0x1

    iget-object p0, p0, Lv03;->c:Ljava/util/List;

    invoke-direct {v0, p0, v1, p2, v2}, Lv03;-><init>(Ljava/util/List;Lfu;Lnk1;B)V

    iput-object p1, v0, Lv03;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lv03;

    iget-object v1, p0, Lv03;->d:Lfu;

    const/4 v2, 0x0

    iget-object p0, p0, Lv03;->c:Ljava/util/List;

    invoke-direct {v0, p0, v1, p2, v2}, Lv03;-><init>(Ljava/util/List;Lfu;Lnk1;B)V

    iput-object p1, v0, Lv03;->b:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv03;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv03;

    invoke-virtual {p0, v1}, Lv03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv03;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lv03;

    invoke-virtual {p0, v1}, Lv03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv03;->a:B

    const/16 v2, 0xa

    iget-object v3, v0, Lv03;->d:Lfu;

    iget-object v4, v0, Lv03;->c:Ljava/util/List;

    const/4 v5, 0x0

    iget-object v0, v0, Lv03;->b:Ljava/lang/Object;

    check-cast v0, Lam1;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v6, Lh5;

    invoke-direct {v6, v4, v3, v5, v2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v4, 0x3

    invoke-static {v0, v5, v5, v6, v4}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    goto :goto_0

    :cond_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_0
    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lsv7;

    if-eqz v6, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsv7;

    new-instance v6, Lapp/tubehaus/ui/SnapVideo;

    iget-object v7, v2, Lsv7;->a:Ljava/lang/String;

    iget-object v8, v2, Lsv7;->b:Ljava/lang/String;

    iget-object v9, v2, Lsv7;->c:Ljava/lang/String;

    iget-object v10, v2, Lsv7;->d:Ljava/lang/String;

    iget v11, v2, Lsv7;->e:I

    iget-object v12, v2, Lsv7;->f:Ljava/lang/String;

    iget-wide v13, v2, Lsv7;->g:J

    iget-object v15, v2, Lsv7;->h:Ljava/lang/String;

    move-object/from16 p0, v6

    iget-wide v5, v2, Lsv7;->i:J

    iget-boolean v4, v2, Lsv7;->j:Z

    move-object/from16 v21, v0

    iget-boolean v0, v2, Lsv7;->k:Z

    iget-object v2, v2, Lsv7;->l:Ljava/lang/String;

    move/from16 v19, v0

    move-object/from16 v20, v2

    move/from16 v18, v4

    move-wide/from16 v16, v5

    move-object/from16 v6, p0

    invoke-direct/range {v6 .. v20}, Lapp/tubehaus/ui/SnapVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    goto :goto_2

    :cond_3
    sget-object v0, Lig2;->a:Lfi3;

    iget-object v2, v3, Lfu;->a:Lrk;

    iget-object v2, v2, Lrk;->c:Lzf5;

    const-string v4, "home.json"

    invoke-virtual {v2, v4}, Lzf5;->e(Ljava/lang/String;)Lzf5;

    move-result-object v2

    invoke-virtual {v2}, Lzf5;->c()Lzf5;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lig2;->c(Lzf5;)V

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Lig2;->w(Lzf5;Z)Luu6;

    move-result-object v0

    new-instance v2, Lg16;

    invoke-direct {v2, v0}, Lg16;-><init>(Luu6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, La67;->a:Lah3;

    sget-object v4, Lapp/tubehaus/ui/HomeSnap;->Companion:Lapp/tubehaus/ui/a;

    invoke-virtual {v4}, Lapp/tubehaus/ui/a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    new-instance v5, Lapp/tubehaus/ui/HomeSnap;

    iget-object v3, v3, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->c:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-virtual {v3}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Settings;

    iget-object v3, v3, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-direct {v5, v3, v1}, Lapp/tubehaus/ui/HomeSnap;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4, v5}, Lxf3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lg16;->o(Ljava/lang/String;)Lwo0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Lg16;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v5, v0

    :goto_3
    move-object v0, v5

    move-object v5, v2

    goto :goto_7

    :goto_4
    move-object v5, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-virtual {v2}, Lg16;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v5, v0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    move-object v0, v5

    const/4 v5, 0x0

    :goto_7
    if-eqz v0, :cond_5

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v5, Lp76;

    invoke-direct {v5, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lq76;

    invoke-direct {v0, v5}, Lq76;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
