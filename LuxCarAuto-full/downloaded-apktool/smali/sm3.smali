.class public final Lsm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lyd1;

.field public c:Lk71;

.field public final d:Lmb;

.field public e:Lk71;

.field public f:Lk71;


# direct methods
.method public constructor <init>(ZLwd1;Lwd1;Ltm3;Lyd1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsm3;->a:Z

    iput-object p5, p0, Lsm3;->b:Lyd1;

    if-eqz p1, :cond_0

    sget-object p1, Ltm3;->c:Ltm3;

    if-ne p4, p1, :cond_0

    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    sget-object p1, Lqm3;->a:Lt74;

    iput-object p1, p0, Lsm3;->c:Lk71;

    new-instance v0, Lmb;

    new-instance v2, Lmu;

    const/4 p1, 0x7

    invoke-direct {v2, p2, p1}, Lmu;-><init>(Lwd1;B)V

    new-instance v4, Ltw1;

    const/16 p1, 0x1d

    invoke-direct {v4, p0, p1}, Ltw1;-><init>(Ljava/lang/Object;B)V

    move-object v3, p3

    move-object v1, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lmb;-><init>(Ltm3;Lmu;Lwd1;Ltw1;Lyd1;)V

    iput-object v0, p0, Lsm3;->d:Lmb;

    invoke-static {}, Ltr1;->z()Lzp3;

    move-result-object p1

    iput-object p1, p0, Lsm3;->e:Lk71;

    invoke-static {}, Ltr1;->z()Lzp3;

    move-result-object p1

    iput-object p1, p0, Lsm3;->f:Lk71;

    return-void
.end method

.method public static a(Lsm3;Ltm3;Lk71;Lsw3;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsm3;->d:Lmb;

    iget-object v0, v0, Lmb;->j:Ltu2;

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v0

    iget-object v1, p0, Lsm3;->d:Lmb;

    new-instance v2, Lrm3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, Lrm3;-><init>(Lsm3;FLk71;Lco0;)V

    sget-object p0, Lzj2;->a:Lzj2;

    invoke-virtual {v1, p1, p0, v2, p3}, Lmb;->b(Ljava/lang/Object;Lzj2;Loe1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method


# virtual methods
.method public final b(Lsw3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsm3;->b:Lyd1;

    sget-object v1, Ltm3;->b:Ltm3;

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsm3;->e:Lk71;

    invoke-static {p0, v1, v0, p1}, Lsm3;->a(Lsm3;Ltm3;Lk71;Lsw3;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final c(Lsw3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsm3;->b:Lyd1;

    sget-object v1, Ltm3;->a:Ltm3;

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsm3;->f:Lk71;

    invoke-static {p0, v1, v0, p1}, Lsm3;->a(Lsm3;Ltm3;Lk71;Lsw3;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lsm3;->d:Lmb;

    iget-object p0, p0, Lmb;->g:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ltm3;->a:Ltm3;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lsw3;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lsm3;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lsm3;->b:Lyd1;

    sget-object v1, Ltm3;->c:Ltm3;

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsm3;->f:Lk71;

    invoke-static {p0, v1, v0, p1}, Lsm3;->a(Lsm3;Ltm3;Lk71;Lsw3;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0

    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lsw3;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsm3;->d:Lmb;

    invoke-virtual {v0}, Lmb;->d()Li92;

    move-result-object v0

    iget-object v0, v0, Li92;->a:Ljava/util/Map;

    sget-object v1, Ltm3;->c:Ltm3;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Ltm3;->b:Ltm3;

    :cond_0
    iget-object v0, p0, Lsm3;->b:Lyd1;

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsm3;->e:Lk71;

    invoke-static {p0, v1, v0, p1}, Lsm3;->a(Lsm3;Ltm3;Lk71;Lsw3;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
