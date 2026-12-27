.class public final Lpc1;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lly4;


# direct methods
.method public synthetic constructor <init>(Lly4;Lyi1;B)V
    .locals 0

    iput-byte p3, p0, Lpc1;->b:B

    iput-object p1, p0, Lpc1;->e:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lpc1;->b:B

    iget-object p0, p0, Lpc1;->e:Lly4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpc1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lpc1;-><init>(Lly4;Lyi1;B)V

    iput-object p1, v0, Lpc1;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lpc1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lpc1;-><init>(Lly4;Lyi1;B)V

    iput-object p1, v0, Lpc1;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lpc1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lpc1;-><init>(Lly4;Lyi1;B)V

    iput-object p1, v0, Lpc1;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lpc1;->b:B

    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lpc1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lpc1;

    invoke-virtual {p0, v2}, Lpc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpc1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lpc1;

    invoke-virtual {p0, v2}, Lpc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpc1;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lpc1;

    invoke-virtual {p0, v2}, Lpc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lpc1;->b:B

    const/4 v1, 0x0

    sget-object v2, Lxu5;->a:Lxu5;

    iget-object v3, p0, Lpc1;->e:Lly4;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmk1;->a:Lmk1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpc1;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    iget-boolean v1, p0, Lpc1;->c:Z

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v7, p0, Lpc1;->d:Ljava/lang/Object;

    iput-boolean v6, p0, Lpc1;->c:Z

    invoke-static {v0, p0, v6}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_2

    :goto_0
    sget p0, Lks6;->b:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v5, Lmu7;->a:Lmu7;

    :cond_2
    :goto_1
    return-object v5

    :pswitch_0
    iget-object v0, p0, Lpc1;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    iget-boolean v8, p0, Lpc1;->c:Z

    if-eqz v8, :cond_4

    if-ne v8, v6, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iput-object v0, p0, Lpc1;->d:Ljava/lang/Object;

    iput-boolean v6, p0, Lpc1;->c:Z

    invoke-virtual {v0, v2, p0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    :goto_3
    return-object v5

    :cond_6
    :goto_4
    check-cast p1, Lwu5;

    iget-object v4, p1, Lwu5;->a:Ljava/util/List;

    invoke-static {v4}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev5;

    if-eqz v4, :cond_5

    iget-wide v7, v4, Lev5;->c:J

    const/16 v4, 0x20

    shr-long/2addr v7, v4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-byte p1, p1, Lwu5;->f:B

    const/4 v8, 0x5

    if-eq p1, v8, :cond_7

    iget-object p1, v0, Luc7;->e:Lvc7;

    iget-wide v8, p1, Lvc7;->C:J

    shr-long/2addr v8, v4

    long-to-int p1, v8

    int-to-float p1, p1

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v0, v4}, Luc7;->k0(F)F

    move-result v4

    sub-float/2addr p1, v4

    cmpl-float p1, v7, p1

    if-ltz p1, :cond_7

    move p1, v6

    goto :goto_5

    :cond_7
    move p1, v1

    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v3, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, Lpc1;->d:Ljava/lang/Object;

    check-cast v0, Luc7;

    iget-boolean v8, p0, Lpc1;->c:Z

    if-eqz v8, :cond_9

    if-ne v8, v6, :cond_8

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v5, v7

    goto :goto_7

    :cond_9
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_a
    :goto_6
    iput-object v0, p0, Lpc1;->d:Ljava/lang/Object;

    iput-boolean v6, p0, Lpc1;->c:Z

    invoke-virtual {v0, v2, p0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    :goto_7
    return-object v5

    :cond_b
    :goto_8
    check-cast p1, Lwu5;

    iget-byte v4, p1, Lwu5;->f:B

    if-ne v4, v6, :cond_a

    iget v4, p1, Lwu5;->d:I

    and-int/lit8 v7, v4, 0x4

    if-eqz v7, :cond_a

    and-int/lit8 v4, v4, 0x21

    if-nez v4, :cond_a

    iget-object p1, p1, Lwu5;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev5;

    invoke-virtual {v4}, Lev5;->a()V

    goto :goto_9

    :cond_c
    sput-boolean v6, Lk59;->b:Z

    :try_start_0
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmp2;

    invoke-interface {p1}, Lmp2;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, Lk59;->b:Z

    goto :goto_6

    :catchall_0
    move-exception p0

    sput-boolean v1, Lk59;->b:Z

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
