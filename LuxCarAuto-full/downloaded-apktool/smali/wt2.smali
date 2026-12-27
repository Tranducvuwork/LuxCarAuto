.class public final Lwt2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ltu0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ltu0;ILco0;B)V
    .locals 0

    iput-byte p4, p0, Lwt2;->e:B

    iput-object p1, p0, Lwt2;->g:Ltu0;

    iput p2, p0, Lwt2;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwt2;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lwt2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lwt2;

    invoke-virtual {p0, v1}, Lwt2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lwt2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lwt2;

    invoke-virtual {p0, v1}, Lwt2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lbf3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lwt2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lwt2;

    invoke-virtual {p0, v1}, Lwt2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p2, p0, Lwt2;->e:B

    iget v0, p0, Lwt2;->h:I

    iget-object p0, p0, Lwt2;->g:Ltu0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lwt2;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lwt2;-><init>(Ltu0;ILco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lwt2;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lwt2;-><init>(Ltu0;ILco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lwt2;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lwt2;-><init>(Ltu0;ILco0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lwt2;->e:B

    sget-object v1, La94;->a:La94;

    iget v2, p0, Lwt2;->h:I

    iget-object v3, p0, Lwt2;->g:Ltu0;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwt2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    add-int/2addr v2, v7

    iput-boolean v7, p0, Lwt2;->f:Z

    invoke-static {v3, v2, p0}, Lxt2;->g(Ltu0;ILsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lwt2;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sub-int/2addr v2, v7

    iput-boolean v7, p0, Lwt2;->f:Z

    invoke-static {v3, v2, p0}, Lxt2;->g(Ltu0;ILsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lwt2;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lwt2;->f:Z

    invoke-virtual {v3, p0}, Lxt2;->i(Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v3, v2}, Lxt2;->j(I)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v3, p1, p0, v7}, Lxt2;->t(FIZ)V

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
