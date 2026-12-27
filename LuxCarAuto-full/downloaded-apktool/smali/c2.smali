.class public final Lc2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lof3;

.field public synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lof3;JLco0;B)V
    .locals 0

    iput-byte p5, p0, Lc2;->e:B

    iput-object p1, p0, Lc2;->g:Lof3;

    iput-wide p2, p0, Lc2;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lof3;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc2;->e:B

    .line 11
    iput-object p1, p0, Lc2;->g:Lof3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lc2;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lc2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lc2;

    invoke-virtual {p0, v1}, Lc2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lc2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lc2;

    invoke-virtual {p0, v1}, Lc2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lc2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lc2;

    invoke-virtual {p0, v1}, Lc2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lso2;

    iget-wide v2, p1, Lso2;->a:J

    check-cast p2, Lco0;

    new-instance p1, Lc2;

    iget-object p0, p0, Lc2;->g:Lof3;

    invoke-direct {p1, p0, p2}, Lc2;-><init>(Lof3;Lco0;)V

    iput-wide v2, p1, Lc2;->h:J

    invoke-virtual {p1, v1}, Lc2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 8

    iget-byte v0, p0, Lc2;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lc2;

    iget-wide v3, p0, Lc2;->h:J

    const/4 v6, 0x3

    iget-object v2, p0, Lc2;->g:Lof3;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lc2;-><init>(Lof3;JLco0;B)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Lc2;

    iget-wide v4, p0, Lc2;->h:J

    const/4 v7, 0x2

    iget-object v3, p0, Lc2;->g:Lof3;

    invoke-direct/range {v2 .. v7}, Lc2;-><init>(Lof3;JLco0;B)V

    return-object v2

    :pswitch_1
    move-object v6, p1

    new-instance v2, Lc2;

    iget-wide v4, p0, Lc2;->h:J

    const/4 v7, 0x1

    iget-object v3, p0, Lc2;->g:Lof3;

    invoke-direct/range {v2 .. v7}, Lc2;-><init>(Lof3;JLco0;B)V

    return-object v2

    :pswitch_2
    move-object v6, p1

    new-instance p1, Lc2;

    iget-object p0, p0, Lc2;->g:Lof3;

    invoke-direct {p1, p0, v6}, Lc2;-><init>(Lof3;Lco0;)V

    check-cast p2, Lso2;

    iget-wide v0, p2, Lso2;->a:J

    iput-wide v0, p1, Lc2;->h:J

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lc2;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lc2;->g:Lof3;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lc2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v2, Lof3;->W:Lwf3;

    iget-wide v2, p0, Lc2;->h:J

    iput-boolean v5, p0, Lc2;->f:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v3, v0, p0}, Lwf3;->c(JZLsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lc2;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v2, Lof3;->W:Lwf3;

    iget-wide v2, p0, Lc2;->h:J

    iput-boolean v5, p0, Lc2;->f:Z

    invoke-virtual {p1, v2, v3, v5, p0}, Lwf3;->c(JZLsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lc2;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v2, Lof3;->W:Lwf3;

    new-instance v0, Lnf3;

    iget-wide v2, p0, Lc2;->h:J

    invoke-direct {v0, v2, v3, v6}, Lnf3;-><init>(JLco0;)V

    iput-boolean v5, p0, Lc2;->f:Z

    sget-object v2, Lzj2;->b:Lzj2;

    invoke-virtual {p1, v2, v0, p0}, Lwf3;->g(Lzj2;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lc2;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-wide v0, p0, Lc2;->h:J

    iput-boolean v5, p0, Lc2;->f:Z

    iget-object p1, v2, Lof3;->W:Lwf3;

    invoke-static {p1, v0, v1, p0}, Ljf3;->b(Lwf3;JLdo0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_b

    move-object p1, v4

    :cond_b
    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
