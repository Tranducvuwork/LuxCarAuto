.class public final Lft0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:B

.field public final synthetic f:Lwd1;

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lvj2;

.field public final synthetic l:Lvj2;

.field public final synthetic m:Lvj2;


# direct methods
.method public constructor <init>(Lwd1;ZJLandroid/content/Context;Lvj2;Lvj2;Lvj2;Lco0;)V
    .locals 0

    iput-object p1, p0, Lft0;->f:Lwd1;

    iput-boolean p2, p0, Lft0;->g:Z

    iput-wide p3, p0, Lft0;->h:J

    iput-object p5, p0, Lft0;->j:Landroid/content/Context;

    iput-object p6, p0, Lft0;->k:Lvj2;

    iput-object p7, p0, Lft0;->l:Lvj2;

    iput-object p8, p0, Lft0;->m:Lvj2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lft0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lft0;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lft0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 10

    new-instance v0, Lft0;

    iget-object v7, p0, Lft0;->l:Lvj2;

    iget-object v8, p0, Lft0;->m:Lvj2;

    iget-object v1, p0, Lft0;->f:Lwd1;

    iget-boolean v2, p0, Lft0;->g:Z

    iget-wide v3, p0, Lft0;->h:J

    iget-object v5, p0, Lft0;->j:Landroid/content/Context;

    iget-object v6, p0, Lft0;->k:Lvj2;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lft0;-><init>(Lwd1;ZJLandroid/content/Context;Lvj2;Lvj2;Lvj2;Lco0;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lft0;->e:B

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lft0;->f:Lwd1;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lft0;->k:Lvj2;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc0;

    if-eqz p1, :cond_3

    invoke-interface {v5}, Lwd1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Lft0;->g:Z

    sget-object v0, Lmp0;->a:Lmp0;

    if-eqz p1, :cond_4

    iput-byte v4, p0, Lft0;->e:B

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_5

    :goto_0
    invoke-interface {v5}, Lwd1;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lft0;->l:Lvj2;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbt0;

    if-nez p1, :cond_7

    iget-object p1, p0, Lft0;->m:Lvj2;

    invoke-interface {p1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-wide v6, p0, Lft0;->h:J

    cmp-long p1, v6, v1

    if-nez p1, :cond_7

    iput-byte v3, p0, Lft0;->e:B

    const-wide/16 v3, 0x190

    invoke-static {v3, v4, p0}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    :goto_1
    sget-object p1, Lct0;->a:Lgx3;

    iget-object p0, p0, Lft0;->j:Landroid/content/Context;

    invoke-static {p0}, Lct0;->q(Landroid/content/Context;)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-nez p1, :cond_7

    invoke-static {p0}, Lct0;->k(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-interface {v5}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
