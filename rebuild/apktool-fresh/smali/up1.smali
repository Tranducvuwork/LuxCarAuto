.class public final Lup1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lml;


# instance fields
.field public final a:Lly7;

.field public final b:Lds7;

.field public final c:Ljava/lang/Object;

.field public final d:Lxl;

.field public final e:Lxl;

.field public final f:Lxl;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Lvp1;Lds7;Ljava/lang/Object;Lxl;)V
    .locals 8

    new-instance v0, Lly7;

    iget-object p1, p1, Lvp1;->a:Lvh2;

    invoke-direct {v0, p1}, Lly7;-><init>(Lvh2;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lup1;->a:Lly7;

    iput-object p2, p0, Lup1;->b:Lds7;

    iput-object p3, p0, Lup1;->c:Ljava/lang/Object;

    iget-object p1, p2, Lds7;->a:Lop2;

    invoke-interface {p1, p3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxl;

    iput-object p1, p0, Lup1;->d:Lxl;

    invoke-static {p4}, Lsh9;->a(Lxl;)Lxl;

    move-result-object p3

    iput-object p3, p0, Lup1;->e:Lxl;

    iget-object p2, p2, Lds7;->b:Lop2;

    iget-object p3, v0, Lly7;->d:Lxl;

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lxl;->c()Lxl;

    move-result-object p3

    iput-object p3, v0, Lly7;->d:Lxl;

    :cond_0
    invoke-virtual {p3}, Lxl;->b()I

    move-result p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Lly7;->d:Lxl;

    const/4 v4, 0x0

    iget-object v5, v0, Lly7;->a:Lvh2;

    const-string v6, "targetVector"

    if-ge v2, p3, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Lxl;->a(I)F

    move-result v4

    invoke-virtual {p4, v2}, Lxl;->a(I)F

    move-result v6

    invoke-interface {v5, v4, v6}, Lvh2;->j(FF)F

    move-result v4

    invoke-virtual {v3, v4, v2}, Lxl;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lme3;->l(Ljava/lang/String;)V

    throw v4

    :cond_2
    if-eqz v3, :cond_6

    invoke-interface {p2, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lup1;->g:Ljava/lang/Object;

    iget-object p2, v0, Lly7;->c:Lxl;

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lxl;->c()Lxl;

    move-result-object p2

    iput-object p2, v0, Lly7;->c:Lxl;

    :cond_3
    invoke-virtual {p2}, Lxl;->b()I

    move-result p2

    const-wide/16 v2, 0x0

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p3}, Lxl;->a(I)F

    move-result v0

    invoke-interface {v5, v0}, Lvh2;->i(F)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    iput-wide v2, p0, Lup1;->h:J

    iget-object p1, p0, Lup1;->a:Lly7;

    iget-object p2, p0, Lup1;->d:Lxl;

    invoke-virtual {p1, v2, v3, p2, p4}, Lly7;->a(JLxl;Lxl;)Lxl;

    move-result-object p1

    invoke-static {p1}, Lsh9;->a(Lxl;)Lxl;

    move-result-object p1

    iput-object p1, p0, Lup1;->f:Lxl;

    invoke-virtual {p1}, Lxl;->b()I

    move-result p1

    :goto_2
    if-ge v1, p1, :cond_5

    iget-object p2, p0, Lup1;->f:Lxl;

    invoke-virtual {p2, v1}, Lxl;->a(I)F

    move-result p3

    iget-object p4, p0, Lup1;->a:Lly7;

    iget p4, p4, Lly7;->e:F

    neg-float v0, p4

    invoke-static {p3, v0, p4}, Ltc9;->c(FFF)F

    move-result p3

    invoke-virtual {p2, p3, v1}, Lxl;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    invoke-static {v6}, Lme3;->l(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lup1;->h:J

    return-wide v0
.end method

.method public final c()Lds7;
    .locals 0

    iget-object p0, p0, Lup1;->b:Lds7;

    return-object p0
.end method

.method public final d(J)Lxl;
    .locals 2

    invoke-interface {p0, p1, p2}, Lml;->e(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lup1;->d:Lxl;

    iget-object v1, p0, Lup1;->e:Lxl;

    iget-object p0, p0, Lup1;->a:Lly7;

    invoke-virtual {p0, p1, p2, v0, v1}, Lly7;->a(JLxl;Lxl;)Lxl;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lup1;->f:Lxl;

    return-object p0
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 9

    invoke-interface {p0, p1, p2}, Lml;->e(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lup1;->b:Lds7;

    iget-object v0, v0, Lds7;->b:Lop2;

    iget-object v1, p0, Lup1;->a:Lly7;

    iget-object v2, v1, Lly7;->b:Lxl;

    iget-object v3, p0, Lup1;->d:Lxl;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lxl;->c()Lxl;

    move-result-object v2

    iput-object v2, v1, Lly7;->b:Lxl;

    :cond_0
    invoke-virtual {v2}, Lxl;->b()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v1, Lly7;->b:Lxl;

    const/4 v6, 0x0

    const-string v7, "valueVector"

    if-ge v4, v2, :cond_2

    if-eqz v5, :cond_1

    iget-object v6, v1, Lly7;->a:Lvh2;

    invoke-virtual {v3, v4}, Lxl;->a(I)F

    move-result v7

    iget-object v8, p0, Lup1;->e:Lxl;

    invoke-virtual {v8, v4}, Lxl;->a(I)F

    move-result v8

    invoke-interface {v6, v7, v8, p1, p2}, Lvh2;->f(FFJ)F

    move-result v6

    invoke-virtual {v5, v6, v4}, Lxl;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lme3;->l(Ljava/lang/String;)V

    throw v6

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v0, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v7}, Lme3;->l(Ljava/lang/String;)V

    throw v6

    :cond_4
    iget-object p0, p0, Lup1;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lup1;->g:Ljava/lang/Object;

    return-object p0
.end method
