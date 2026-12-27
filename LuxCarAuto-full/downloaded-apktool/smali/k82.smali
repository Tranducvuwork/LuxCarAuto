.class public final Lk82;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lwd1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwd1;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk82;->e:B

    .line 12
    iput-object p1, p0, Lk82;->g:Landroid/content/Context;

    iput-object p2, p0, Lk82;->h:Lwd1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lwd1;Landroid/content/Context;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk82;->e:B

    iput-object p1, p0, Lk82;->h:Lwd1;

    iput-object p2, p0, Lk82;->g:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk82;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lk82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lk82;

    invoke-virtual {p0, v1}, Lk82;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lk82;

    invoke-virtual {p0, v1}, Lk82;->n(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lk82;->e:B

    iget-object v0, p0, Lk82;->h:Lwd1;

    iget-object p0, p0, Lk82;->g:Landroid/content/Context;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lk82;

    invoke-direct {p2, p0, v0, p1}, Lk82;-><init>(Landroid/content/Context;Lwd1;Lco0;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lk82;

    invoke-direct {p2, v0, p0, p1}, Lk82;-><init>(Lwd1;Landroid/content/Context;Lco0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lk82;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lk82;->h:Lwd1;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmp0;->a:Lmp0;

    const/4 v5, 0x1

    iget-object v6, p0, Lk82;->g:Landroid/content/Context;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lk82;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v0, Lcn;

    const/16 v3, 0x18

    const/4 v8, 0x0

    invoke-direct {v0, v6, v7, v3, v8}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    iput-boolean v5, p0, Lk82;->f:Z

    invoke-static {p1, v0, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v6}, Lul0;->Q(Landroid/content/Context;)V

    :cond_3
    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lk82;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v0, Liy;

    const/4 v3, 0x2

    invoke-direct {v0, v6, v7, v3}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-boolean v5, p0, Lk82;->f:Z

    invoke-static {p1, v0, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    move-object v1, v4

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
