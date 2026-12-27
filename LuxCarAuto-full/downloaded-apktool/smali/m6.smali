.class public final Lm6;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lco0;B)V
    .locals 0

    iput-byte p3, p0, Lm6;->e:B

    iput-object p1, p0, Lm6;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lm6;->e:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lm6;->g:Ljava/lang/Object;

    check-cast p1, Lco0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm6;

    check-cast p0, Lt54;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lm6;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v0, v1}, Lm6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lm6;

    check-cast p0, Lqs0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lm6;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v0, v1}, Lm6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lm6;

    check-cast p0, Lzo1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lm6;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v0, v1}, Lm6;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lm6;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lm6;->g:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lm6;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v2, Lt54;

    iput-boolean v6, p0, Lm6;->f:Z

    new-instance p1, Li70;

    invoke-static {p0}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p0

    invoke-direct {p1, v6, p0}, Li70;-><init>(ILco0;)V

    invoke-virtual {p1}, Li70;->t()V

    iget-object p0, v2, Lt54;->b:Lwj2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lwj2;->c:Lxu2;

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    iput-object p1, v2, Lt54;->c:Li70;

    invoke-virtual {p1}, Li70;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lm6;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v2, Lqs0;

    iput-boolean v6, p0, Lm6;->f:Z

    invoke-virtual {v2, p0}, Lqs0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    move-object p1, v4

    :cond_5
    :goto_1
    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Lm6;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v2, Lzo1;

    iget-object p1, v2, Lzo1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lu6;->a(Landroid/content/Context;)Lb92;

    move-result-object p1

    new-instance v0, Ll6;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v2, v5, v3}, Ll6;-><init>(ILco0;B)V

    iput-boolean v6, p0, Lm6;->f:Z

    new-instance v2, Li33;

    invoke-direct {v2, v0, v5, v6}, Li33;-><init>(Lme1;Lco0;B)V

    invoke-virtual {p1, v2, p0}, Lb92;->b(Lme1;Lsw3;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
