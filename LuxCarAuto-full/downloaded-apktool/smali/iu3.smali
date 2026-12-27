.class public final Liu3;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:F

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqf0;FLt74;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Liu3;->e:B

    iput-object p1, p0, Liu3;->h:Ljava/lang/Object;

    iput p2, p0, Liu3;->f:F

    iput-object p3, p0, Liu3;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lx64;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liu3;->e:B

    .line 14
    iput-object p1, p0, Liu3;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liu3;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Liu3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Liu3;

    invoke-virtual {p0, v1}, Liu3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Liu3;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Liu3;

    invoke-virtual {p0, v1}, Liu3;->n(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Liu3;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Liu3;

    iget-object p0, p0, Liu3;->j:Ljava/lang/Object;

    check-cast p0, Lx64;

    invoke-direct {v0, p0, p1}, Liu3;-><init>(Lx64;Lco0;)V

    iput-object p2, v0, Liu3;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p2, Liu3;

    iget-object v0, p0, Liu3;->h:Ljava/lang/Object;

    check-cast v0, Lqf0;

    iget v1, p0, Liu3;->f:F

    iget-object p0, p0, Liu3;->j:Ljava/lang/Object;

    check-cast p0, Lt74;

    invoke-direct {p2, v0, v1, p0, p1}, Liu3;-><init>(Lqf0;FLt74;Lco0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Liu3;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Liu3;->j:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmp0;->a:Lmp0;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Liu3;->g:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v0, p0, Liu3;->f:F

    iget-object v3, p0, Liu3;->h:Ljava/lang/Object;

    check-cast v3, Llp0;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Liu3;->h:Ljava/lang/Object;

    check-cast p1, Llp0;

    invoke-interface {p1}, Llp0;->s()Lcp0;

    move-result-object v0

    invoke-static {v0}, Lfj3;->l(Lcp0;)F

    move-result v0

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, Ltn0;->y(Llp0;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object p1, v2

    check-cast p1, Lx64;

    new-instance v4, Lz01;

    invoke-direct {v4, p1, v0}, Lz01;-><init>(Lx64;F)V

    iput-object v3, p0, Liu3;->h:Ljava/lang/Object;

    iput v0, p0, Liu3;->f:F

    iput-boolean v6, p0, Liu3;->g:Z

    iget-object p1, p0, Ldo0;->b:Lcp0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lvn0;->N(Lcp0;)Lzg;

    move-result-object p1

    invoke-virtual {p1, v4, p0}, Lzg;->d(Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Liu3;->g:Z

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Liu3;->h:Ljava/lang/Object;

    check-cast p1, Lqf0;

    iget-object p1, p1, Lqf0;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lth;

    iget p1, p0, Liu3;->f:F

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    move-object v9, v2

    check-cast v9, Lt74;

    iput-boolean v6, p0, Liu3;->g:Z

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, Lth;->a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v1, v5

    :cond_6
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
