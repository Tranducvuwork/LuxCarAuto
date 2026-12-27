.class public final Lfu0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Le81;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILco0;B)V
    .locals 0

    iput-byte p3, p0, Lfu0;->e:B

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lfu0;->e:B

    sget-object v0, La94;->a:La94;

    const/4 v1, 0x3

    check-cast p1, Le81;

    check-cast p3, Lco0;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lfu0;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Lfu0;-><init>(ILco0;B)V

    iput-object p1, p0, Lfu0;->g:Le81;

    iput-object p2, p0, Lfu0;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lfu0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lfu0;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Lfu0;-><init>(ILco0;B)V

    iput-object p1, p0, Lfu0;->g:Le81;

    iput-object p2, p0, Lfu0;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lfu0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lfu0;->e:B

    sget-object v1, Lc41;->a:Lc41;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmp0;->a:Lmp0;

    sget-object v4, La94;->a:La94;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfu0;->g:Le81;

    iget-object v8, p0, Lfu0;->h:Ljava/lang/Object;

    iget-boolean v9, p0, Lfu0;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v6, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Llu0;

    invoke-direct {p1, v1, v5}, Llu0;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v8}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyj3;

    iget-object v8, v2, Lyj3;->i:Lq73;

    new-instance v9, Lt6;

    invoke-direct {v9, v8, v2, v5}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lsh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ld81;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ld81;

    new-instance v2, Llu0;

    invoke-direct {v2, p1, v1}, Llu0;-><init>(Ljava/lang/Object;B)V

    move-object p1, v2

    :goto_1
    iput-object v7, p0, Lfu0;->g:Le81;

    iput-object v7, p0, Lfu0;->h:Ljava/lang/Object;

    iput-boolean v6, p0, Lfu0;->f:Z

    instance-of v1, v0, Ll44;

    if-nez v1, :cond_6

    invoke-interface {p1, v0, p0}, Ld81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_4

    move-object p0, v4

    :cond_4
    if-eq p0, v3, :cond_5

    :goto_2
    move-object v3, v4

    :cond_5
    :goto_3
    return-object v3

    :cond_6
    check-cast v0, Ll44;

    iget-object p0, v0, Ll44;->a:Ljava/lang/Throwable;

    throw p0

    :pswitch_0
    iget-object v0, p0, Lfu0;->g:Le81;

    iget-object v8, p0, Lfu0;->h:Ljava/lang/Object;

    iget-boolean v9, p0, Lfu0;->f:Z

    if-eqz v9, :cond_8

    if-ne v9, v6, :cond_7

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v7

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v8, Lqb2;

    if-eqz v8, :cond_9

    iget-object p1, v8, Lqb2;->j:Lq73;

    new-instance v1, Lt6;

    invoke-direct {v1, p1, v8, v6}, Lt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_4

    :cond_9
    new-instance p1, Llu0;

    invoke-direct {p1, v1, v5}, Llu0;-><init>(Ljava/lang/Object;B)V

    move-object v1, p1

    :goto_4
    iput-object v7, p0, Lfu0;->g:Le81;

    iput-object v7, p0, Lfu0;->h:Ljava/lang/Object;

    iput-boolean v6, p0, Lfu0;->f:Z

    instance-of p1, v0, Ll44;

    if-nez p1, :cond_c

    invoke-interface {v1, v0, p0}, Ld81;->a(Le81;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_a

    move-object p0, v4

    :cond_a
    if-eq p0, v3, :cond_b

    :goto_5
    move-object v3, v4

    :cond_b
    :goto_6
    return-object v3

    :cond_c
    check-cast v0, Ll44;

    iget-object p0, v0, Ll44;->a:Ljava/lang/Throwable;

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
