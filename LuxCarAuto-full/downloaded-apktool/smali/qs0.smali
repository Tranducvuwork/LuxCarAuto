.class public final Lqs0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lus0;

.field public h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln83;Lus0;Ll83;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqs0;->e:B

    iput-object p1, p0, Lqs0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lqs0;->g:Lus0;

    iput-object p3, p0, Lqs0;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lus0;Lcp0;Lme1;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqs0;->e:B

    .line 14
    iput-object p1, p0, Lqs0;->g:Lus0;

    iput-object p2, p0, Lqs0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lqs0;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqs0;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lqs0;->k:Ljava/lang/Object;

    iget-object v3, p0, Lqs0;->j:Ljava/lang/Object;

    iget-object p0, p0, Lqs0;->g:Lus0;

    check-cast p1, Lco0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqs0;

    check-cast v3, Lcp0;

    check-cast v2, Lme1;

    invoke-direct {v0, p0, v3, v2, p1}, Lqs0;-><init>(Lus0;Lcp0;Lme1;Lco0;)V

    invoke-virtual {v0, v1}, Lqs0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lqs0;

    check-cast v3, Ln83;

    check-cast v2, Ll83;

    invoke-direct {v0, v3, p0, v2, p1}, Lqs0;-><init>(Ln83;Lus0;Ll83;Lco0;)V

    invoke-virtual {v0, v1}, Lqs0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lqs0;->e:B

    iget-object v1, p0, Lqs0;->k:Ljava/lang/Object;

    iget-object v2, p0, Lqs0;->j:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    iget-object v8, p0, Lqs0;->g:Lus0;

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lqs0;->f:B

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v4, p0, Lqs0;->h:Ljava/lang/Object;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    :goto_0
    move-object v4, v9

    goto :goto_4

    :cond_1
    iget-object v0, p0, Lqs0;->h:Ljava/lang/Object;

    check-cast v0, Lrr0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-byte v5, p0, Lqs0;->f:B

    invoke-virtual {v8, v5, p0}, Lus0;->f(ZLdo0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_7

    :goto_1
    move-object v0, p1

    check-cast v0, Lrr0;

    check-cast v2, Lcp0;

    new-instance p1, Lb0;

    check-cast v1, Lme1;

    const/16 v3, 0x13

    invoke-direct {p1, v1, v0, v9, v3}, Lb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v0, p0, Lqs0;->h:Ljava/lang/Object;

    iput-byte v6, p0, Lqs0;->f:B

    invoke-static {v2, p1, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_7

    :goto_2
    iget-object v1, v0, Lrr0;->b:Ljava/lang/Object;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iget v2, v0, Lrr0;->c:I

    if-ne v1, v2, :cond_6

    iget-object v0, v0, Lrr0;->b:Ljava/lang/Object;

    invoke-static {v0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, p0, Lqs0;->h:Ljava/lang/Object;

    iput-byte v7, p0, Lqs0;->f:B

    invoke-virtual {v8, p1, v5, p0}, Lus0;->g(Ljava/lang/Object;ZLdo0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_7

    :cond_5
    move-object v4, p1

    goto :goto_4

    :cond_6
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    :goto_4
    return-object v4

    :pswitch_0
    check-cast v1, Ll83;

    check-cast v2, Ln83;

    iget-byte v0, p0, Lqs0;->f:B

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_a

    if-eq v0, v6, :cond_9

    if-ne v0, v7, :cond_8

    iget-object p0, p0, Lqs0;->h:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    move-object v1, p0

    check-cast v1, Ll83;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v4, v9

    goto :goto_9

    :cond_9
    iget-object v0, p0, Lqs0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Ll83;

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lqp0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lqs0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/io/Serializable;

    check-cast v0, Ln83;

    :try_start_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_1
    .catch Lqp0; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_2
    iput-object v2, p0, Lqs0;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lqs0;->f:B

    iget-object p1, v8, Lus0;->j:Lgx3;

    invoke-virtual {p1}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhp2;

    new-instance v0, Lyu3;

    invoke-direct {v0, v7, v9}, Lsw3;-><init>(ILco0;)V

    invoke-virtual {p1, v0, p0}, Lhp2;->a(Lyu3;Ldo0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_c

    move-object v0, v2

    :goto_5
    iput-object p1, v0, Ln83;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Lus0;->a()Lun3;

    move-result-object p1

    iput-object v1, p0, Lqs0;->h:Ljava/lang/Object;

    iput-byte v6, p0, Lqs0;->f:B

    invoke-virtual {p1}, Lun3;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eq p1, v4, :cond_c

    move-object v0, v1

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v0, Ll83;->a:I
    :try_end_2
    .catch Lqp0; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    iget-object p1, v2, Ln83;->a:Ljava/lang/Object;

    iput-object v1, p0, Lqs0;->h:Ljava/lang/Object;

    iput-byte v7, p0, Lqs0;->f:B

    invoke-virtual {v8, p1, v5, p0}, Lus0;->g(Ljava/lang/Object;ZLdo0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_c

    :goto_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v1, Ll83;->a:I

    :goto_8
    sget-object v4, La94;->a:La94;

    :cond_c
    :goto_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
