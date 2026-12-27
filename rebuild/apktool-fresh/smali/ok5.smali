.class public final Lok5;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Llk1;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lcj5;

.field public final synthetic g:Lly4;

.field public final synthetic h:Ljg5;


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroid/content/Context;Llk1;Lly4;Lly4;Lcj5;Lly4;Ljg5;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lok5;->a:Ljava/util/Map;

    iput-object p2, p0, Lok5;->b:Landroid/content/Context;

    iput-object p3, p0, Lok5;->c:Llk1;

    iput-object p4, p0, Lok5;->d:Lly4;

    iput-object p5, p0, Lok5;->e:Lly4;

    iput-object p6, p0, Lok5;->f:Lcj5;

    iput-object p7, p0, Lok5;->g:Lly4;

    iput-object p8, p0, Lok5;->h:Ljg5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    new-instance v0, Lok5;

    iget-object v7, p0, Lok5;->g:Lly4;

    iget-object v8, p0, Lok5;->h:Ljg5;

    iget-object v1, p0, Lok5;->a:Ljava/util/Map;

    iget-object v2, p0, Lok5;->b:Landroid/content/Context;

    iget-object v3, p0, Lok5;->c:Llk1;

    iget-object v4, p0, Lok5;->d:Lly4;

    iget-object v5, p0, Lok5;->e:Lly4;

    iget-object v6, p0, Lok5;->f:Lcj5;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lok5;-><init>(Ljava/util/Map;Landroid/content/Context;Llk1;Lly4;Lly4;Lcj5;Lly4;Ljg5;Lyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lok5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lok5;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lok5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lok5;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    sget-object v8, Lmu7;->a:Lmu7;

    if-nez p1, :cond_1

    sget-object p1, Ltk5;->a:Ljava/util/List;

    iget-object v5, p0, Lok5;->d:Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    iget-object p1, p0, Lok5;->e:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lmr6;->K(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {p1, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    const-string p1, "aa_off"

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "perm_auto"

    const/4 v0, 0x0

    iget-object v2, p0, Lok5;->b:Landroid/content/Context;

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

    invoke-interface {v5, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Let0;

    iget-object v6, p0, Lok5;->h:Ljg5;

    const/4 v7, 0x0

    iget-object v2, p0, Lok5;->f:Lcj5;

    iget-object v3, p0, Lok5;->b:Landroid/content/Context;

    iget-object v4, p0, Lok5;->g:Lly4;

    invoke-direct/range {v0 .. v7}, Let0;-><init>(Ljava/util/Map;Lcj5;Landroid/content/Context;Lly4;Lly4;Ljg5;Lyi1;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lok5;->c:Llk1;

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    return-object v8
.end method
