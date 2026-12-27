.class public final Lo10;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lt54;


# direct methods
.method public synthetic constructor <init>(Lt54;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lo10;->e:B

    iput-object p1, p0, Lo10;->g:Lt54;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lo10;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo10;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo10;

    invoke-virtual {p0, v1}, Lo10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lco0;

    new-instance v0, Lo10;

    iget-object p0, p0, Lo10;->g:Lt54;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p2, v2}, Lo10;-><init>(Lt54;Lco0;B)V

    iput-boolean p1, v0, Lo10;->f:Z

    invoke-virtual {v0, v1}, Lo10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lo10;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lo10;

    invoke-virtual {p0, v1}, Lo10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte v0, p0, Lo10;->e:B

    iget-object p0, p0, Lo10;->g:Lt54;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lo10;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lo10;-><init>(Lt54;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance v0, Lo10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lo10;-><init>(Lt54;Lco0;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lo10;->f:Z

    return-object v0

    :pswitch_1
    new-instance p2, Lo10;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lo10;-><init>(Lt54;Lco0;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lo10;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    sget-object v4, La94;->a:La94;

    iget-object v5, p0, Lo10;->g:Lt54;

    sget-object v6, Lmp0;->a:Lmp0;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lo10;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lo10;->f:Z

    sget-object p1, Lzj2;->b:Lzj2;

    invoke-virtual {v5, p1, p0}, Lt54;->c(Lzj2;Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, v4

    :goto_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-boolean p0, p0, Lo10;->f:Z

    if-nez p0, :cond_3

    invoke-virtual {v5}, Lt54;->a()V

    :cond_3
    return-object v4

    :pswitch_1
    iget-boolean v0, p0, Lo10;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lo10;->f:Z

    sget-object p1, Lzj2;->a:Lzj2;

    invoke-virtual {v5, p1, p0}, Lt54;->c(Lzj2;Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    move-object v1, v6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v1, v4

    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
