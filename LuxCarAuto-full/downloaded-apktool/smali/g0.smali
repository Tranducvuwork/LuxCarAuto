.class public final Lg0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lxi2;

.field public final synthetic h:Le43;

.field public final synthetic j:Lj0;


# direct methods
.method public synthetic constructor <init>(Lxi2;Le43;Lj0;Lco0;B)V
    .locals 0

    iput-byte p5, p0, Lg0;->e:B

    iput-object p1, p0, Lg0;->g:Lxi2;

    iput-object p2, p0, Lg0;->h:Le43;

    iput-object p3, p0, Lg0;->j:Lj0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg0;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lg0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lg0;

    invoke-virtual {p0, v1}, Lg0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lg0;

    invoke-virtual {p0, v1}, Lg0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    iget-byte p2, p0, Lg0;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lg0;

    iget-object v3, p0, Lg0;->j:Lj0;

    const/4 v5, 0x1

    iget-object v1, p0, Lg0;->g:Lxi2;

    iget-object v2, p0, Lg0;->h:Le43;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lg0;-><init>(Lxi2;Le43;Lj0;Lco0;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lg0;

    move-object v5, v4

    iget-object v4, p0, Lg0;->j:Lj0;

    const/4 v6, 0x0

    iget-object v2, p0, Lg0;->g:Lxi2;

    iget-object v3, p0, Lg0;->h:Le43;

    invoke-direct/range {v1 .. v6}, Lg0;-><init>(Lxi2;Le43;Lj0;Lco0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lg0;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lg0;->j:Lj0;

    iget-object v3, p0, Lg0;->g:Lxi2;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, p0, Lg0;->h:Le43;

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lg0;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-wide v4, Lrg0;->a:J

    iput-byte v7, p0, Lg0;->f:B

    invoke-static {v4, v5, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_3

    :goto_0
    iput-byte v8, p0, Lg0;->f:B

    invoke-virtual {v3, v9, p0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    :cond_3
    move-object v1, v6

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v9, v2, Lj0;->G:Le43;

    :goto_2
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lg0;->f:B

    if-eqz v0, :cond_7

    if-eq v0, v7, :cond_6

    if-ne v0, v8, :cond_5

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-wide v4, Lrg0;->a:J

    iput-byte v7, p0, Lg0;->f:B

    invoke-static {v4, v5, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_8

    :goto_3
    iput-byte v8, p0, Lg0;->f:B

    invoke-virtual {v3, v9, p0}, Lxi2;->a(Liq1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_9

    :cond_8
    move-object v1, v6

    goto :goto_5

    :cond_9
    :goto_4
    iput-object v9, v2, Lj0;->L:Le43;

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
