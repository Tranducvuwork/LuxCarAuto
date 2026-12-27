.class public abstract Ls41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu74;

.field public static final b:Lqr3;

.field public static final c:Lqr3;

.field public static final d:Lqr3;

.field public static final e:Lqr3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lwh;->h:Lwh;

    sget-object v1, Lwh;->j:Lwh;

    new-instance v2, Lu74;

    invoke-direct {v2, v0, v1}, Lu74;-><init>(Lyd1;Lyd1;)V

    sput-object v2, Ls41;->a:Lu74;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v4

    sput-object v4, Ls41;->b:Lqr3;

    invoke-static {v0, v1, v2, v3}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v2

    sput-object v2, Ls41;->c:Lqr3;

    sget-object v2, Lsf4;->a:Ljava/util/Map;

    new-instance v2, Lyp1;

    const-wide v3, 0x100000001L

    invoke-direct {v2, v3, v4}, Lyp1;-><init>(J)V

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v5}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v2

    sput-object v2, Ls41;->d:Lqr3;

    new-instance v2, Lfq1;

    invoke-direct {v2, v3, v4}, Lfq1;-><init>(J)V

    invoke-static {v0, v1, v2, v5}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v0

    sput-object v0, Ls41;->e:Lqr3;

    return-void
.end method

.method public static final a(Lx64;Lwd1;Lgf1;I)V
    .locals 7

    const v0, -0x46bdf1a6

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_4

    move v1, v3

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lx64;->e:Lxu2;

    iget-object v1, p0, Lx64;->d:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_4

    :cond_5
    move v0, v4

    :goto_4
    invoke-virtual {p0}, Lx64;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez v0, :cond_6

    invoke-interface {p1}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_6
    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v2, v5, :cond_7

    new-array v2, v3, [Z

    aput-boolean v0, v2, v4

    invoke-virtual {p2, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, [Z

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {p2, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, [Ljava/lang/Object;

    aget-object v3, v6, v4

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    if-nez v0, :cond_9

    aget-boolean v3, v2, v4

    if-nez v3, :cond_9

    invoke-interface {p1}, Lwd1;->invoke()Ljava/lang/Object;

    :cond_9
    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v6, v4

    :cond_a
    aput-boolean v0, v2, v4

    goto :goto_5

    :cond_b
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_5
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Ll41;

    invoke-direct {v0, p0, p1, p3}, Ll41;-><init>(Lx64;Lwd1;I)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_c
    return-void
.end method

.method public static final b(Le20;Lk71;Lyd1;)Lx41;
    .locals 8

    new-instance v0, Lx41;

    new-instance v1, Lw64;

    new-instance v4, Lhe0;

    invoke-direct {v4, p0, p1, p2}, Lhe0;-><init>(Le20;Lk71;Lyd1;)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lw64;-><init>(Lh61;Lko3;Lhe0;Lae3;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lx41;-><init>(Lw64;)V

    return-object v0
.end method

.method public static c(Lk71;I)Lx41;
    .locals 8

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object p0

    :cond_0
    new-instance p1, Lx41;

    new-instance v1, Lw64;

    new-instance v2, Lh61;

    invoke-direct {v2, v0, p0}, Lh61;-><init>(FLk71;)V

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lw64;-><init>(Lh61;Lko3;Lhe0;Lae3;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lx41;-><init>(Lw64;)V

    return-object p1
.end method

.method public static d(Lt74;I)Lx51;
    .locals 8

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object p0

    :cond_0
    new-instance p1, Lx51;

    new-instance v1, Lw64;

    new-instance v2, Lh61;

    invoke-direct {v2, v0, p0}, Lh61;-><init>(FLk71;)V

    const/4 v6, 0x0

    const/16 v7, 0x7e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lw64;-><init>(Lh61;Lko3;Lhe0;Lae3;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lx51;-><init>(Lw64;)V

    return-object p1
.end method

.method public static final e(Le20;Lk71;Lyd1;)Lx51;
    .locals 8

    new-instance v0, Lx51;

    new-instance v1, Lw64;

    new-instance v4, Lhe0;

    invoke-direct {v4, p0, p1, p2}, Lhe0;-><init>(Le20;Lk71;Lyd1;)V

    const/4 v6, 0x0

    const/16 v7, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lw64;-><init>(Lh61;Lko3;Lhe0;Lae3;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lx51;-><init>(Lw64;)V

    return-object v0
.end method

.method public static f()Lx51;
    .locals 5

    sget-object v0, Lsf4;->a:Ljava/util/Map;

    new-instance v0, Lfq1;

    const-wide v1, 0x100000001L

    invoke-direct {v0, v1, v2}, Lfq1;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v0

    sget-object v1, Lpa;->n:Ld20;

    sget-object v2, Lpa;->l:Ld20;

    invoke-virtual {v1, v2}, Ld20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lpa;->c:Le20;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v1}, Ld20;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lpa;->j:Le20;

    goto :goto_0

    :cond_1
    sget-object v1, Lpa;->f:Le20;

    :goto_0
    new-instance v2, Lwh;

    const/16 v4, 0x17

    invoke-direct {v2, v3, v4}, Lwh;-><init>(IB)V

    invoke-static {v1, v0, v2}, Ls41;->e(Le20;Lk71;Lyd1;)Lx51;

    move-result-object v0

    return-object v0
.end method

.method public static final g(Lk71;Lyd1;)Lx41;
    .locals 8

    new-instance v0, Lr41;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lr41;-><init>(Lyd1;B)V

    new-instance p1, Lx41;

    new-instance v1, Lw64;

    new-instance v3, Lko3;

    invoke-direct {v3, p0, v0}, Lko3;-><init>(Lk71;Lyd1;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lw64;-><init>(Lh61;Lko3;Lhe0;Lae3;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lx41;-><init>(Lw64;)V

    return-object p1
.end method

.method public static final h(Lk71;Lyd1;)Lx51;
    .locals 8

    new-instance v0, Lr41;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lr41;-><init>(Lyd1;B)V

    new-instance p1, Lx51;

    new-instance v1, Lw64;

    new-instance v3, Lko3;

    invoke-direct {v3, p0, v0}, Lko3;-><init>(Lk71;Lyd1;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lw64;-><init>(Lh61;Lko3;Lhe0;Lae3;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lx51;-><init>(Lw64;)V

    return-object p1
.end method
