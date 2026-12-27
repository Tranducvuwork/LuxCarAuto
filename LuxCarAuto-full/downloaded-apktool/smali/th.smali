.class public final Lth;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu74;

.field public final b:Ljava/lang/Object;

.field public final c:Ldj;

.field public final d:Lxu2;

.field public final e:Lxu2;

.field public final f:Lgk2;

.field public final g:Lqr3;

.field public final h:Lij;

.field public final i:Lij;

.field public final j:Lij;

.field public final k:Lij;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lu74;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lth;->a:Lu74;

    iput-object p3, p0, Lth;->b:Ljava/lang/Object;

    new-instance v0, Ldj;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Ldj;-><init>(Lu74;Ljava/lang/Object;Lij;I)V

    iput-object v0, p0, Lth;->c:Ldj;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p2

    iput-object p2, p0, Lth;->d:Lxu2;

    invoke-static {p1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object p1

    iput-object p1, p0, Lth;->e:Lxu2;

    new-instance p1, Lgk2;

    invoke-direct {p1}, Lgk2;-><init>()V

    iput-object p1, p0, Lth;->f:Lgk2;

    new-instance p1, Lqr3;

    invoke-direct {p1, p3}, Lqr3;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lth;->g:Lqr3;

    iget-object p1, v0, Ldj;->c:Lij;

    instance-of p2, p1, Lej;

    if-eqz p2, :cond_0

    sget-object p3, Lbe2;->e:Lej;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lfj;

    if-eqz p3, :cond_1

    sget-object p3, Lbe2;->f:Lfj;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lgj;

    if-eqz p3, :cond_2

    sget-object p3, Lbe2;->g:Lgj;

    goto :goto_0

    :cond_2
    sget-object p3, Lbe2;->h:Lhj;

    :goto_0
    iput-object p3, p0, Lth;->h:Lij;

    if-eqz p2, :cond_3

    sget-object p1, Lbe2;->a:Lej;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lfj;

    if-eqz p2, :cond_4

    sget-object p1, Lbe2;->b:Lfj;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lgj;

    if-eqz p1, :cond_5

    sget-object p1, Lbe2;->c:Lgj;

    goto :goto_1

    :cond_5
    sget-object p1, Lbe2;->d:Lhj;

    :goto_1
    iput-object p1, p0, Lth;->i:Lij;

    iput-object p3, p0, Lth;->j:Lij;

    iput-object p1, p0, Lth;->k:Lij;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu74;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 100
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lth;-><init>(Ljava/lang/Object;Lu74;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lth;Ljava/lang/Object;Lcj;Lyd1;Lco0;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Lth;->g:Lqr3;

    :cond_0
    move-object v1, p2

    iget-object p2, p0, Lth;->a:Lu74;

    iget-object p2, p2, Lu74;->b:Lyd1;

    iget-object v0, p0, Lth;->c:Ldj;

    iget-object v0, v0, Ldj;->c:Lij;

    invoke-interface {p2, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v8, p3

    invoke-virtual {p0}, Lth;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lth;->a:Lu74;

    new-instance v0, Lay3;

    iget-object p3, v2, Lu74;->a:Lyd1;

    invoke-interface {p3, p2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lij;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lay3;-><init>(Lcj;Lu74;Ljava/lang/Object;Ljava/lang/Object;Lij;)V

    iget-object p1, p0, Lth;->c:Ldj;

    iget-wide v6, p1, Ldj;->d:J

    iget-object p1, p0, Lth;->f:Lgk2;

    new-instance v2, Lrh;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Lrh;-><init>(Lth;Ljava/lang/Object;Lay3;JLyd1;Lco0;)V

    invoke-static {p1, v2, p4}, Lgk2;->a(Lgk2;Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lth;->h:Lij;

    iget-object v1, p0, Lth;->j:Lij;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lth;->k:Lij;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lth;->i:Lij;

    invoke-static {v2, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object p0, p0, Lth;->a:Lu74;

    iget-object v0, p0, Lu74;->a:Lyd1;

    invoke-interface {v0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lij;

    invoke-virtual {v0}, Lij;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Lij;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Lij;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v0, v4}, Lij;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lij;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Lij;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, Lij;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Lij;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Lxn0;->s(FFF)F

    move-result v5

    invoke-virtual {v0, v5, v4}, Lij;->e(FI)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p0, p0, Lu74;->b:Lyd1;

    invoke-interface {p0, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lth;->c:Ldj;

    iget-object v1, v0, Ldj;->c:Lij;

    invoke-virtual {v1}, Lij;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Ldj;->d:J

    iget-object p0, p0, Lth;->d:Lxu2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lth;->c:Ldj;

    iget-object p0, p0, Ldj;->b:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lth;->d:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f(Lco0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lsh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lsh;-><init>(Lth;Ljava/lang/Object;Lco0;)V

    iget-object p0, p0, Lth;->f:Lgk2;

    invoke-static {p0, v0, p1}, Lgk2;->a(Lgk2;Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final g(Lsw3;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lu04;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lu04;-><init>(Ljava/lang/Object;Lco0;B)V

    iget-object p0, p0, Lth;->f:Lgk2;

    invoke-static {p0, v0, p1}, Lgk2;->a(Lgk2;Lyd1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
