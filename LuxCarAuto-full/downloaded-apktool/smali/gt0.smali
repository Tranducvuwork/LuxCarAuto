.class public final Lgt0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Lvj2;

.field public f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lvj2;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLvj2;Lvj2;Lvj2;Landroid/content/Context;Lco0;)V
    .locals 0

    iput-boolean p1, p0, Lgt0;->g:Z

    iput-object p2, p0, Lgt0;->h:Lvj2;

    iput-object p3, p0, Lgt0;->j:Lvj2;

    iput-object p4, p0, Lgt0;->k:Lvj2;

    iput-object p5, p0, Lgt0;->l:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lgt0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lgt0;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lgt0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    new-instance v0, Lgt0;

    iget-object v4, p0, Lgt0;->k:Lvj2;

    iget-object v5, p0, Lgt0;->l:Landroid/content/Context;

    iget-boolean v1, p0, Lgt0;->g:Z

    iget-object v2, p0, Lgt0;->h:Lvj2;

    iget-object v3, p0, Lgt0;->j:Lvj2;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lgt0;-><init>(ZLvj2;Lvj2;Lvj2;Landroid/content/Context;Lco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lgt0;->f:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lgt0;->k:Lvj2;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object p0, p0, Lgt0;->e:Lvj2;

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lgt0;->g:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lgt0;->h:Lvj2;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt0;

    if-nez v0, :cond_3

    iget-object v0, p0, Lgt0;->j:Lvj2;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc0;

    if-nez v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Llx0;->a:Lvu0;

    sget-object v0, Lyt0;->c:Lyt0;

    new-instance v4, Lcn;

    const/16 v5, 0xc

    const/4 v6, 0x0

    iget-object v7, p0, Lgt0;->l:Landroid/content/Context;

    invoke-direct {v4, v7, v1, v5, v6}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    iput-object p1, p0, Lgt0;->e:Lvj2;

    iput-boolean v3, p0, Lgt0;->f:Z

    invoke-static {v0, v4, p0}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_0
    check-cast p1, Lbt0;

    invoke-interface {p0, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
