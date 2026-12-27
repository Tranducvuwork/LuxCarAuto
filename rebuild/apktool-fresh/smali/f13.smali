.class public final Lf13;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lar;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lar;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lf13;->a:B

    iput-object p1, p0, Lf13;->c:Ljava/util/List;

    iput-object p2, p0, Lf13;->d:Lar;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Lf13;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf13;

    iget-object v1, p0, Lf13;->d:Lar;

    const/4 v2, 0x1

    iget-object p0, p0, Lf13;->c:Ljava/util/List;

    invoke-direct {v0, p0, v1, p2, v2}, Lf13;-><init>(Ljava/util/List;Lar;Lyi1;B)V

    iput-object p1, v0, Lf13;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lf13;

    iget-object v1, p0, Lf13;->d:Lar;

    const/4 v2, 0x0

    iget-object p0, p0, Lf13;->c:Ljava/util/List;

    invoke-direct {v0, p0, v1, p2, v2}, Lf13;-><init>(Ljava/util/List;Lar;Lyi1;B)V

    iput-object p1, v0, Lf13;->b:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf13;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf13;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lf13;

    invoke-virtual {p0, v1}, Lf13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf13;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lf13;

    invoke-virtual {p0, v1}, Lf13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf13;->a:B

    iget-object v2, v0, Lf13;->d:Lar;

    iget-object v3, v0, Lf13;->c:Ljava/util/List;

    const/4 v4, 0x0

    iget-object v0, v0, Lf13;->b:Ljava/lang/Object;

    check-cast v0, Llk1;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Lq5;

    const/16 v6, 0xb

    invoke-direct {v5, v3, v2, v4, v6}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    const/4 v3, 0x3

    invoke-static {v0, v4, v4, v5, v3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    goto :goto_0

    :cond_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_0
    check-cast v3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lez7;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v1, 0x3c

    invoke-static {v0, v1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lez7;

    new-instance v5, Lapp/tubehaus/ui/SnapVideo;

    iget-object v6, v3, Lez7;->a:Ljava/lang/String;

    iget-object v7, v3, Lez7;->b:Ljava/lang/String;

    iget-object v8, v3, Lez7;->c:Ljava/lang/String;

    iget-object v9, v3, Lez7;->d:Ljava/lang/String;

    iget v10, v3, Lez7;->e:I

    iget-object v11, v3, Lez7;->f:Ljava/lang/String;

    iget-wide v12, v3, Lez7;->g:J

    iget-object v14, v3, Lez7;->h:Ljava/lang/String;

    move-object/from16 p0, v5

    iget-wide v4, v3, Lez7;->i:J

    iget-boolean v15, v3, Lez7;->j:Z

    move-object/from16 p1, v0

    iget-boolean v0, v3, Lez7;->k:Z

    iget-object v3, v3, Lez7;->l:Ljava/lang/String;

    move/from16 v18, v0

    move-object/from16 v19, v3

    move/from16 v17, v15

    move-wide v15, v4

    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v19}, Lapp/tubehaus/ui/SnapVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    sget-object v0, Lxf2;->a:Lej3;

    iget-object v3, v2, Lar;->a:Lwg;

    iget-object v3, v3, Lwg;->c:Lfh5;

    const-string v4, "home.json"

    invoke-virtual {v3, v4}, Lfh5;->e(Ljava/lang/String;)Lfh5;

    move-result-object v3

    invoke-virtual {v3}, Lfh5;->c()Lfh5;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Lxf2;->c(Lfh5;)V

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lxf2;->w(Lfh5;Z)Lpx6;

    move-result-object v0

    new-instance v3, Li46;

    invoke-direct {v3, v0}, Li46;-><init>(Lpx6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, Lh97;->a:Lyh3;

    sget-object v4, Lapp/tubehaus/ui/HomeSnap;->Companion:Lapp/tubehaus/ui/a;

    invoke-virtual {v4}, Lapp/tubehaus/ui/a;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lkotlinx/serialization/KSerializer;

    new-instance v5, Lapp/tubehaus/ui/HomeSnap;

    iget-object v2, v2, Lar;->b:Lg97;

    iget-object v2, v2, Lg97;->c:Lvh3;

    iget-object v2, v2, Lvh3;->e:Lr77;

    invoke-virtual {v2}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget-object v2, v2, Lapp/tubehaus/data/Settings;->J:Ljava/lang/String;

    invoke-direct {v5, v2, v1}, Lapp/tubehaus/ui/HomeSnap;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4, v5}, Lug3;->c(Lkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Li46;->o(Ljava/lang/String;)Lll0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Li46;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v4, v0

    :goto_3
    move-object v0, v4

    move-object v4, v3

    goto :goto_7

    :goto_4
    move-object v4, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-virtual {v3}, Li46;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v4, v0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    move-object v0, v4

    const/4 v4, 0x0

    :goto_7
    if-eqz v0, :cond_5

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lqa6;

    invoke-direct {v0, v4}, Lqa6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
