.class public final Lv8;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ln4;

.field public final synthetic h:Lvj2;


# direct methods
.method public synthetic constructor <init>(Ln4;Lvj2;Lco0;B)V
    .locals 0

    iput-byte p4, p0, Lv8;->e:B

    iput-object p1, p0, Lv8;->g:Ln4;

    iput-object p2, p0, Lv8;->h:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv8;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lv8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lv8;

    invoke-virtual {p0, v1}, Lv8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv8;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lv8;

    invoke-virtual {p0, v1}, Lv8;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p2, p0, Lv8;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lv8;

    iget-object v0, p0, Lv8;->h:Lvj2;

    const/4 v1, 0x1

    iget-object p0, p0, Lv8;->g:Ln4;

    invoke-direct {p2, p0, v0, p1, v1}, Lv8;-><init>(Ln4;Lvj2;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lv8;

    iget-object v0, p0, Lv8;->h:Lvj2;

    const/4 v1, 0x0

    iget-object p0, p0, Lv8;->g:Ln4;

    invoke-direct {p2, p0, v0, p1, v1}, Lv8;-><init>(Ln4;Lvj2;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lv8;->e:B

    sget-object v1, La94;->a:La94;

    const-string v2, "network"

    iget-object v3, p0, Lv8;->h:Lvj2;

    iget-object v4, p0, Lv8;->g:Ln4;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmp0;->a:Lmp0;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lv8;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lv8;->f:Z

    invoke-virtual {v4, p0}, Ln4;->p(Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    move-object v1, v7

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v2}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lv8;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_4

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lv8;->f:Z

    invoke-virtual {v4, p0}, Ln4;->p(Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    move-object v1, v7

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v2}, Lx8;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
