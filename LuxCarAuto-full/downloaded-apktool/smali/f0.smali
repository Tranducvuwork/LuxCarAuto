.class public final Lf0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lxi2;

.field public final synthetic h:Le43;


# direct methods
.method public constructor <init>(Le43;Lxi2;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf0;->e:B

    iput-object p1, p0, Lf0;->h:Le43;

    iput-object p2, p0, Lf0;->g:Lxi2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lxi2;Le43;Lco0;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lf0;->e:B

    iput-object p1, p0, Lf0;->g:Lxi2;

    iput-object p2, p0, Lf0;->h:Le43;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf0;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lf0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v1}, Lf0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v1}, Lf0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lf0;

    invoke-virtual {p0, v1}, Lf0;->n(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lf0;->e:B

    iget-object v0, p0, Lf0;->h:Le43;

    iget-object p0, p0, Lf0;->g:Lxi2;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lf0;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lf0;-><init>(Lxi2;Le43;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lf0;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lf0;-><init>(Lxi2;Le43;Lco0;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lf0;

    invoke-direct {p2, v0, p0, p1}, Lf0;-><init>(Le43;Lxi2;Lco0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lf0;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lf0;->h:Le43;

    iget-object v3, p0, Lf0;->g:Lxi2;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lf0;->f:Z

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

    iput-boolean v7, p0, Lf0;->f:Z

    invoke-virtual {v3, v2, p0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lf0;->f:Z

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

    iput-boolean v7, p0, Lf0;->f:Z

    invoke-virtual {v3, v2, p0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lf0;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p1, Lf43;

    invoke-direct {p1, v2}, Lf43;-><init>(Le43;)V

    iput-boolean v7, p0, Lf0;->f:Z

    invoke-virtual {v3, p1, p0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
