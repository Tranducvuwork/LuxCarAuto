.class public final Lm56;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lw62;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lw62;Ljava/lang/String;Lyi1;B)V
    .locals 0

    iput-byte p4, p0, Lm56;->a:B

    iput-object p1, p0, Lm56;->c:Lw62;

    iput-object p2, p0, Lm56;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 3

    iget-byte v0, p0, Lm56;->a:B

    iget-object v1, p0, Lm56;->d:Ljava/lang/String;

    iget-object p0, p0, Lm56;->c:Lw62;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm56;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, p1, v2}, Lm56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object v0

    :pswitch_0
    new-instance v0, Lm56;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, p1, v2}, Lm56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object v0

    :pswitch_1
    new-instance v0, Lm56;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p1, v2}, Lm56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object v0

    :pswitch_2
    new-instance v0, Lm56;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Lm56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object v0

    :pswitch_3
    new-instance v0, Lm56;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lm56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object v0

    :pswitch_4
    new-instance v0, Lm56;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lm56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object v0

    :pswitch_5
    new-instance v0, Lm56;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lm56;-><init>(Lw62;Ljava/lang/String;Lyi1;B)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm56;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lm56;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lm56;

    invoke-virtual {p0, v1}, Lm56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lm56;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lm56;

    invoke-virtual {p0, v1}, Lm56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1}, Lm56;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lm56;

    invoke-virtual {p0, v1}, Lm56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1}, Lm56;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lm56;

    invoke-virtual {p0, v1}, Lm56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1}, Lm56;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lm56;

    invoke-virtual {p0, v1}, Lm56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lm56;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lm56;

    invoke-virtual {p0, v1}, Lm56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1}, Lm56;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lm56;

    invoke-virtual {p0, v1}, Lm56;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lm56;->a:B

    const-string v1, "chan"

    const/4 v2, 0x0

    const/16 v3, 0xa

    const-wide/16 v4, 0xe10

    iget-object v6, p0, Lm56;->c:Lw62;

    iget-object v7, p0, Lm56;->d:Ljava/lang/String;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lmk1;->a:Lmk1;

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lm56;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v11

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    const-string p1, " #shorts"

    invoke-static {v7, p1}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-boolean v10, p0, Lm56;->b:Z

    iget-object v0, p0, Lm56;->c:Lw62;

    const-string v2, "kw"

    iget-object v3, p0, Lm56;->d:Ljava/lang/String;

    const/4 v4, 0x1

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lw62;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzi1;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v9, :cond_2

    move-object p1, v9

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    move-wide v12, v4

    move-object v5, p0

    iget-boolean p0, v5, Lm56;->b:Z

    if-eqz p0, :cond_4

    if-ne p0, v10, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_4

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, v6, Lw62;->b:Ljava/lang/Object;

    check-cast p0, Ldf2;

    iput-boolean v10, v5, Lm56;->b:Z

    invoke-virtual {p0, v7, v12, v13, v5}, Ldf2;->c(Ljava/lang/String;JLzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_7

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lez7;

    iget-boolean v4, v4, Lez7;->k:Z

    if-eqz v4, :cond_5

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v9, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v2, p1, :cond_7

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lez7;

    new-instance v3, Ltp0;

    invoke-direct {v3, v0, v1, v11}, Ltp0;-><init>(Lez7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_4
    return-object v9

    :pswitch_1
    move-wide v12, v4

    move-object v5, p0

    iget-boolean p0, v5, Lm56;->b:Z

    if-eqz p0, :cond_9

    if-ne p0, v10, :cond_8

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_8

    :cond_9
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, v6, Lw62;->b:Ljava/lang/Object;

    check-cast p0, Ldf2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v10, v5, Lm56;->b:Z

    invoke-virtual {p0, v7, v12, v13, v5}, Ldf2;->c(Ljava/lang/String;JLzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_c

    :goto_5
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lez7;

    iget-boolean v1, v1, Lez7;->k:Z

    if-nez v1, :cond_a

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 p1, 0x6

    invoke-static {p0, p1}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v9, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lez7;

    new-instance v0, Ltp0;

    const-string v1, "near"

    invoke-direct {v0, p1, v1, v11}, Ltp0;-><init>(Lez7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    :goto_8
    return-object v9

    :pswitch_2
    move-object v5, p0

    iget-boolean p0, v5, Lm56;->b:Z

    if-eqz p0, :cond_e

    if-ne p0, v10, :cond_d

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v11

    goto :goto_9

    :cond_e
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v10, v5, Lm56;->b:Z

    iget-object v0, v5, Lm56;->c:Lw62;

    iget-object v1, v5, Lm56;->d:Ljava/lang/String;

    const-string v2, "kw"

    const/4 v4, 0x0

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lw62;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzi1;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v9, :cond_f

    move-object p1, v9

    :cond_f
    :goto_9
    return-object p1

    :pswitch_3
    move-wide v12, v4

    move-object v5, p0

    iget-boolean p0, v5, Lm56;->b:Z

    if-eqz p0, :cond_11

    if-ne p0, v10, :cond_10

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_d

    :cond_11
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, v6, Lw62;->b:Ljava/lang/Object;

    check-cast p0, Ldf2;

    iput-boolean v10, v5, Lm56;->b:Z

    invoke-virtual {p0, v7, v12, v13, v5}, Ldf2;->c(Ljava/lang/String;JLzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_14

    :goto_a
    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lez7;

    iget-boolean v4, v4, Lez7;->k:Z

    if-nez v4, :cond_12

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v9, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_c
    if-ge v2, p1, :cond_14

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Lez7;

    new-instance v3, Ltp0;

    invoke-direct {v3, v0, v1, v11}, Ltp0;-><init>(Lez7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    :goto_d
    return-object v9

    :pswitch_4
    move-object v5, p0

    iget-boolean p0, v5, Lm56;->b:Z

    if-eqz p0, :cond_16

    if-ne p0, v10, :cond_15

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v11

    goto :goto_e

    :cond_16
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v10, v5, Lm56;->b:Z

    iget-object v0, v5, Lm56;->c:Lw62;

    iget-object v1, v5, Lm56;->d:Ljava/lang/String;

    const-string v2, "pop"

    const/4 v4, 0x0

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lw62;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzi1;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v9, :cond_17

    move-object p1, v9

    :cond_17
    :goto_e
    return-object p1

    :pswitch_5
    move-object v5, p0

    iget-boolean p0, v5, Lm56;->b:Z

    if-eqz p0, :cond_19

    if-ne p0, v10, :cond_18

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_f

    :cond_18
    invoke-static {v8}, Lzf0;->q(Ljava/lang/String;)V

    move-object p1, v11

    goto :goto_f

    :cond_19
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-boolean v10, v5, Lm56;->b:Z

    iget-object v0, v5, Lm56;->c:Lw62;

    iget-object v1, v5, Lm56;->d:Ljava/lang/String;

    const-string v2, "pop"

    const/4 v4, 0x0

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lw62;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLzi1;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v9, :cond_1a

    move-object p1, v9

    :cond_1a
    :goto_f
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
