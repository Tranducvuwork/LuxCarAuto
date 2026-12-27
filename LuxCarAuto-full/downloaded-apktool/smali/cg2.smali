.class public final Lcg2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lth;


# direct methods
.method public synthetic constructor <init>(Lth;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lcg2;->e:B

    iput-object p1, p0, Lcg2;->g:Lth;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcg2;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcg2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcg2;

    invoke-virtual {p0, v1}, Lcg2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcg2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lcg2;

    invoke-virtual {p0, v1}, Lcg2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Lcg2;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lcg2;

    iget-object p0, p0, Lcg2;->g:Lth;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lcg2;-><init>(Lth;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lcg2;

    iget-object p0, p0, Lcg2;->g:Lth;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcg2;-><init>(Lth;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcg2;->e:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmp0;->a:Lmp0;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcg2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v6, p0, Lcg2;->f:Z

    iget-object v7, p0, Lcg2;->g:Lth;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xe

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    move-object v10, p0

    iget-boolean p0, v10, Lcg2;->f:Z

    if-eqz p0, :cond_4

    if-ne p0, v6, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v6, v10, Lcg2;->f:Z

    iget-object v6, v10, Lcg2;->g:Lth;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xe

    invoke-static/range {v6 .. v11}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
