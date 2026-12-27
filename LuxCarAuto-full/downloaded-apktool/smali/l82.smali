.class public final Ll82;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lvj2;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lco0;B)V
    .locals 1

    iput-byte p6, p0, Ll82;->e:B

    const/4 v0, 0x2

    packed-switch p6, :pswitch_data_0

    iput-object p1, p0, Ll82;->f:Landroid/content/Context;

    iput-object p2, p0, Ll82;->g:Lvj2;

    iput-object p3, p0, Ll82;->h:Lvj2;

    iput-object p4, p0, Ll82;->j:Lvj2;

    invoke-direct {p0, v0, p5}, Lsw3;-><init>(ILco0;)V

    return-void

    :pswitch_0
    sget-object p6, Lo32;->a:Lo32;

    iput-object p1, p0, Ll82;->f:Landroid/content/Context;

    iput-object p2, p0, Ll82;->g:Lvj2;

    iput-object p3, p0, Ll82;->h:Lvj2;

    iput-object p4, p0, Ll82;->j:Lvj2;

    invoke-direct {p0, v0, p5}, Lsw3;-><init>(ILco0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll82;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ll82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ll82;

    invoke-virtual {p0, v1}, Ll82;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll82;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Ll82;

    invoke-virtual {p0, v1}, Ll82;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 8

    iget-byte p2, p0, Ll82;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Ll82;

    sget-object p2, Lo32;->a:Lo32;

    iget-object v4, p0, Ll82;->j:Lvj2;

    const/4 v6, 0x1

    iget-object v1, p0, Ll82;->f:Landroid/content/Context;

    iget-object v2, p0, Ll82;->g:Lvj2;

    iget-object v3, p0, Ll82;->h:Lvj2;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Ll82;-><init>(Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lco0;B)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Ll82;

    move-object v6, v5

    iget-object v5, p0, Ll82;->j:Lvj2;

    const/4 v7, 0x0

    iget-object v2, p0, Ll82;->f:Landroid/content/Context;

    iget-object v3, p0, Ll82;->g:Lvj2;

    iget-object v4, p0, Ll82;->h:Lvj2;

    invoke-direct/range {v1 .. v7}, Ll82;-><init>(Landroid/content/Context;Lvj2;Lvj2;Lvj2;Lco0;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ll82;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Ll82;->j:Lvj2;

    iget-object v3, p0, Ll82;->f:Landroid/content/Context;

    iget-object v4, p0, Ll82;->h:Lvj2;

    iget-object p0, p0, Ll82;->g:Lvj2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {}, Lo32;->A()Z

    move-result p1

    sget-object v0, Ls82;->a:Lgx3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lq20;->f(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v4, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lpa;->n(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100515

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lpa;->v(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v3}, Lpa;->q(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_1

    invoke-static {v3}, Lpa;->l(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f100516

    goto :goto_0

    :cond_1
    const p0, 0x7f100517

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p1, Lo32;->a:Lo32;

    invoke-static {}, Lo32;->A()Z

    move-result p1

    sget-object v0, Ls82;->a:Lgx3;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Lq20;->f(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v4, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {v3, p0}, Lq20;->e(Landroid/content/Context;Landroid/net/Network;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
