.class public final Lq82;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Luu2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Luu2;Lco0;B)V
    .locals 0

    iput-byte p4, p0, Lq82;->e:B

    iput-object p1, p0, Lq82;->g:Landroid/content/Context;

    iput-object p2, p0, Lq82;->h:Luu2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lq82;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lq82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lq82;

    invoke-virtual {p0, v1}, Lq82;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lq82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lq82;

    invoke-virtual {p0, v1}, Lq82;->n(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lq82;->e:B

    iget-object v0, p0, Lq82;->h:Luu2;

    iget-object p0, p0, Lq82;->g:Landroid/content/Context;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lq82;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lq82;-><init>(Landroid/content/Context;Luu2;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lq82;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lq82;-><init>(Landroid/content/Context;Luu2;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lq82;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq82;->h:Luu2;

    iget-object v4, p0, Lq82;->g:Landroid/content/Context;

    sget-object v5, Lmp0;->a:Lmp0;

    iget-boolean v6, p0, Lq82;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v1, Lcn;

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-direct {v1, v4, v3, v6, v7}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    iput-boolean v2, p0, Lq82;->f:Z

    invoke-static {p1, v1, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v3, v5

    goto :goto_3

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lqw0;->a:Ljava/io/File;

    if-eqz p0, :cond_3

    const-string p1, "\u0111\u01b0\u1ee3c"

    goto :goto_1

    :cond_3
    const-string p1, "kh\u00f4ng \u0111\u01b0\u1ee3c"

    :goto_1
    const-string v1, "ng\u01b0\u1eddi d\u00f9ng b\u1eadt l\u1ea1i T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x49

    const-string v3, "perm"

    invoke-static {v1, v3, p1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    sget p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v4, v2}, Lwj;->q(Landroid/content/Context;Z)V

    goto :goto_2

    :cond_4
    sget p0, Lcom/carluxury/launcher/stage/BridgeSetupService;->r:I

    invoke-static {v4}, Lwj;->m(Landroid/content/Context;)V

    :goto_2
    sget-object p0, Lfy2;->a:Ljava/util/List;

    invoke-static {v0, v2}, Lzn2;->x(Luu2;I)V

    sget-object v3, La94;->a:La94;

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v0, La94;->a:La94;

    sget-object v4, Lmp0;->a:Lmp0;

    iget-boolean v5, p0, Lq82;->f:Z

    if-eqz v5, :cond_6

    if-ne v5, v2, :cond_5

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lq82;->h:Luu2;

    sget-object v1, Ls82;->a:Lgx3;

    invoke-virtual {p1}, Luu2;->g()I

    move-result p1

    if-nez p1, :cond_7

    :goto_4
    move-object v3, v0

    goto :goto_6

    :cond_7
    iput-boolean v2, p0, Lq82;->f:Z

    const-wide/16 v1, 0x5dc

    invoke-static {v1, v2, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object v3, v4

    goto :goto_6

    :cond_8
    :goto_5
    sget-object p1, Lcom/carluxury/auto/service/ProjectionService;->k0:Ltt3;

    iget-object p0, p0, Lq82;->g:Landroid/content/Context;

    invoke-static {p0, v3}, Lbb1;->w(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
