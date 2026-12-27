.class public final Ln71;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lwd1;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwd1;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln71;->e:B

    .line 12
    iput-object p1, p0, Ln71;->h:Landroid/content/Context;

    iput-object p2, p0, Ln71;->g:Lwd1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lwd1;Landroid/content/Context;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln71;->e:B

    iput-object p1, p0, Ln71;->g:Lwd1;

    iput-object p2, p0, Ln71;->h:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln71;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ln71;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ln71;

    invoke-virtual {p0, v1}, Ln71;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln71;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ln71;

    invoke-virtual {p0, v1}, Ln71;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    iget-byte p2, p0, Ln71;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ln71;

    iget-object v0, p0, Ln71;->g:Lwd1;

    iget-object p0, p0, Ln71;->h:Landroid/content/Context;

    invoke-direct {p2, v0, p0, p1}, Ln71;-><init>(Lwd1;Landroid/content/Context;Lco0;)V

    return-object p2

    :pswitch_0
    new-instance p2, Ln71;

    iget-object v0, p0, Ln71;->h:Landroid/content/Context;

    iget-object p0, p0, Ln71;->g:Lwd1;

    invoke-direct {p2, v0, p0, p1}, Ln71;-><init>(Landroid/content/Context;Lwd1;Lco0;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ln71;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmp0;->a:Lmp0;

    iget-byte v5, p0, Ln71;->f:B

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_0

    if-eq v5, v3, :cond_1

    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_2
    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v1, Liy;

    iget-object v5, p0, Ln71;->h:Landroid/content/Context;

    const/4 v6, 0x3

    invoke-direct {v1, v5, v4, v6}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-byte v2, p0, Ln71;->f:B

    invoke-static {p1, v1, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    :goto_0
    iget-object p1, p0, Ln71;->g:Lwd1;

    invoke-interface {p1}, Lwd1;->invoke()Ljava/lang/Object;

    iput-byte v3, p0, Ln71;->f:B

    const-wide/16 v5, 0xfa0

    invoke-static {v5, v6, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    :cond_3
    move-object v4, v0

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, p0, Ln71;->h:Landroid/content/Context;

    sget-object v5, Lmp0;->a:Lmp0;

    iget-byte v6, p0, Ln71;->f:B

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v2, :cond_5

    if-ne v6, v3, :cond_4

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :cond_7
    iput-byte v2, p0, Ln71;->f:B

    const-wide/16 v8, 0x5dc

    invoke-static {v8, v9, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_8

    :goto_2
    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v1, Lcn;

    const/16 v6, 0xd

    invoke-direct {v1, v0, v4, v6, v7}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    iput-byte v3, p0, Ln71;->f:B

    invoke-static {p1, v1, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    :cond_8
    move-object v4, v5

    goto :goto_4

    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lqw0;->a:Ljava/io/File;

    const-string p1, "M\u00e0n c\u1ea5p quy\u1ec1n l\u1ea7n \u0111\u1ea7u: m\u00e1y t\u00ednh v\u1eeba c\u1ea5p quy\u1ec1n xong, v\u00e0o app"

    const/16 v1, 0x49

    const-string v2, "perm"

    invoke-static {v1, v2, p1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f10054b

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Ln71;->g:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    sget-object v4, La94;->a:La94;

    :goto_4
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
