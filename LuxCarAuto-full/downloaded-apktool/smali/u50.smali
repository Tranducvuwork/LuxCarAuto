.class public final Lu50;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lth;

.field public final synthetic h:F

.field public final synthetic j:Z

.field public final synthetic k:Liq1;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lth;FZLiq1;Lvj2;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu50;->e:B

    .line 18
    iput-object p1, p0, Lu50;->g:Lth;

    iput p2, p0, Lu50;->h:F

    iput-boolean p3, p0, Lu50;->j:Z

    iput-object p4, p0, Lu50;->k:Liq1;

    iput-object p5, p0, Lu50;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lth;FZLv50;Liq1;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu50;->e:B

    iput-object p1, p0, Lu50;->g:Lth;

    iput p2, p0, Lu50;->h:F

    iput-boolean p3, p0, Lu50;->j:Z

    iput-object p4, p0, Lu50;->l:Ljava/lang/Object;

    iput-object p5, p0, Lu50;->k:Liq1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu50;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lu50;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu50;

    invoke-virtual {p0, v1}, Lu50;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu50;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lu50;

    invoke-virtual {p0, v1}, Lu50;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 9

    iget-byte p2, p0, Lu50;->e:B

    iget-object v0, p0, Lu50;->l:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lu50;

    iget-object v5, p0, Lu50;->k:Liq1;

    move-object v6, v0

    check-cast v6, Lvj2;

    iget-object v2, p0, Lu50;->g:Lth;

    iget v3, p0, Lu50;->h:F

    iget-boolean v4, p0, Lu50;->j:Z

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lu50;-><init>(Lth;FZLiq1;Lvj2;Lco0;)V

    return-object v1

    :pswitch_0
    move-object v7, p1

    new-instance v2, Lu50;

    move-object v6, v0

    check-cast v6, Lv50;

    move-object v8, v7

    iget-object v7, p0, Lu50;->k:Liq1;

    iget-object v3, p0, Lu50;->g:Lth;

    iget v4, p0, Lu50;->h:F

    iget-boolean v5, p0, Lu50;->j:Z

    invoke-direct/range {v2 .. v8}, Lu50;-><init>(Lth;FZLv50;Liq1;Lco0;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lu50;->e:B

    sget-object v1, La94;->a:La94;

    iget-boolean v2, p0, Lu50;->j:Z

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    iget-object v5, p0, Lu50;->g:Lth;

    iget v6, p0, Lu50;->h:F

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, p0, Lu50;->l:Ljava/lang/Object;

    iget-object v10, p0, Lu50;->k:Liq1;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lvj2;

    iget-byte v0, p0, Lu50;->f:B

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_0

    if-eq v0, v8, :cond_0

    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_2

    :cond_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v5, Lth;->e:Lxu2;

    invoke-virtual {p1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsz0;

    iget p1, p1, Lsz0;->a:F

    invoke-static {p1, v6}, Lsz0;->b(FF)Z

    move-result p1

    if-nez p1, :cond_4

    if-nez v2, :cond_2

    new-instance p1, Lsz0;

    invoke-direct {p1, v6}, Lsz0;-><init>(F)V

    iput-byte v7, p0, Lu50;->f:B

    invoke-virtual {v5, p0, p1}, Lth;->f(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    goto :goto_0

    :cond_2
    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liq1;

    iput-byte v8, p0, Lu50;->f:B

    invoke-static {v5, v6, p1, v10, p0}, Li31;->a(Lth;FLiq1;Liq1;Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    :goto_0
    move-object v1, v4

    goto :goto_2

    :cond_3
    :goto_1
    invoke-interface {v9, v10}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0
    check-cast v9, Lv50;

    iget-byte v0, p0, Lu50;->f:B

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_5

    if-eq v0, v8, :cond_5

    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, v5, Lth;->e:Lxu2;

    invoke-virtual {p1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsz0;

    iget p1, p1, Lsz0;->a:F

    invoke-static {p1, v6}, Lsz0;->b(FF)Z

    move-result p1

    if-nez p1, :cond_b

    if-nez v2, :cond_7

    new-instance p1, Lsz0;

    invoke-direct {p1, v6}, Lsz0;-><init>(F)V

    iput-byte v7, p0, Lu50;->f:B

    invoke-virtual {v5, p0, p1}, Lth;->f(Lco0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    goto :goto_4

    :cond_7
    iget-object p1, v5, Lth;->e:Lxu2;

    invoke-virtual {p1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsz0;

    iget p1, p1, Lsz0;->a:F

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lsz0;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v11, Le43;

    const-wide/16 v2, 0x0

    invoke-direct {v11, v2, v3}, Le43;-><init>(J)V

    goto :goto_3

    :cond_8
    iget v2, v9, Lv50;->a:F

    invoke-static {p1, v2}, Lsz0;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v11, Lal1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_9
    invoke-static {p1, v0}, Lsz0;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance v11, Lr91;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :cond_a
    :goto_3
    iput-byte v8, p0, Lu50;->f:B

    invoke-static {v5, v6, v11, v10, p0}, Li31;->a(Lth;FLiq1;Liq1;Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    :goto_4
    move-object v1, v4

    :cond_b
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
