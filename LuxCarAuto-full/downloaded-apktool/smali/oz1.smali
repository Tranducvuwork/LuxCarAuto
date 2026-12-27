.class public final Loz1;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqz1;ILco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loz1;->e:B

    .line 14
    iput-object p1, p0, Loz1;->j:Ljava/lang/Object;

    iput p2, p0, Loz1;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lth;ILug3;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loz1;->e:B

    iput-object p1, p0, Loz1;->h:Ljava/lang/Object;

    iput p2, p0, Loz1;->g:I

    iput-object p3, p0, Loz1;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Loz1;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Loz1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Loz1;

    invoke-virtual {p0, v1}, Loz1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lbf3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Loz1;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Loz1;

    invoke-virtual {p0, v1}, Loz1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 3

    iget-byte v0, p0, Loz1;->e:B

    iget-object v1, p0, Loz1;->j:Ljava/lang/Object;

    iget v2, p0, Loz1;->g:I

    packed-switch v0, :pswitch_data_0

    new-instance p2, Loz1;

    iget-object p0, p0, Loz1;->h:Ljava/lang/Object;

    check-cast p0, Lth;

    check-cast v1, Lug3;

    invoke-direct {p2, p0, v2, v1, p1}, Loz1;-><init>(Lth;ILug3;Lco0;)V

    return-object p2

    :pswitch_0
    new-instance p0, Loz1;

    check-cast v1, Lqz1;

    invoke-direct {p0, v1, v2, p1}, Loz1;-><init>(Lqz1;ILco0;)V

    iput-object p2, p0, Loz1;->h:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Loz1;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Loz1;->j:Ljava/lang/Object;

    iget v3, p0, Loz1;->g:I

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lmp0;->a:Lmp0;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Loz1;->f:Z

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

    iget-object p1, p0, Loz1;->h:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lth;

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v3}, Ljava/lang/Integer;-><init>(I)V

    check-cast v2, Lug3;

    iget-object v10, v2, Lug3;->b:Lqr3;

    iput-boolean v7, p0, Loz1;->f:Z

    const/4 v11, 0x0

    const/16 v13, 0xc

    move-object v12, p0

    invoke-static/range {v8 .. v13}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    move-object v12, p0

    iget-boolean p0, v12, Loz1;->f:Z

    if-eqz p0, :cond_4

    if-ne p0, v7, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, v12, Loz1;->h:Ljava/lang/Object;

    check-cast p0, Lbf3;

    check-cast v2, Lqz1;

    new-instance p1, Lmz1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, v0}, Lmz1;-><init>(Lbf3;Lpf3;B)V

    iget-object p0, v2, Lqz1;->f:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz1;

    iget-object p0, p0, Lkz1;->i:Lyv0;

    iput-boolean v7, v12, Loz1;->f:Z

    const/16 v0, 0x64

    invoke-static {p1, v3, v0, p0, v12}, Lvn0;->d(Lmz1;IILyv0;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
