.class public final Llt2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ltu0;


# direct methods
.method public synthetic constructor <init>(Ltu0;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Llt2;->e:B

    iput-object p1, p0, Llt2;->g:Ltu0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llt2;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llt2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Llt2;

    invoke-virtual {p0, v1}, Llt2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llt2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Llt2;

    invoke-virtual {p0, v1}, Llt2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Llt2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Llt2;

    invoke-virtual {p0, v1}, Llt2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Llt2;->e:B

    iget-object p0, p0, Llt2;->g:Ltu0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Llt2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Llt2;-><init>(Ltu0;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Llt2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Llt2;-><init>(Ltu0;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Llt2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Llt2;-><init>(Ltu0;Lco0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Llt2;->e:B

    iget-object v1, p0, Llt2;->g:Ltu0;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmp0;->a:Lmp0;

    const/4 v4, 0x1

    sget-object v5, La94;->a:La94;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Llt2;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v4, p0, Llt2;->f:Z

    new-instance p1, Lug;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v6, v0}, Lug;-><init>(ILco0;B)V

    sget-object v0, Lzj2;->a:Lzj2;

    invoke-static {v1, v0, p1, p0}, Lxt2;->s(Lxt2;Lzj2;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_3

    move-object p0, v5

    :cond_3
    if-ne p0, v3, :cond_0

    :goto_0
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Llt2;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v5

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v4, p0, Llt2;->f:Z

    sget-object p1, Lzt2;->a:Lyt2;

    invoke-virtual {v1}, Lxt2;->k()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {v1}, Ltu0;->n()I

    move-result v0

    if-ge p1, v0, :cond_7

    invoke-virtual {v1}, Lxt2;->k()I

    move-result p1

    add-int/2addr p1, v4

    invoke-static {v1, p1, p0}, Lxt2;->g(Ltu0;ILsw3;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_8

    :cond_7
    move-object p0, v5

    :cond_8
    if-ne p0, v3, :cond_4

    :goto_1
    return-object v3

    :pswitch_1
    iget-boolean v0, p0, Llt2;->f:Z

    if-eqz v0, :cond_b

    if-ne v0, v4, :cond_a

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_9
    move-object v3, v5

    goto :goto_2

    :cond_a
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_2

    :cond_b
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v4, p0, Llt2;->f:Z

    sget-object p1, Lzt2;->a:Lyt2;

    invoke-virtual {v1}, Lxt2;->k()I

    move-result p1

    sub-int/2addr p1, v4

    if-ltz p1, :cond_c

    invoke-virtual {v1}, Lxt2;->k()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-static {v1, p1, p0}, Lxt2;->g(Ltu0;ILsw3;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_d

    :cond_c
    move-object p0, v5

    :cond_d
    if-ne p0, v3, :cond_9

    :goto_2
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
