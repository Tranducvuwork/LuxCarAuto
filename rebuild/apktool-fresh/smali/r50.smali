.class public final Lr50;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyi1;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lr50;->a:B

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(La10;ILyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr50;->a:B

    iput-object p1, p0, Lr50;->c:Ljava/lang/Object;

    iput-byte p2, p0, Lr50;->b:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyi1;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lr50;->a:B

    iput-object p1, p0, Lr50;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    iget-byte v0, p0, Lr50;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lr50;

    iget-object p0, p0, Lr50;->c:Ljava/lang/Object;

    check-cast p0, Lvc7;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lr50;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lr50;

    iget-object p0, p0, Lr50;->c:Ljava/lang/Object;

    check-cast p0, Lly4;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lr50;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lr50;

    iget-object p0, p0, Lr50;->c:Ljava/lang/Object;

    check-cast p0, Lfq6;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lr50;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lr50;

    iget-object p0, p0, Lr50;->c:Ljava/lang/Object;

    check-cast p0, Lv26;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lr50;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lr50;

    iget-object p0, p0, Lr50;->c:Ljava/lang/Object;

    check-cast p0, Lmi4;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lr50;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lr50;

    iget-object p0, p0, Lr50;->c:Ljava/lang/Object;

    check-cast p0, Lw64;

    invoke-direct {p1, p0, p2, v1}, Lr50;-><init>(Ljava/lang/Object;Lyi1;B)V

    return-object p1

    :pswitch_5
    new-instance p0, Lr50;

    invoke-direct {p0, v1, p2}, Lr50;-><init>(ILyi1;)V

    iput-object p1, p0, Lr50;->c:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p1, Lr50;

    iget-object v0, p0, Lr50;->c:Ljava/lang/Object;

    check-cast v0, La10;

    iget-byte p0, p0, Lr50;->b:B

    invoke-direct {p1, v0, p0, p2}, Lr50;-><init>(La10;ILyi1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lr50;->a:B

    sget-object v1, Lmk1;->a:Lmk1;

    sget-object v2, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr50;

    invoke-virtual {p0, v2}, Lr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr50;

    invoke-virtual {p0, v2}, Lr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr50;

    invoke-virtual {p0, v2}, Lr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr50;

    invoke-virtual {p0, v2}, Lr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr50;

    invoke-virtual {p0, v2}, Lr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr50;

    invoke-virtual {p0, v2}, Lr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lgi2;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr50;

    invoke-virtual {p0, v2}, Lr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lr50;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lr50;

    invoke-virtual {p0, v2}, Lr50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lr50;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmk1;->a:Lmk1;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lr50;->c:Ljava/lang/Object;

    check-cast v0, Lvc7;

    iget-byte v7, p0, Lr50;->b:B

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_0

    if-eq v7, v4, :cond_0

    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, v0, Lvc7;->t:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iput-byte v4, p0, Lr50;->b:B

    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Liv5;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lr50;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-byte v7, p0, Lr50;->b:B

    if-eqz v7, :cond_5

    if-eq v7, v6, :cond_4

    if-ne v7, v4, :cond_3

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-boolean p1, Lzr6;->d:Z

    if-nez p1, :cond_8

    sget-object p1, Lzr6;->a:Lk17;

    invoke-virtual {p1}, Lk17;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    sput-boolean v6, Lzr6;->d:Z

    iput-byte v6, p0, Lr50;->b:B

    const-wide/16 v5, 0x4b0

    invoke-static {v5, v6, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_6

    :goto_1
    sget p1, Lks6;->b:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    iput-byte v4, p0, Lr50;->b:B

    const-wide/16 v4, 0x1770

    invoke-static {v4, v5, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    :cond_6
    move-object v1, v3

    goto :goto_3

    :cond_7
    :goto_2
    sget p0, Lks6;->b:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-object v1

    :pswitch_1
    iget-byte v0, p0, Lr50;->b:B

    if-eqz v0, :cond_b

    if-eq v0, v6, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lr50;->c:Ljava/lang/Object;

    check-cast p1, Lfq6;

    iget-object p1, p1, Lfq6;->f:Lil0;

    iput-byte v6, p0, Lr50;->b:B

    invoke-virtual {p1, p0}, Lil0;->i(Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_c

    :goto_4
    iput-byte v4, p0, Lr50;->b:B

    const-wide/16 v4, 0x3a98

    invoke-static {v4, v5, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_d

    :cond_c
    move-object v1, v3

    :cond_d
    :goto_5
    return-object v1

    :pswitch_2
    iget-byte v0, p0, Lr50;->b:B

    if-eqz v0, :cond_f

    if-eq v0, v6, :cond_e

    if-eq v0, v4, :cond_e

    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_7

    :cond_e
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lr50;->c:Ljava/lang/Object;

    check-cast p1, Lv26;

    iget-boolean v0, p1, Lv26;->s:Z

    if-nez v0, :cond_10

    iput-byte v6, p0, Lr50;->b:B

    invoke-virtual {p1, p0}, Lv26;->f1(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_11

    goto :goto_6

    :cond_10
    iput-byte v4, p0, Lr50;->b:B

    invoke-virtual {p1, p0}, Lv26;->g1(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_11

    :goto_6
    move-object v1, v3

    :cond_11
    :goto_7
    return-object v1

    :pswitch_3
    iget-object v0, p0, Lr50;->c:Ljava/lang/Object;

    check-cast v0, Lmi4;

    iget-byte v7, p0, Lr50;->b:B

    if-eqz v7, :cond_14

    if-eq v7, v6, :cond_13

    if-ne v7, v4, :cond_12

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_b

    :cond_13
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_14
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-byte v6, p0, Lr50;->b:B

    const-wide/16 v6, 0xfa

    invoke-static {v6, v7, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_15

    :goto_8
    sget-object p1, Lxy1;->a:Lau1;

    sget-object p1, Lis1;->b:Lis1;

    new-instance v2, Ls5;

    const/16 v6, 0xc

    invoke-direct {v2, v0, v5, v6}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-byte v4, p0, Lr50;->b:B

    invoke-static {p1, v2, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_16

    :cond_15
    move-object v1, v3

    goto :goto_b

    :cond_16
    :goto_9
    check-cast p1, Luf5;

    iget-object p0, p1, Luf5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, p1, Luf5;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object v2, v0, Lmi4;->c:Lr77;

    invoke-virtual {v2, p0}, Lr77;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lmi4;->e:Lr77;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lvd4;

    iget-object v4, v4, Lvd4;->a:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_b
    return-object v1

    :pswitch_4
    iget-object v0, p0, Lr50;->c:Ljava/lang/Object;

    check-cast v0, Lw64;

    iget-byte v1, p0, Lr50;->b:B

    if-eqz v1, :cond_1b

    if-eq v1, v6, :cond_1a

    if-ne v1, v4, :cond_19

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_e

    :cond_1a
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_1c
    :goto_c
    iget-object p1, v0, Lw64;->I:Lil0;

    if-eqz p1, :cond_1d

    iput-byte v6, p0, Lr50;->b:B

    invoke-virtual {p1, p0}, Lil0;->i(Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_1e

    :cond_1d
    :goto_d
    iget-object p1, v0, Lw64;->D:Luo5;

    if-eqz p1, :cond_1c

    new-instance p1, Lqu3;

    const/16 v1, 0x1b

    invoke-direct {p1, v1}, Lqu3;-><init>(B)V

    iput-byte v4, p0, Lr50;->b:B

    invoke-static {p1, p0}, Lh39;->d(Lop2;Lpc7;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1f

    :cond_1e
    :goto_e
    return-object v3

    :cond_1f
    :goto_f
    iget-object p1, v0, Lw64;->D:Luo5;

    if-eqz p1, :cond_1c

    check-cast p1, Lwo5;

    invoke-virtual {p1}, Lwo5;->d()V

    goto :goto_c

    :pswitch_5
    iget-object v0, p0, Lr50;->c:Ljava/lang/Object;

    check-cast v0, Lgi2;

    iget-byte v1, p0, Lr50;->b:B

    if-eqz v1, :cond_21

    if-eq v1, v6, :cond_20

    if-eq v1, v4, :cond_21

    invoke-static {v2}, Lzf0;->q(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_11

    :cond_20
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_10

    :cond_21
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, p0, Lr50;->c:Ljava/lang/Object;

    iput-byte v6, p0, Lr50;->b:B

    invoke-interface {v0, p1, p0}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_23

    :goto_10
    iput-object v0, p0, Lr50;->c:Ljava/lang/Object;

    iput-byte v4, p0, Lr50;->b:B

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_22

    :cond_23
    :goto_11
    return-object v3

    :pswitch_6
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lr50;->c:Ljava/lang/Object;

    check-cast p1, La10;

    iget-byte p0, p0, Lr50;->b:B

    if-eq p0, v6, :cond_24

    const/4 v6, 0x0

    :cond_24
    iget-object p0, p1, La10;->z:Lmg5;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
