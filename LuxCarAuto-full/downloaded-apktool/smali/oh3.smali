.class public final Loh3;
.super Lra3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic b:B

.field public c:J

.field public d:Z

.field public synthetic e:Lco0;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLm83;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loh3;->b:B

    iput-wide p1, p0, Loh3;->c:J

    iput-object p3, p0, Loh3;->f:Ljava/lang/Object;

    invoke-direct {p0, p4}, Lqa3;-><init>(Lco0;)V

    return-void
.end method

.method public constructor <init>(Ln23;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loh3;->b:B

    iput-object p1, p0, Loh3;->f:Ljava/lang/Object;

    .line 11
    invoke-direct {p0, p2}, Lqa3;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Loh3;->b:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Lxw3;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Loh3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Loh3;

    invoke-virtual {p0, v1}, Loh3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loh3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Loh3;

    invoke-virtual {p0, v1}, Loh3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 4

    iget-byte v0, p0, Loh3;->b:B

    iget-object v1, p0, Loh3;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Loh3;

    check-cast v1, Ln23;

    invoke-direct {p0, v1, p1}, Loh3;-><init>(Ln23;Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, p0, Loh3;->e:Lco0;

    return-object p0

    :pswitch_0
    new-instance v0, Loh3;

    iget-wide v2, p0, Loh3;->c:J

    check-cast v1, Lm83;

    invoke-direct {v0, v2, v3, v1, p1}, Loh3;-><init>(JLm83;Lco0;)V

    check-cast p2, Lco0;

    iput-object p2, v0, Loh3;->e:Lco0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Loh3;->b:B

    iget-object v1, p0, Loh3;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Loh3;->d:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-wide v0, p0, Loh3;->c:J

    iget-object v2, p0, Loh3;->e:Lco0;

    check-cast v2, Lxw3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Loh3;->e:Lco0;

    check-cast p1, Lxw3;

    check-cast v1, Ln23;

    iget-wide v0, v1, Ln23;->b:J

    invoke-virtual {p1}, Lxw3;->c()Lye4;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x28

    add-long/2addr v2, v0

    move-wide v0, v2

    move-object v2, p1

    :cond_2
    iput-object v2, p0, Loh3;->e:Lco0;

    iput-wide v0, p0, Loh3;->c:J

    iput-boolean v5, p0, Loh3;->d:Z

    const/4 p1, 0x3

    invoke-static {v2, p0, p1}, Lzx3;->b(Lxw3;Lco0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    move-object v2, v4

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ln23;

    iget-wide v6, p1, Ln23;->b:J

    cmp-long v3, v6, v0

    if-ltz v3, :cond_2

    move-object v2, p1

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v1, Lm83;

    iget-boolean v0, p0, Loh3;->d:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    iget-object p0, p0, Loh3;->e:Lco0;

    check-cast p0, Lxw3;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Loh3;->e:Lco0;

    check-cast p1, Lxw3;

    iget-wide v2, p0, Loh3;->c:J

    new-instance v0, Lie3;

    const/4 v6, 0x2

    invoke-direct {v0, v1, v6}, Lie3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Loh3;->e:Lco0;

    iput-boolean v5, p0, Loh3;->d:Z

    invoke-static {p1, v2, v3, v0, p0}, Lxk0;->k(Lxw3;JLie3;Lu00;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v2, v4

    goto :goto_3

    :cond_6
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    check-cast p1, Ln23;

    if-eqz p1, :cond_7

    iget-wide v0, v1, Lm83;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_7

    sget-object v2, Lqz0;->b:Lqz0;

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lxw3;->e:Lyw3;

    iget-object p0, p0, Lyw3;->v:Lf23;

    iget-object p0, p0, Lf23;->a:Ljava/util/List;

    invoke-static {p0}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln23;

    invoke-static {p0}, Lul0;->o(Ln23;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ln23;->a()V

    sget-object v2, Lqz0;->a:Lqz0;

    goto :goto_3

    :cond_8
    sget-object v2, Lqz0;->d:Lqz0;

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
