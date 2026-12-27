.class public final Lsm7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfx4;

.field public final b:Lsm7;

.field public final c:Ljava/lang/String;

.field public final d:Lgf5;

.field public final e:Lgf5;

.field public final f:Lgf5;

.field public final g:Lef5;

.field public final h:Lef5;

.field public final i:Lgf5;

.field public final j:Lmy6;

.field public final k:Lmy6;

.field public final l:Lgf5;


# direct methods
.method public constructor <init>(Lfx4;Lsm7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm7;->a:Lfx4;

    iput-object p2, p0, Lsm7;->b:Lsm7;

    iput-object p3, p0, Lsm7;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lsm7;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lsm7;->d:Lgf5;

    const/4 p1, 0x0

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lsm7;->e:Lgf5;

    new-instance p1, Lnm7;

    invoke-virtual {p0}, Lsm7;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lsm7;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lnm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lsm7;->f:Lgf5;

    new-instance p1, Lef5;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Lef5;-><init>(J)V

    iput-object p1, p0, Lsm7;->g:Lef5;

    new-instance p1, Lef5;

    const-wide/high16 p2, -0x8000000000000000L

    invoke-direct {p1, p2, p3}, Lef5;-><init>(J)V

    iput-object p1, p0, Lsm7;->h:Lef5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p2

    iput-object p2, p0, Lsm7;->i:Lgf5;

    new-instance p2, Lmy6;

    invoke-direct {p2}, Lmy6;-><init>()V

    iput-object p2, p0, Lsm7;->j:Lmy6;

    new-instance p2, Lmy6;

    invoke-direct {p2}, Lmy6;-><init>()V

    iput-object p2, p0, Lsm7;->k:Lmy6;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lsm7;->l:Lgf5;

    new-instance p1, Lim7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lim7;-><init>(Lsm7;B)V

    invoke-static {p1}, Ljy6;->b(Lwp2;)Lty1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lir2;I)V
    .locals 7

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_5

    move v1, v4

    goto :goto_4

    :cond_5
    move v1, v5

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lsm7;->g()Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x1bc78ba1

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    invoke-virtual {p0, p1}, Lsm7;->k(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_6

    move v1, v4

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lxf1;->a:Ldv8;

    if-nez v1, :cond_7

    if-ne v3, v6, :cond_8

    :cond_7
    new-instance v1, Lim7;

    invoke-direct {v1, p0, v5}, Lim7;-><init>(Lsm7;B)V

    invoke-static {v1}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v3

    invoke-virtual {p2, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Le47;

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1bcdc5d4

    invoke-virtual {p2, v1}, Lir2;->d0(I)V

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    invoke-static {p2}, Lk29;->l(Lir2;)Lam1;

    move-result-object v1

    invoke-virtual {p2, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lam1;

    invoke-virtual {p2, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eq v0, v2, :cond_a

    move v4, v5

    :cond_a
    or-int/2addr v3, v4

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b

    if-ne v0, v6, :cond_c

    :cond_b
    new-instance v0, Lx57;

    const/16 v2, 0xc

    invoke-direct {v0, v1, p0, v2}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lyp2;

    invoke-static {v1, p0, v0, p2}, Lk29;->b(Ljava/lang/Object;Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    goto :goto_6

    :cond_d
    const v0, 0x1be0bba1

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    :goto_6
    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    goto :goto_7

    :cond_e
    const v0, 0x1be0e261

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {p2}, Lir2;->X()V

    :goto_7
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Lzk;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p1, p3, v1}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Lsm7;->j:Lmy6;

    invoke-virtual {v0}, Lmy6;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lom7;

    iget-object v6, v6, Lom7;->k:Lef5;

    invoke-virtual {v6}, Lef5;->f()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsm7;->k:Lmy6;

    invoke-virtual {p0}, Lmy6;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm7;

    invoke-virtual {v1}, Lsm7;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsm7;->a:Lfx4;

    iget-object p0, p0, Lfx4;->b:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lsm7;->j:Lmy6;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lom7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsm7;->k:Lmy6;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm7;

    invoke-virtual {v3}, Lsm7;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lsm7;->b:Lsm7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsm7;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lsm7;->g:Lef5;

    invoke-virtual {p0}, Lef5;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lmm7;
    .locals 0

    iget-object p0, p0, Lsm7;->f:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmm7;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lsm7;->l:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(JZ)V
    .locals 10

    iget-object v0, p0, Lsm7;->a:Lfx4;

    iget-object v1, v0, Lfx4;->a:Lgf5;

    iget-object v2, p0, Lsm7;->h:Lef5;

    invoke-virtual {v2}, Lef5;->f()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2, p1, p2}, Lef5;->h(J)V

    iget-object v0, v0, Lfx4;->a:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lsm7;->i:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lsm7;->j:Lmy6;

    invoke-virtual {v0}, Lmy6;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lom7;

    iget-object v6, v5, Lom7;->e:Lgf5;

    iget-object v7, v5, Lom7;->e:Lgf5;

    invoke-virtual {v6}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Lom7;->a()Lbb7;

    move-result-object v6

    invoke-virtual {v6}, Lbb7;->b()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Lom7;->a()Lbb7;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lbb7;->f(J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lom7;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lom7;->a()Lbb7;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lbb7;->d(J)Lop;

    move-result-object v6

    iput-object v6, v5, Lom7;->j:Lop;

    invoke-virtual {v5}, Lom7;->a()Lbb7;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Ldp;->e(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lsm7;->k:Lmy6;

    invoke-virtual {v0}, Lmy6;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm7;

    iget-object v6, v5, Lsm7;->d:Lgf5;

    invoke-virtual {v6}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Lsm7;->h(JZ)V

    :cond_6
    iget-object v6, v5, Lsm7;->d:Lgf5;

    invoke-virtual {v6}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lsm7;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lsm7;->h:Lef5;

    invoke-virtual {v2, v0, v1}, Lef5;->h(J)V

    iget-object v0, p0, Lsm7;->d:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lsm7;->a:Lfx4;

    iget-object v2, v1, Lfx4;->b:Lgf5;

    invoke-virtual {v2, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lsm7;->b:Lsm7;

    if-nez v0, :cond_0

    iget-object v0, p0, Lsm7;->g:Lef5;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lef5;->h(J)V

    :cond_0
    iget-object v0, v1, Lfx4;->a:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lsm7;->k:Lmy6;

    invoke-virtual {p0}, Lmy6;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm7;

    invoke-virtual {v2}, Lsm7;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lsm7;->h:Lef5;

    invoke-virtual {v2, v0, v1}, Lef5;->h(J)V

    iget-object v0, p0, Lsm7;->a:Lfx4;

    iget-object v1, v0, Lfx4;->a:Lgf5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsm7;->g()Z

    move-result v1

    iget-object v2, p0, Lsm7;->d:Lgf5;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lfx4;->b:Lgf5;

    invoke-virtual {v0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lsm7;->l:Lgf5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lnm7;

    invoke-direct {v0, p1, p2}, Lnm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lsm7;->f:Lgf5;

    invoke-virtual {p1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lsm7;->k:Lmy6;

    invoke-virtual {p1}, Lmy6;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lsm7;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lsm7;->d:Lgf5;

    invoke-virtual {v4}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lsm7;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lsm7;->j:Lmy6;

    invoke-virtual {p0}, Lmy6;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lom7;

    invoke-virtual {p2}, Lom7;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lsm7;->d:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lnm7;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lnm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lsm7;->f:Lgf5;

    invoke-virtual {v2, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsm7;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lsm7;->a:Lfx4;

    iget-object v2, v2, Lfx4;->b:Lgf5;

    invoke-virtual {v2, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lsm7;->h:Lef5;

    invoke-virtual {p1}, Lef5;->f()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lsm7;->i:Lgf5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lsm7;->j:Lmy6;

    invoke-virtual {p0}, Lmy6;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lom7;

    const/high16 v2, -0x40000000    # -2.0f

    iget-object v1, v1, Lom7;->f:Lcf5;

    invoke-virtual {v1, v2}, Lcf5;->h(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lsm7;->j:Lmy6;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lmy6;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lom7;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
