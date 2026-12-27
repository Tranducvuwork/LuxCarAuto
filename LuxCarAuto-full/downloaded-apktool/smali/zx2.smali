.class public final Lzx2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lwd1;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic j:Lvj2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwd1;Lvj2;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzx2;->e:B

    .line 14
    iput-object p1, p0, Lzx2;->h:Landroid/content/Context;

    iput-object p2, p0, Lzx2;->g:Lwd1;

    iput-object p3, p0, Lzx2;->j:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lwd1;Landroid/content/Context;Lvj2;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzx2;->e:B

    iput-object p1, p0, Lzx2;->g:Lwd1;

    iput-object p2, p0, Lzx2;->h:Landroid/content/Context;

    iput-object p3, p0, Lzx2;->j:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzx2;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzx2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lzx2;

    invoke-virtual {p0, v1}, Lzx2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzx2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lzx2;

    invoke-virtual {p0, v1}, Lzx2;->n(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lzx2;->e:B

    iget-object v0, p0, Lzx2;->j:Lvj2;

    iget-object v1, p0, Lzx2;->h:Landroid/content/Context;

    iget-object p0, p0, Lzx2;->g:Lwd1;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lzx2;

    invoke-direct {p2, p0, v1, v0, p1}, Lzx2;-><init>(Lwd1;Landroid/content/Context;Lvj2;Lco0;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lzx2;

    invoke-direct {p2, v1, p0, v0, p1}, Lzx2;-><init>(Landroid/content/Context;Lwd1;Lvj2;Lco0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lzx2;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lzx2;->g:Lwd1;

    iget-object v3, p0, Lzx2;->j:Lvj2;

    const/4 v4, 0x0

    iget-object v5, p0, Lzx2;->h:Landroid/content/Context;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmp0;->a:Lmp0;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzx2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v0, Lcn;

    const/16 v6, 0x1d

    invoke-direct {v0, v5, v9, v6, v4}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    iput-boolean v8, p0, Lzx2;->f:Z

    invoke-static {p1, v0, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lfy2;->a:Ljava/util/List;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lzx2;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v9

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v0, Lcn;

    const/16 v6, 0x17

    invoke-direct {v0, v5, v9, v6, v4}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    iput-boolean v8, p0, Lzx2;->f:Z

    invoke-static {p1, v0, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    move-object v1, v7

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lfy2;->a:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    if-nez p0, :cond_6

    const p0, 0x7f10029d

    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    invoke-static {v5}, Lul0;->Q(Landroid/content/Context;)V

    :cond_6
    invoke-interface {v2}, Lwd1;->invoke()Ljava/lang/Object;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
