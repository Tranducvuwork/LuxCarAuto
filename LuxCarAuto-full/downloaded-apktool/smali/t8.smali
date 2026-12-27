.class public final Lt8;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lvj2;


# direct methods
.method public constructor <init>(Lvj2;Lco0;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lt8;->e:B

    sget-object v1, Lxc0;->a:Lgu3;

    iput-object p1, p0, Lt8;->g:Lvj2;

    invoke-direct {p0, v0, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Lco0;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lt8;->e:B

    iput-object p1, p0, Lt8;->g:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt8;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lt8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lt8;

    invoke-virtual {p0, v1}, Lt8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lt8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lt8;

    invoke-virtual {p0, v1}, Lt8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lco0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lt8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lt8;

    invoke-virtual {p0, v1}, Lt8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lt8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lt8;

    invoke-virtual {p0, v1}, Lt8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lt8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lt8;

    invoke-virtual {p0, v1}, Lt8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lt8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lt8;

    invoke-virtual {p0, v1}, Lt8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lt8;->e:B

    iget-object p0, p0, Lt8;->g:Lvj2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lt8;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lt8;-><init>(Lvj2;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lt8;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lt8;-><init>(Lvj2;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lt8;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lt8;-><init>(Lvj2;Lco0;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lt8;

    sget-object v0, Lxc0;->a:Lgu3;

    invoke-direct {p2, p0, p1}, Lt8;-><init>(Lvj2;Lco0;)V

    return-object p2

    :pswitch_3
    new-instance p2, Lt8;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lt8;-><init>(Lvj2;Lco0;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lt8;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lt8;-><init>(Lvj2;Lco0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lt8;->e:B

    const-wide/16 v1, 0x3e8

    sget-object v3, La94;->a:La94;

    iget-object v4, p0, Lt8;->g:Lvj2;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lt8;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lt8;->f:Z

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v3, v6

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lc41;->a:Lc41;

    invoke-interface {v4, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lt8;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lt8;->f:Z

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v3, v6

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v3

    :pswitch_1
    iget-boolean v0, p0, Lt8;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lqr;->a:Lr21;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lt8;->f:Z

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v3, v6

    goto :goto_5

    :cond_8
    :goto_4
    sget-object p0, Lqr;->a:Lr21;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v3

    :pswitch_2
    iget-boolean v0, p0, Lt8;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_7

    :cond_a
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    iput-boolean v7, p0, Lt8;->f:Z

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v3, v6

    goto :goto_7

    :cond_b
    :goto_6
    sget-object p0, Lxc0;->c:Lgu3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, p1}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_c
    :goto_7
    return-object v3

    :pswitch_3
    iget-boolean v0, p0, Lt8;->f:Z

    if-eqz v0, :cond_e

    if-ne v0, v7, :cond_d

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_a

    :cond_e
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lx8;->c:Le22;

    const/16 p1, 0x1e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :goto_8
    sget-object p1, Lx8;->c:Le22;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_10

    iput-boolean v7, p0, Lt8;->f:Z

    invoke-static {v1, v2, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_f

    move-object v3, v6

    goto :goto_a

    :cond_f
    :goto_9
    sget-object p1, Lx8;->c:Le22;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    :goto_a
    return-object v3

    :pswitch_4
    iget-boolean v0, p0, Lt8;->f:Z

    if-eqz v0, :cond_12

    if-ne v0, v7, :cond_11

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_d

    :cond_12
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :goto_b
    sget-object p1, Lx8;->c:Le22;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_14

    iput-boolean v7, p0, Lt8;->f:Z

    invoke-static {v1, v2, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_13

    move-object v3, v6

    goto :goto_d

    :cond_13
    :goto_c
    sget-object p1, Lx8;->c:Le22;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v4, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    :goto_d
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
