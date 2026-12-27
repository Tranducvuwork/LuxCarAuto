.class public abstract Ld69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldl4;

.field public static b:Ldl4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldl4;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v1, v1, v2}, Ldl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v0, Ld69;->a:Ldl4;

    return-void
.end method

.method public static final a(Lok1;)V
    .locals 4

    instance-of v0, p0, Lsx1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lsx1;

    iget v1, v0, Lsx1;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsx1;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsx1;

    invoke-direct {v0, p0}, Lok1;-><init>(Lnk1;)V

    :goto_0
    iget-object p0, v0, Lsx1;->a:Ljava/lang/Object;

    iget v1, v0, Lsx1;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    iput v2, v0, Lsx1;->b:I

    new-instance p0, Lbs0;

    invoke-static {v0}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {p0}, Lbs0;->s()V

    invoke-virtual {p0}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p0, v0, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lp05;->n()V

    return-void
.end method

.method public static final b(JLnk1;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    new-instance v0, Lbs0;

    invoke-static {p2}, Lcf9;->d(Lnk1;)Lnk1;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lbs0;-><init>(ILnk1;)V

    invoke-virtual {v0}, Lbs0;->s()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_0

    iget-object p2, v0, Lbs0;->e:Lql1;

    invoke-static {p2}, Ld69;->c(Lql1;)Lrx1;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Lrx1;->q(JLbs0;)V

    :cond_0
    invoke-virtual {v0}, Lbs0;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public static final c(Lql1;)Lrx1;
    .locals 1

    sget-object v0, Lmf9;->d:Lmf9;

    invoke-interface {p0, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p0

    instance-of v0, p0, Lrx1;

    if-eqz v0, :cond_0

    check-cast p0, Lrx1;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Llt1;->a:Lrx1;

    :cond_1
    return-object p0
.end method

.method public static final d(Lgw6;Lju;I)V
    .locals 2

    :goto_0
    iget v0, p0, Lgw6;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, Lgw6;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lgw6;->L()V

    iget v0, p0, Lgw6;->v:I

    invoke-virtual {p0, v0}, Lgw6;->x(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lju;->i()V

    :cond_3
    invoke-virtual {p0}, Lgw6;->i()V

    goto :goto_0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "voice_places"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {p1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "home"

    const-string v2, "work"

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    move-object v1, v2

    :cond_0
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static {p1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
