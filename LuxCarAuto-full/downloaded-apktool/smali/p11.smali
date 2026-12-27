.class public final Lp11;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ltg2;


# direct methods
.method public constructor <init>(Lbo3;JLdo3;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp11;->e:B

    iput-object p1, p0, Lp11;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lp11;->g:J

    iput-object p4, p0, Lp11;->j:Ltg2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lq11;JLco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp11;->e:B

    .line 14
    iput-object p1, p0, Lp11;->j:Ltg2;

    iput-wide p2, p0, Lp11;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp11;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lp11;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lp11;

    invoke-virtual {p0, v1}, Lp11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp11;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lp11;

    invoke-virtual {p0, v1}, Lp11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 8

    iget-byte v0, p0, Lp11;->e:B

    iget-object v1, p0, Lp11;->j:Ltg2;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lp11;

    iget-object p2, p0, Lp11;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lbo3;

    iget-wide v4, p0, Lp11;->g:J

    move-object v6, v1

    check-cast v6, Ldo3;

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lp11;-><init>(Lbo3;JLdo3;Lco0;)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance p1, Lp11;

    check-cast v1, Lq11;

    iget-wide v2, p0, Lp11;->g:J

    invoke-direct {p1, v1, v2, v3, v7}, Lp11;-><init>(Lq11;JLco0;)V

    iput-object p2, p1, Lp11;->h:Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lp11;->e:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x1

    iget-object v6, p0, Lp11;->j:Ltg2;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Ldo3;

    iget-object v0, p0, Lp11;->h:Ljava/lang/Object;

    check-cast v0, Lbo3;

    iget-boolean v7, p0, Lp11;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v8, v0, Lbo3;->a:Lth;

    new-instance v9, Lfq1;

    iget-wide v2, p0, Lp11;->g:J

    invoke-direct {v9, v2, v3}, Lfq1;-><init>(J)V

    iget-object v10, v6, Ldo3;->r:Lqr3;

    iput-boolean v5, p0, Lp11;->f:Z

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Laj;

    iget-object p0, p1, Laj;->b:Lyi;

    :goto_1
    return-object v1

    :pswitch_0
    move-object v12, p0

    iget-boolean p0, v12, Lp11;->f:Z

    if-eqz p0, :cond_4

    if-ne p0, v5, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, v12, Lp11;->h:Ljava/lang/Object;

    check-cast p0, Llp0;

    check-cast v6, Lq11;

    iget-object p0, v6, Lq11;->Q:Ln11;

    iput-boolean v5, v12, Lp11;->f:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ln11;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v12, v0}, Ln11;-><init>(ILco0;B)V

    invoke-virtual {p0, v1}, Ln11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
