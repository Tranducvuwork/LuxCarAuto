.class public final Lby2;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Llp0;

.field public final synthetic h:Lvj2;

.field public final synthetic j:Lvj2;

.field public final synthetic k:Lqw2;

.field public final synthetic l:Luu2;


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/content/Context;Llp0;Lvj2;Lvj2;Lqw2;Luu2;Lco0;)V
    .locals 0

    iput-object p1, p0, Lby2;->e:Ljava/util/Map;

    iput-object p2, p0, Lby2;->f:Landroid/content/Context;

    iput-object p3, p0, Lby2;->g:Llp0;

    iput-object p4, p0, Lby2;->h:Lvj2;

    iput-object p5, p0, Lby2;->j:Lvj2;

    iput-object p6, p0, Lby2;->k:Lqw2;

    iput-object p7, p0, Lby2;->l:Luu2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lby2;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lby2;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lby2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 9

    new-instance v0, Lby2;

    iget-object v6, p0, Lby2;->k:Lqw2;

    iget-object v7, p0, Lby2;->l:Luu2;

    iget-object v1, p0, Lby2;->e:Ljava/util/Map;

    iget-object v2, p0, Lby2;->f:Landroid/content/Context;

    iget-object v3, p0, Lby2;->g:Llp0;

    iget-object v4, p0, Lby2;->h:Lvj2;

    iget-object v5, p0, Lby2;->j:Lvj2;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lby2;-><init>(Ljava/util/Map;Landroid/content/Context;Llp0;Lvj2;Lvj2;Lqw2;Luu2;Lco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v1, p0, Lby2;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    sget-object v7, La94;->a:La94;

    if-nez p1, :cond_1

    sget-object p1, Lfy2;->a:Ljava/util/List;

    iget-object v4, p0, Lby2;->h:Lvj2;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    iget-object p1, p0, Lby2;->j:Lvj2;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lik3;->x(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {p1, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    const-string p1, "aa_off"

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "perm_auto"

    const/4 v0, 0x0

    iget-object v2, p0, Lby2;->f:Landroid/content/Context;

    invoke-virtual {v2, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "aa_off_tried"

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const-string p1, "auto"

    invoke-interface {v4, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lq8;

    iget-object v5, p0, Lby2;->l:Luu2;

    const/4 v6, 0x0

    iget-object v2, p0, Lby2;->f:Landroid/content/Context;

    iget-object v3, p0, Lby2;->k:Lqw2;

    invoke-direct/range {v0 .. v6}, Lq8;-><init>(Ljava/util/Map;Landroid/content/Context;Lqw2;Lvj2;Luu2;Lco0;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lby2;->g:Llp0;

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0, p1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_1
    return-object v7
.end method
