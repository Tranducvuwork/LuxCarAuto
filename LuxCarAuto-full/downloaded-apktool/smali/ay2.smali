.class public final Lay2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lvj2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvj2;Lco0;B)V
    .locals 0

    iput-byte p4, p0, Lay2;->e:B

    iput-object p1, p0, Lay2;->g:Landroid/content/Context;

    iput-object p2, p0, Lay2;->h:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lay2;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lay2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lay2;

    invoke-virtual {p0, v1}, Lay2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmp0;->a:Lmp0;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lay2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lay2;

    invoke-virtual {p0, v1}, Lay2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p2, p0, Lay2;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lay2;

    iget-object v0, p0, Lay2;->h:Lvj2;

    const/4 v1, 0x1

    iget-object p0, p0, Lay2;->g:Landroid/content/Context;

    invoke-direct {p2, p0, v0, p1, v1}, Lay2;-><init>(Landroid/content/Context;Lvj2;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lay2;

    iget-object v0, p0, Lay2;->h:Lvj2;

    const/4 v1, 0x0

    iget-object p0, p0, Lay2;->g:Landroid/content/Context;

    invoke-direct {p2, p0, v0, p1, v1}, Lay2;-><init>(Landroid/content/Context;Lvj2;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lay2;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lay2;->h:Lvj2;

    sget-object v4, Lmp0;->a:Lmp0;

    iget-boolean v5, p0, Lay2;->f:Z

    const/16 v6, 0xc

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lhj4;->h:Landroid/os/Handler;

    new-instance v1, Lec;

    invoke-direct {v1, v6}, Lec;-><init>(B)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    sget-object p1, Lhj4;->a:Lgu3;

    iget-object p1, p0, Lay2;->g:Landroid/content/Context;

    invoke-static {p1}, Lhj4;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lhj4;->h:Landroid/os/Handler;

    new-instance v3, Lec;

    invoke-direct {v3, v6}, Lec;-><init>(B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lay2;->f:Z

    const-wide/16 v7, 0x7d0

    invoke-static {v7, v8, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v3, v4

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, Lmp0;->a:Lmp0;

    iget-boolean v4, p0, Lay2;->f:Z

    if-eqz v4, :cond_6

    if-ne v4, v2, :cond_5

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lb;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Llx0;->a:Lvu0;

    sget-object p1, Lyt0;->c:Lyt0;

    new-instance v1, Liy;

    iget-object v4, p0, Lay2;->g:Landroid/content/Context;

    const/4 v5, 0x5

    invoke-direct {v1, v4, v3, v5}, Liy;-><init>(Landroid/content/Context;Lco0;B)V

    iput-boolean v2, p0, Lay2;->f:Z

    invoke-static {p1, v1, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    move-object v3, v0

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    sget-object v0, Lqw0;->a:Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "quay l\u1ea1i t\u1eeb trang b\u1eadt T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n m\u00e0 m\u00e1y v\u1eabn b\u00e1o t\u1eaft ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x49

    const-string v1, "perm"

    invoke-static {v0, v1, p1}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lay2;->h:Lvj2;

    sget-object p1, Lfy2;->a:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, La94;->a:La94;

    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
