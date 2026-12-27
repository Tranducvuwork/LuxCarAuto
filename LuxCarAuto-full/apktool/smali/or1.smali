.class public final Lor1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldp;


# instance fields
.field public final a:Lxu7;

.field public final b:Lmo7;

.field public final c:Ljava/lang/Object;

.field public final d:Lop;

.field public final e:Lop;

.field public final f:Lop;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Lpr1;Lmo7;Ljava/lang/Object;Lop;)V
    .locals 8

    new-instance v0, Lxu7;

    iget-object p1, p1, Lpr1;->a:Lei2;

    invoke-direct {v0, p1}, Lxu7;-><init>(Lei2;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lor1;->a:Lxu7;

    iput-object p2, p0, Lor1;->b:Lmo7;

    iput-object p3, p0, Lor1;->c:Ljava/lang/Object;

    iget-object p1, p2, Lmo7;->a:Lyp2;

    invoke-interface {p1, p3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lop;

    iput-object p1, p0, Lor1;->d:Lop;

    invoke-static {p4}, Lud9;->d(Lop;)Lop;

    move-result-object p3

    iput-object p3, p0, Lor1;->e:Lop;

    iget-object p2, p2, Lmo7;->b:Lyp2;

    iget-object p3, v0, Lxu7;->d:Lop;

    if-nez p3, :cond_0

    invoke-virtual {p1}, Lop;->c()Lop;

    move-result-object p3

    iput-object p3, v0, Lxu7;->d:Lop;

    :cond_0
    invoke-virtual {p3}, Lop;->b()I

    move-result p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, v0, Lxu7;->d:Lop;

    const/4 v4, 0x0

    iget-object v5, v0, Lxu7;->a:Lei2;

    const-string v6, "targetVector"

    if-ge v2, p3, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2}, Lop;->a(I)F

    move-result v4

    invoke-virtual {p4, v2}, Lop;->a(I)F

    move-result v6

    invoke-interface {v5, v4, v6}, Lei2;->j(FF)F

    move-result v4

    invoke-virtual {v3, v4, v2}, Lop;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lpd3;->o(Ljava/lang/String;)V

    throw v4

    :cond_2
    if-eqz v3, :cond_6

    invoke-interface {p2, v3}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lor1;->g:Ljava/lang/Object;

    iget-object p2, v0, Lxu7;->c:Lop;

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lop;->c()Lop;

    move-result-object p2

    iput-object p2, v0, Lxu7;->c:Lop;

    :cond_3
    invoke-virtual {p2}, Lop;->b()I

    move-result p2

    const-wide/16 v2, 0x0

    move p3, v1

    :goto_1
    if-ge p3, p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p3}, Lop;->a(I)F

    move-result v0

    invoke-interface {v5, v0}, Lei2;->i(F)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_4
    iput-wide v2, p0, Lor1;->h:J

    iget-object p1, p0, Lor1;->a:Lxu7;

    iget-object p2, p0, Lor1;->d:Lop;

    invoke-virtual {p1, v2, v3, p2, p4}, Lxu7;->a(JLop;Lop;)Lop;

    move-result-object p1

    invoke-static {p1}, Lud9;->d(Lop;)Lop;

    move-result-object p1

    iput-object p1, p0, Lor1;->f:Lop;

    invoke-virtual {p1}, Lop;->b()I

    move-result p1

    :goto_2
    if-ge v1, p1, :cond_5

    iget-object p2, p0, Lor1;->f:Lop;

    invoke-virtual {p2, v1}, Lop;->a(I)F

    move-result p3

    iget-object p4, p0, Lor1;->a:Lxu7;

    iget p4, p4, Lxu7;->e:F

    neg-float v0, p4

    invoke-static {p3, v0, p4}, Leb9;->c(FFF)F

    move-result p3

    invoke-virtual {p2, p3, v1}, Lop;->e(FI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    invoke-static {v6}, Lpd3;->o(Ljava/lang/String;)V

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

    iget-wide v0, p0, Lor1;->h:J

    return-wide v0
.end method

.method public final c()Lmo7;
    .locals 0

    iget-object p0, p0, Lor1;->b:Lmo7;

    return-object p0
.end method

.method public final d(J)Lop;
    .locals 2

    invoke-interface {p0, p1, p2}, Ldp;->e(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lor1;->d:Lop;

    iget-object v1, p0, Lor1;->e:Lop;

    iget-object p0, p0, Lor1;->a:Lxu7;

    invoke-virtual {p0, p1, p2, v0, v1}, Lxu7;->a(JLop;Lop;)Lop;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lor1;->f:Lop;

    return-object p0
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 9

    invoke-interface {p0, p1, p2}, Ldp;->e(J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lor1;->b:Lmo7;

    iget-object v0, v0, Lmo7;->b:Lyp2;

    iget-object v1, p0, Lor1;->a:Lxu7;

    iget-object v2, v1, Lxu7;->b:Lop;

    iget-object v3, p0, Lor1;->d:Lop;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lop;->c()Lop;

    move-result-object v2

    iput-object v2, v1, Lxu7;->b:Lop;

    :cond_0
    invoke-virtual {v2}, Lop;->b()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v1, Lxu7;->b:Lop;

    const/4 v6, 0x0

    const-string v7, "valueVector"

    if-ge v4, v2, :cond_2

    if-eqz v5, :cond_1

    iget-object v6, v1, Lxu7;->a:Lei2;

    invoke-virtual {v3, v4}, Lop;->a(I)F

    move-result v7

    iget-object v8, p0, Lor1;->e:Lop;

    invoke-virtual {v8, v4}, Lop;->a(I)F

    move-result v8

    invoke-interface {v6, v7, v8, p1, p2}, Lei2;->h(FFJ)F

    move-result v6

    invoke-virtual {v5, v6, v4}, Lop;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lpd3;->o(Ljava/lang/String;)V

    throw v6

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v0, v5}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v7}, Lpd3;->o(Ljava/lang/String;)V

    throw v6

    :cond_4
    iget-object p0, p0, Lor1;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lor1;->g:Ljava/lang/Object;

    return-object p0
.end method
