.class public final Lzs;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILco0;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lzs;->e:B

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(ILhp;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzs;->e:B

    iput-object p2, p0, Lzs;->g:Ljava/lang/Object;

    iput-byte p1, p0, Lzs;->f:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lco0;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lzs;->e:B

    iput-object p1, p0, Lzs;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lzs;->e:B

    sget-object v1, Lmp0;->a:Lmp0;

    sget-object v2, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lzs;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lzs;

    invoke-virtual {p0, v2}, Lzs;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lzs;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lzs;

    invoke-virtual {p0, v2}, Lzs;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lzs;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lzs;

    invoke-virtual {p0, v2}, Lzs;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lzs;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lzs;

    invoke-virtual {p0, v2}, Lzs;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lzs;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lzs;

    invoke-virtual {p0, v2}, Lzs;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Le81;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lzs;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lzs;

    invoke-virtual {p0, v2}, Lzs;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lzs;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lzs;

    invoke-virtual {p0, v2}, Lzs;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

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

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte v0, p0, Lzs;->e:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lzs;

    iget-object p0, p0, Lzs;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lzs;-><init>(Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lzs;

    iget-object p0, p0, Lzs;->g:Ljava/lang/Object;

    check-cast p0, Lyw3;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lzs;-><init>(Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lzs;

    iget-object p0, p0, Lzs;->g:Ljava/lang/Object;

    check-cast p0, Lvj2;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lzs;-><init>(Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lzs;

    iget-object p0, p0, Lzs;->g:Ljava/lang/Object;

    check-cast p0, Llw0;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lzs;-><init>(Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lzs;

    iget-object p0, p0, Lzs;->g:Ljava/lang/Object;

    check-cast p0, Ls52;

    invoke-direct {p2, p0, p1, v1}, Lzs;-><init>(Ljava/lang/Object;Lco0;B)V

    return-object p2

    :pswitch_4
    new-instance p0, Lzs;

    invoke-direct {p0, v1, p1}, Lzs;-><init>(ILco0;)V

    iput-object p2, p0, Lzs;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p2, Lzs;

    iget-object v0, p0, Lzs;->g:Ljava/lang/Object;

    check-cast v0, Lhp;

    iget-byte p0, p0, Lzs;->f:B

    invoke-direct {p2, p0, v0, p1}, Lzs;-><init>(ILhp;Lco0;)V

    return-object p2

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

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lzs;->e:B

    sget-object v1, La94;->a:La94;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmp0;->a:Lmp0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzs;->g:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-byte v7, p0, Lzs;->f:B

    if-eqz v7, :cond_2

    if-eq v7, v6, :cond_1

    if-eq v7, v4, :cond_0

    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p0, Ljj0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v2, Lqk3;

    const/4 v7, 0x5

    invoke-direct {v2, v0, v5, v7}, Lqk3;-><init>(Landroid/content/Context;Lco0;B)V

    iput-byte v6, p0, Lzs;->f:B

    invoke-static {p1, v2, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v0}, Lne4;->a(Landroid/content/Context;)V

    :try_start_1
    iput-byte v4, p0, Lzs;->f:B

    invoke-static {p0}, Lr92;->o(Ldo0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    move-object v1, v3

    :cond_4
    :goto_1
    return-object v1

    :catchall_0
    move-exception p0

    sget-object p1, Lne4;->h:Landroid/os/Handler;

    new-instance v0, Lec;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lec;-><init>(B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw p0

    :pswitch_0
    iget-object v0, p0, Lzs;->g:Ljava/lang/Object;

    check-cast v0, Lyw3;

    iget-byte v7, p0, Lzs;->f:B

    if-eqz v7, :cond_6

    if-eq v7, v6, :cond_5

    if-eq v7, v4, :cond_5

    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v0, Lyw3;->s:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iput-byte v4, p0, Lzs;->f:B

    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Lr23;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    move-object v1, v3

    :cond_7
    :goto_2
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lzs;->g:Ljava/lang/Object;

    check-cast v0, Lvj2;

    iget-byte v7, p0, Lzs;->f:B

    if-eqz v7, :cond_a

    if-eq v7, v6, :cond_9

    if-ne v7, v4, :cond_8

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-boolean p1, Lwk3;->c:Z

    if-nez p1, :cond_d

    sget-object p1, Lwk3;->a:Lqq3;

    invoke-virtual {p1}, Lqq3;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    sput-boolean v6, Lwk3;->c:Z

    iput-byte v6, p0, Lzs;->f:B

    const-wide/16 v5, 0x4b0

    invoke-static {v5, v6, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_b

    :goto_3
    sget p1, Lhl3;->b:I

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iput-byte v4, p0, Lzs;->f:B

    const-wide/16 v4, 0x1770

    invoke-static {v4, v5, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_c

    :cond_b
    move-object v1, v3

    goto :goto_5

    :cond_c
    :goto_4
    sget p0, Lhl3;->b:I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    return-object v1

    :pswitch_2
    iget-object v0, p0, Lzs;->g:Ljava/lang/Object;

    check-cast v0, Llw0;

    iget-byte v7, p0, Lzs;->f:B

    if-eqz v7, :cond_10

    if-eq v7, v6, :cond_f

    if-ne v7, v4, :cond_e

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_9

    :cond_f
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-byte v6, p0, Lzs;->f:B

    const-wide/16 v6, 0xfa

    invoke-static {v6, v7, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_11

    :goto_6
    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v2, Ld4;

    const/16 v6, 0x8

    invoke-direct {v2, v0, v5, v6}, Ld4;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-byte v4, p0, Lzs;->f:B

    invoke-static {p1, v2, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_12

    :cond_11
    move-object v1, v3

    goto :goto_9

    :cond_12
    :goto_7
    check-cast p1, Lgu2;

    iget-object p0, p1, Lgu2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p1, p1, Lgu2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    iget-object v2, v0, Llw0;->d:Ljava/lang/Object;

    check-cast v2, Lgu3;

    invoke-virtual {v2, p0}, Lgu3;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Llw0;->f:Ljava/lang/Object;

    check-cast v0, Lgu3;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lpa2;

    iget-object v4, v4, Lpa2;->a:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_9
    return-object v1

    :pswitch_3
    iget-object v0, p0, Lzs;->g:Ljava/lang/Object;

    check-cast v0, Ls52;

    iget-byte v1, p0, Lzs;->f:B

    if-eqz v1, :cond_17

    if-eq v1, v6, :cond_16

    if-ne v1, v4, :cond_15

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_c

    :cond_16
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_18
    :goto_a
    iget-object p1, v0, Ls52;->I:Le50;

    if-eqz p1, :cond_19

    iput-byte v6, p0, Lzs;->f:B

    invoke-virtual {p1, p0}, Le50;->o(Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_1a

    :cond_19
    :goto_b
    iget-object p1, v0, Ls52;->D:Lo03;

    if-eqz p1, :cond_18

    new-instance p1, Lkx1;

    const/16 v1, 0xe

    invoke-direct {p1, v1}, Lkx1;-><init>(B)V

    iput-byte v4, p0, Lzs;->f:B

    iget-object v1, p0, Ldo0;->b:Lcp0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lvn0;->N(Lcp0;)Lzg;

    move-result-object v1

    new-instance v2, Lah1;

    invoke-direct {v2, p1, v6}, Lah1;-><init>(Lyd1;B)V

    invoke-virtual {v1, v2, p0}, Lzg;->d(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1b

    :cond_1a
    :goto_c
    return-object v3

    :cond_1b
    :goto_d
    iget-object p1, v0, Ls52;->D:Lo03;

    if-eqz p1, :cond_18

    check-cast p1, Lq03;

    invoke-virtual {p1}, Lq03;->d()V

    goto :goto_a

    :pswitch_4
    iget-object v0, p0, Lzs;->g:Ljava/lang/Object;

    check-cast v0, Le81;

    iget-byte v1, p0, Lzs;->f:B

    if-eqz v1, :cond_1d

    if-eq v1, v6, :cond_1c

    if-eq v1, v4, :cond_1d

    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_f

    :cond_1c
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, p0, Lzs;->g:Ljava/lang/Object;

    iput-byte v6, p0, Lzs;->f:B

    invoke-interface {v0, p1, p0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_1f

    :goto_e
    iput-object v0, p0, Lzs;->g:Ljava/lang/Object;

    iput-byte v4, p0, Lzs;->f:B

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1e

    :cond_1f
    :goto_f
    return-object v3

    :pswitch_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lzs;->g:Ljava/lang/Object;

    check-cast p1, Lhp;

    iget-byte p0, p0, Lzs;->f:B

    if-eq p0, v6, :cond_20

    const/4 v6, 0x0

    :cond_20
    iget-object p0, p1, Lhp;->x:Lxu2;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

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
