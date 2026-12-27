.class public final Lhn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm86;


# instance fields
.field public B:Z

.field public final a:Lon6;

.field public final b:Lmg5;

.field public final c:Lmg5;

.field public d:Lop2;

.field public e:Lnw2;

.field public f:Lop2;

.field public final g:Ltn7;

.field public final h:Lok2;

.field public final j:Lmg5;

.field public final k:Lax1;

.field public l:Lv85;

.field public m:Lll3;

.field public final n:Lmg5;

.field public final p:Lmg5;

.field public final q:Lmg5;

.field public final r:Lmg5;

.field public final s:Lmg5;

.field public t:Lbn6;

.field public v:Z

.field public w:Llk1;

.field public x:Lcp5;

.field public final y:Lqx4;

.field public final z:Lmn3;


# direct methods
.method public constructor <init>(Lon6;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn6;->a:Lon6;

    const/4 v0, 0x0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, p0, Lhn6;->b:Lmg5;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, p0, Lhn6;->c:Lmg5;

    new-instance v1, Lnm6;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lnm6;-><init>(Lhn6;B)V

    iput-object v1, p0, Lhn6;->d:Lop2;

    new-instance v1, Ltn7;

    invoke-direct {v1}, Ltn7;-><init>()V

    iput-object v1, p0, Lhn6;->g:Ltn7;

    new-instance v1, Lok2;

    invoke-direct {v1}, Lok2;-><init>()V

    iput-object v1, p0, Lhn6;->h:Lok2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, p0, Lhn6;->j:Lmg5;

    new-instance v1, Lkm6;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lkm6;-><init>(Lhn6;B)V

    invoke-static {v1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object v1

    iput-object v1, p0, Lhn6;->k:Lax1;

    sget-object v1, Lfs4;->q:Lfs4;

    new-instance v3, Lmg5;

    sget-object v4, Lmu7;->a:Lmu7;

    invoke-direct {v3, v4, v1}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    iput-object v3, p0, Lhn6;->n:Lmg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, p0, Lhn6;->p:Lmg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, p0, Lhn6;->q:Lmg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    iput-object v1, p0, Lhn6;->r:Lmg5;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    iput-object v0, p0, Lhn6;->s:Lmg5;

    sget-object v0, Ll14;->a:Lqx4;

    new-instance v0, Lqx4;

    invoke-direct {v0}, Lqx4;-><init>()V

    iput-object v0, p0, Lhn6;->y:Lqx4;

    new-instance v0, Lkm6;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lkm6;-><init>(Lhn6;B)V

    sget-object v1, Lor3;->b:Lor3;

    invoke-static {v1, v0}, Lme3;->h(Lor3;Lmp2;)Lmn3;

    move-result-object v0

    iput-object v0, p0, Lhn6;->z:Lmn3;

    new-instance v0, Lnm6;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lnm6;-><init>(Lhn6;B)V

    iput-object v0, p1, Lon6;->e:Lnm6;

    new-instance v0, Lkg;

    invoke-direct {v0, p0, v2}, Lkg;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p1, Lon6;->f:Lkg;

    new-instance v0, Lfn6;

    invoke-direct {v0, p0}, Lfn6;-><init>(Lhn6;)V

    iput-object v0, p1, Lon6;->g:Lfn6;

    new-instance v0, Lkm6;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lkm6;-><init>(Lhn6;B)V

    iput-object v0, p1, Lon6;->h:Lkm6;

    new-instance v0, Lnm6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lnm6;-><init>(Lhn6;B)V

    iput-object v0, p1, Lon6;->i:Lnm6;

    new-instance v0, Lnm6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lnm6;-><init>(Lhn6;B)V

    iput-object v0, p1, Lon6;->j:Lnm6;

    return-void
.end method


# virtual methods
.method public final a(Lll3;J)J
    .locals 1

    iget-object v0, p0, Lhn6;->m:Lll3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lll3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhn6;->m()Lll3;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lll3;->K(Lll3;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final b()V
    .locals 13

    invoke-virtual {p0}, Lhn6;->i()Lim6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lhn6;->a:Lon6;

    invoke-virtual {v0}, Lon6;->a()Lqx4;

    move-result-object v2

    iget v2, v2, Lqx4;->e:I

    if-eqz v2, :cond_5

    new-instance v2, Lbm;

    invoke-direct {v2}, Lbm;-><init>()V

    invoke-virtual {p0}, Lhn6;->m()Lll3;

    move-result-object v3

    invoke-virtual {v0, v3}, Lon6;->e(Lll3;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgv4;

    invoke-virtual {v0}, Lon6;->a()Lqx4;

    move-result-object v7

    iget-wide v8, v5, Lgv4;->a:J

    invoke-virtual {v7, v8, v9}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lim6;

    if-eqz v5, :cond_0

    iget-object v7, v5, Lim6;->a:Lhm6;

    iget v7, v7, Lhm6;->b:I

    iget-object v5, v5, Lim6;->b:Lhm6;

    iget v5, v5, Lhm6;->b:I

    if-eq v7, v5, :cond_0

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    if-eq v4, v6, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_4

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgv4;

    invoke-virtual {v0}, Lon6;->a()Lqx4;

    move-result-object v9

    iget-wide v10, v8, Lgv4;->a:J

    invoke-virtual {v9, v10, v11}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lim6;

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lgv4;->e()Ldm;

    move-result-object v8

    iget-object v10, v9, Lim6;->a:Lhm6;

    iget v10, v10, Lhm6;->b:I

    iget-object v9, v9, Lim6;->b:Lhm6;

    iget v9, v9, Lhm6;->b:I

    invoke-static {v10, v9}, Lbo8;->a(II)J

    move-result-wide v9

    if-lt v7, v4, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    move v11, v6

    :goto_2
    invoke-static {v9, v10}, Lck7;->f(J)I

    move-result v12

    invoke-static {v9, v10}, Lck7;->e(J)I

    move-result v9

    invoke-virtual {v2, v8, v12, v9}, Lbm;->b(Ldm;II)V

    if-nez v11, :cond_3

    const/16 v8, 0xa

    iget-object v9, v2, Lbm;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lbm;->g()Ldm;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_7

    iget-object v2, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    move-object v1, v0

    :cond_6
    if-eqz v1, :cond_7

    iget-object p0, p0, Lhn6;->f:Lop2;

    if-eqz p0, :cond_7

    invoke-interface {p0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final c(Lhm6;)Lgv4;
    .locals 2

    iget-object p0, p0, Lhn6;->a:Lon6;

    iget-object p0, p0, Lon6;->c:Lqx4;

    iget-wide v0, p1, Lhm6;->c:J

    invoke-virtual {p0, v0, v1}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgv4;

    return-object p0
.end method

.method public final d()Luf5;
    .locals 15

    invoke-virtual {p0}, Lhn6;->i()Lim6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lhn6;->a:Lon6;

    iget-object v1, v0, Lon6;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Lbm;

    invoke-direct {v1}, Lbm;-><init>()V

    invoke-virtual {p0}, Lhn6;->m()Lll3;

    move-result-object p0

    invoke-virtual {v0, p0}, Lon6;->e(Lll3;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgv4;

    invoke-virtual {v0}, Lon6;->a()Lqx4;

    move-result-object v5

    iget-wide v6, v3, Lgv4;->a:J

    invoke-virtual {v5, v6, v7}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lim6;

    if-eqz v3, :cond_0

    iget-object v5, v3, Lim6;->a:Lhm6;

    iget v5, v5, Lhm6;->b:I

    iget-object v3, v3, Lim6;->b:Lhm6;

    iget v3, v3, Lhm6;->b:I

    if-eq v5, v3, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eq v2, v4, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    move v7, v4

    move v8, v7

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_7

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgv4;

    invoke-virtual {v0}, Lon6;->a()Lqx4;

    move-result-object v10

    iget-wide v11, v9, Lgv4;->a:J

    invoke-virtual {v10, v11, v12}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lim6;

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lgv4;->e()Ldm;

    move-result-object v9

    iget-object v11, v10, Lim6;->a:Lhm6;

    iget v11, v11, Lhm6;->b:I

    iget-object v10, v10, Lim6;->b:Lhm6;

    iget v10, v10, Lhm6;->b:I

    invoke-static {v11, v10}, Lbo8;->a(II)J

    move-result-wide v10

    if-lt v6, v2, :cond_2

    const/4 v12, 0x1

    goto :goto_2

    :cond_2
    move v12, v5

    :goto_2
    if-ne v7, v4, :cond_3

    invoke-static {v10, v11}, Lck7;->f(J)I

    move-result v7

    invoke-static {v10, v11}, Lck7;->f(J)I

    move-result v13

    invoke-virtual {v1, v9, v5, v13}, Lbm;->b(Ldm;II)V

    :cond_3
    invoke-static {v10, v11}, Lck7;->f(J)I

    move-result v13

    invoke-static {v10, v11}, Lck7;->e(J)I

    move-result v14

    invoke-virtual {v1, v9, v13, v14}, Lbm;->b(Ldm;II)V

    iget-object v13, v1, Lbm;->a:Ljava/lang/StringBuilder;

    if-nez v12, :cond_4

    const/16 v9, 0xa

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-static {v10, v11}, Lck7;->e(J)I

    move-result v10

    iget-object v11, v9, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v1, v9, v10, v11}, Lbm;->b(Ldm;II)V

    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    move v7, v4

    move v8, v7

    :cond_7
    invoke-virtual {v1}, Lbm;->g()Ldm;

    move-result-object p0

    if-eq v7, v4, :cond_8

    if-eq v8, v4, :cond_8

    new-instance v0, Luf5;

    invoke-static {v7, v8}, Lbo8;->a(II)J

    move-result-wide v1

    new-instance v3, Lck7;

    invoke-direct {v3, v1, v2}, Lck7;-><init>(J)V

    invoke-direct {v0, p0, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lhn6;->q()V

    return-void
.end method

.method public final f()Lfw2;
    .locals 0

    iget-object p0, p0, Lhn6;->r:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfw2;

    return-object p0
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lhn6;->q()V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()Lim6;
    .locals 0

    iget-object p0, p0, Lhn6;->b:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lim6;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lhn6;->c:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 8

    invoke-virtual {p0}, Lhn6;->i()Lim6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lim6;->b:Lhm6;

    iget-object v0, v0, Lim6;->a:Lhm6;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-wide v3, v0, Lhm6;->c:J

    iget-wide v5, v2, Lhm6;->c:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhn6;->m()Lll3;

    move-result-object v0

    iget-object p0, p0, Lhn6;->a:Lon6;

    invoke-virtual {p0, v0}, Lon6;->e(Lll3;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgv4;

    invoke-virtual {p0}, Lon6;->a()Lqx4;

    move-result-object v5

    iget-wide v6, v4, Lgv4;->a:J

    invoke-virtual {v5, v6, v7}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lim6;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lim6;->a:Lhm6;

    iget v5, v5, Lhm6;->b:I

    iget-object v4, v4, Lim6;->b:Lhm6;

    iget v4, v4, Lhm6;->b:I

    if-eq v5, v4, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final l()V
    .locals 2

    sget-object v0, Ll14;->a:Lqx4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lhn6;->a:Lon6;

    iget-object v1, v1, Lon6;->k:Lmg5;

    invoke-virtual {v1, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lhn6;->p(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lhn6;->t:Lbn6;

    invoke-virtual {p0}, Lhn6;->i()Lim6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lhn6;->d:Lop2;

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lhn6;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhn6;->e:Lnw2;

    if-eqz p0, :cond_0

    const/16 v0, 0x9

    invoke-interface {p0, v0}, Lnw2;->a(I)V

    :cond_0
    return-void
.end method

.method public final m()Lll3;
    .locals 1

    iget-object p0, p0, Lhn6;->m:Lll3;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lll3;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unattached coordinates"

    invoke-static {v0}, Lna3;->a(Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "null coordinates"

    invoke-static {p0}, Lqi3;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0
.end method

.method public final n(Z)V
    .locals 2

    iget-object v0, p0, Lhn6;->c:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhn6;->t()V

    :cond_0
    return-void
.end method

.method public final o(Lim6;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhn6;->b:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhn6;->r()V

    :cond_0
    iget-object v1, v0, Lhn6;->y:Lqx4;

    iget-object v2, v1, Lqx4;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const-wide/16 v6, 0xff

    const/4 v8, 0x7

    iget-object v0, v0, Lhn6;->a:Lon6;

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-ltz v3, :cond_5

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v2, v13

    const-wide/16 v16, 0x80

    not-long v4, v14

    shl-long/2addr v4, v8

    and-long/2addr v4, v14

    and-long/2addr v4, v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_4

    sub-int v4, v13, v3

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_3

    and-long v18, v14, v6

    cmp-long v18, v18, v16

    if-gez v18, :cond_1

    shl-int/lit8 v18, v13, 0x3

    move-wide/from16 v19, v6

    add-int v6, v18, v5

    iget-object v7, v1, Lqx4;->b:[J

    move/from16 p1, v8

    move-wide/from16 v21, v9

    aget-wide v8, v7, v6

    iget-object v7, v1, Lqx4;->c:[Ljava/lang/Object;

    aget-object v7, v7, v6

    check-cast v7, Lxp3;

    invoke-virtual {v0}, Lon6;->a()Lqx4;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Lqx4;->b(J)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lxp3;->b()V

    invoke-virtual {v1, v6}, Lqx4;->h(I)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-wide/from16 v19, v6

    move/from16 p1, v8

    move-wide/from16 v21, v9

    :cond_2
    :goto_2
    shr-long/2addr v14, v11

    add-int/lit8 v5, v5, 0x1

    move/from16 v8, p1

    move-wide/from16 v6, v19

    move-wide/from16 v9, v21

    goto :goto_1

    :cond_3
    move-wide/from16 v19, v6

    move/from16 p1, v8

    move-wide/from16 v21, v9

    if-ne v4, v11, :cond_6

    goto :goto_3

    :cond_4
    move-wide/from16 v19, v6

    move/from16 p1, v8

    move-wide/from16 v21, v9

    :goto_3
    if-eq v13, v3, :cond_6

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, p1

    move-wide/from16 v6, v19

    move-wide/from16 v9, v21

    goto :goto_0

    :cond_5
    move-wide/from16 v19, v6

    move/from16 p1, v8

    move-wide/from16 v21, v9

    const-wide/16 v16, 0x80

    :cond_6
    invoke-virtual {v0}, Lon6;->a()Lqx4;

    move-result-object v2

    iget-object v3, v2, Lqx4;->b:[J

    iget-object v4, v2, Lqx4;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lqx4;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_a

    const/4 v6, 0x0

    :goto_4
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long v9, v9, p1

    and-long/2addr v9, v7

    and-long v9, v9, v21

    cmp-long v9, v9, v21

    if-eqz v9, :cond_9

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_8

    and-long v13, v7, v19

    cmp-long v13, v13, v16

    if-gez v13, :cond_7

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v10

    aget-wide v14, v3, v13

    aget-object v13, v4, v13

    check-cast v13, Lim6;

    iget-object v12, v13, Lim6;->a:Lhm6;

    iget v12, v12, Lhm6;->b:I

    iget-object v13, v13, Lim6;->b:Lhm6;

    iget v13, v13, Lhm6;->b:I

    if-eq v12, v13, :cond_7

    iget-object v12, v0, Lon6;->c:Lqx4;

    invoke-virtual {v12, v14, v15}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgv4;

    if-eqz v12, :cond_7

    iget-object v12, v12, Lgv4;->d:Lqm6;

    invoke-virtual {v12}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxp3;

    if-eqz v12, :cond_7

    invoke-virtual {v1, v14, v15}, Lqx4;->b(J)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v12}, Lxp3;->a()Lxp3;

    invoke-virtual {v1, v14, v15, v12}, Lqx4;->i(JLjava/lang/Object;)V

    :cond_7
    shr-long/2addr v7, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_8
    if-ne v9, v11, :cond_a

    :cond_9
    if-eq v6, v5, :cond_a

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lhn6;->B:Z

    invoke-virtual {p0}, Lhn6;->t()V

    return-void
.end method

.method public final q()V
    .locals 14

    iget-object p0, p0, Lhn6;->y:Lqx4;

    iget-object v0, p0, Lqx4;->c:[Ljava/lang/Object;

    iget-object v1, p0, Lqx4;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_3

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, Lxp3;

    invoke-virtual {v10}, Lxp3;->b()V

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_3

    :cond_2
    if-eq v4, v2, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lqx4;->a()V

    return-void
.end method

.method public final r()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lhn6;->i()Lim6;

    move-result-object v1

    iget-object v2, v0, Lhn6;->m:Lll3;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, Lim6;->a:Lhm6;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Lhn6;->c(Lhm6;)Lgv4;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v5, v1, Lim6;->b:Lhm6;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Lhn6;->c(Lhm6;)Lgv4;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lgv4;->c()Lll3;

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v3

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lgv4;->c()Lll3;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v3

    :goto_3
    iget-object v8, v0, Lhn6;->q:Lmg5;

    iget-object v9, v0, Lhn6;->p:Lmg5;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lll3;->j()Z

    move-result v10

    if-eqz v10, :cond_a

    if-nez v6, :cond_4

    if-eqz v7, :cond_a

    :cond_4
    invoke-static {v2}, Lld9;->e(Lll3;)Le66;

    move-result-object v10

    const-wide v13, 0x7fffffff7fffffffL

    if-eqz v6, :cond_5

    const/4 v15, 0x1

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v4, v1, v15}, Lgv4;->a(Lim6;Z)J

    move-result-wide v11

    and-long v18, v11, v13

    cmp-long v4, v18, v16

    if-eqz v4, :cond_6

    invoke-interface {v2, v6, v11, v12}, Lll3;->K(Lll3;J)J

    move-result-wide v11

    new-instance v4, Lv85;

    invoke-direct {v4, v11, v12}, Lv85;-><init>(J)V

    invoke-virtual {v0}, Lhn6;->f()Lfw2;

    move-result-object v6

    sget-object v15, Lfw2;->b:Lfw2;

    if-eq v6, v15, :cond_7

    invoke-static {v10, v11, v12}, Lld9;->b(Le66;J)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_6
    move-object v4, v3

    :cond_7
    :goto_4
    invoke-virtual {v9, v4}, Lmg5;->setValue(Ljava/lang/Object;)V

    if-eqz v7, :cond_9

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v4}, Lgv4;->a(Lim6;Z)J

    move-result-wide v4

    and-long/2addr v13, v4

    cmp-long v1, v13, v16

    if-eqz v1, :cond_9

    invoke-interface {v2, v7, v4, v5}, Lll3;->K(Lll3;J)J

    move-result-wide v1

    new-instance v4, Lv85;

    invoke-direct {v4, v1, v2}, Lv85;-><init>(J)V

    invoke-virtual {v0}, Lhn6;->f()Lfw2;

    move-result-object v0

    sget-object v5, Lfw2;->c:Lfw2;

    if-eq v0, v5, :cond_8

    invoke-static {v10, v1, v2}, Lld9;->b(Le66;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v3, v4

    :cond_9
    invoke-virtual {v8, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {v9, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Lmg5;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(JJZLjm6;)Z
    .locals 40

    move-object/from16 v0, p0

    if-eqz p5, :cond_0

    sget-object v1, Lfw2;->b:Lfw2;

    goto :goto_0

    :cond_0
    sget-object v1, Lfw2;->c:Lfw2;

    :goto_0
    iget-object v2, v0, Lhn6;->r:Lmg5;

    invoke-virtual {v2, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lv85;

    move-wide/from16 v3, p1

    invoke-direct {v1, v3, v4}, Lv85;-><init>(J)V

    iget-object v13, v0, Lhn6;->s:Lmg5;

    invoke-virtual {v13, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhn6;->m()Lll3;

    move-result-object v7

    iget-object v1, v0, Lhn6;->a:Lon6;

    invoke-virtual {v1, v7}, Lon6;->e(Lll3;)Ljava/util/ArrayList;

    move-result-object v14

    sget v2, Lj14;->a:I

    new-instance v2, Lox4;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Lox4;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgv4;

    iget-wide v8, v8, Lgv4;->a:J

    invoke-virtual {v2, v6, v8, v9}, Lox4;->e(IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v11, Lg70;

    const/4 v5, 0x5

    invoke-direct {v11, v2, v5}, Lg70;-><init>(Ljava/lang/Object;B)V

    const-wide v16, 0x7fffffff7fffffffL

    and-long v5, p3, v16

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v5, v18

    const/4 v5, 0x0

    if-nez v2, :cond_2

    move-object v9, v5

    move-object v10, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lhn6;->i()Lim6;

    move-result-object v2

    iget-object v6, v0, Lhn6;->t:Lbn6;

    move-object v9, v2

    move-object v10, v6

    :goto_2
    new-instance v22, Lcn6;

    invoke-virtual {v0}, Lhn6;->j()Z

    move-result v2

    const/4 v6, 0x1

    xor-int/lit8 v12, v2, 0x1

    move/from16 v8, p5

    move v15, v6

    move-object/from16 v2, v22

    const/16 v26, 0x0

    move-wide/from16 v5, p3

    invoke-direct/range {v2 .. v12}, Lcn6;-><init>(JJLll3;ZLim6;Lbn6;Lg70;Z)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v4, v26

    :goto_3
    const-wide/16 v9, 0x0

    iget-object v12, v2, Lcn6;->i:Lox4;

    const-wide p1, 0xffffffffL

    iget-object v5, v2, Lcn6;->j:Ljava/util/ArrayList;

    if-ge v4, v3, :cond_1b

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgv4;

    const/16 p3, 0x20

    invoke-virtual {v6}, Lgv4;->c()Lll3;

    move-result-object v7

    if-eqz v7, :cond_3

    const/16 p4, 0x0

    iget-object v8, v6, Lgv4;->c:Lqm6;

    invoke-virtual {v8}, Lqm6;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqj7;

    if-nez v8, :cond_4

    :cond_3
    move-object/from16 v21, v1

    move/from16 v36, v3

    move/from16 v37, v4

    move-object/from16 v20, v13

    move-object/from16 v38, v14

    move/from16 v35, v15

    move-object v14, v2

    goto/16 :goto_13

    :cond_4
    move/from16 v35, v15

    iget-object v15, v2, Lcn6;->c:Lll3;

    invoke-interface {v15, v7, v9, v10}, Lll3;->K(Lll3;J)J

    move-result-wide v9

    move-object v7, v12

    iget-wide v11, v2, Lcn6;->a:J

    invoke-static {v11, v12, v9, v10}, Lv85;->e(JJ)J

    move-result-wide v11

    iget-object v15, v2, Lcn6;->f:Lbn6;

    move/from16 v36, v3

    move/from16 v37, v4

    if-eqz v15, :cond_5

    iget-wide v3, v6, Lgv4;->a:J

    invoke-interface {v15, v3, v4}, Lbn6;->c(J)Lbm6;

    move-result-object v3

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    iget-boolean v4, v2, Lcn6;->d:Z

    if-eqz v3, :cond_7

    if-eqz v4, :cond_6

    iget v3, v3, Lbm6;->c:I

    :goto_5
    move-object v15, v13

    move-object/from16 v38, v14

    goto :goto_6

    :cond_6
    iget v3, v3, Lbm6;->d:I

    goto :goto_5

    :cond_7
    move-object v15, v13

    move-object/from16 v38, v14

    const/4 v3, -0x1

    :goto_6
    iget-wide v13, v2, Lcn6;->b:J

    and-long v20, v13, v16

    cmp-long v20, v20, v18

    if-nez v20, :cond_8

    move-wide/from16 v9, v18

    goto :goto_7

    :cond_8
    invoke-static {v13, v14, v9, v10}, Lv85;->e(JJ)J

    move-result-wide v9

    :goto_7
    iget-wide v13, v6, Lgv4;->a:J

    move-object/from16 v39, v7

    iget-wide v6, v8, Lqj7;->c:J

    move-wide/from16 v20, v6

    shr-long v6, v20, p3

    long-to-int v6, v6

    int-to-float v6, v6

    move/from16 v22, v6

    and-long v6, v20, p1

    long-to-int v6, v6

    int-to-float v6, v6

    move/from16 v20, v6

    shr-long v6, v11, p3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, p4

    sget-object v21, Lay1;->c:Lay1;

    sget-object v23, Lay1;->a:Lay1;

    move/from16 v27, v4

    sget-object v4, Lay1;->b:Lay1;

    if-gez v7, :cond_9

    move/from16 p3, v20

    move-object/from16 v20, v23

    goto :goto_8

    :cond_9
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v22

    move/from16 p3, v20

    if-lez v6, :cond_a

    move-object/from16 v20, v21

    goto :goto_8

    :cond_a
    move-object/from16 v20, v4

    :goto_8
    and-long v6, v11, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v7, v7, p4

    if-gez v7, :cond_b

    move-object/from16 v21, v23

    goto :goto_9

    :cond_b
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v6, v6, p3

    if-gtz v6, :cond_c

    move-object/from16 v21, v4

    :cond_c
    :goto_9
    iget-object v6, v2, Lcn6;->e:Lim6;

    if-eqz v27, :cond_e

    if-eqz v6, :cond_d

    iget-object v7, v6, Lim6;->b:Lhm6;

    move-object/from16 v25, v7

    :goto_a
    move-object/from16 v22, v2

    move-wide/from16 v23, v13

    goto :goto_b

    :cond_d
    const/16 v25, 0x0

    goto :goto_a

    :goto_b
    invoke-static/range {v20 .. v25}, Lz39;->b(Lay1;Lay1;Lcn6;JLhm6;)Lay1;

    move-result-object v2

    move-object/from16 v25, v2

    move-object/from16 v7, v20

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object/from16 v21, v1

    move-object/from16 v1, v25

    move-object/from16 v22, v5

    move-object/from16 v20, v15

    move-object v15, v7

    move-object v5, v13

    goto :goto_d

    :cond_e
    move-object/from16 v22, v2

    move-wide/from16 v23, v13

    if-eqz v6, :cond_f

    iget-object v2, v6, Lim6;->a:Lhm6;

    move-object/from16 v25, v2

    goto :goto_c

    :cond_f
    const/16 v25, 0x0

    :goto_c
    invoke-static/range {v20 .. v25}, Lz39;->b(Lay1;Lay1;Lcn6;JLhm6;)Lay1;

    move-result-object v2

    move-object/from16 v7, v20

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object v1, v7

    move-object/from16 v25, v13

    move-object/from16 v20, v15

    move-object v5, v2

    move-object v15, v5

    :goto_d
    iget-boolean v0, v14, Lcn6;->h:Z

    if-nez v0, :cond_10

    invoke-static {v7, v13}, Lpf9;->c(Lay1;Lay1;)Lay1;

    move-result-object v0

    if-eq v0, v4, :cond_10

    if-eq v0, v2, :cond_1a

    :cond_10
    iget-object v0, v8, Lqj7;->a:Lpj7;

    iget-object v0, v0, Lpj7;->a:Ldm;

    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, v14, Lcn6;->g:Lg70;

    if-eqz v27, :cond_14

    invoke-static {v11, v12, v8}, Lz39;->g(JLqj7;)I

    move-result v4

    if-eqz v6, :cond_12

    iget-object v6, v6, Lim6;->b:Lhm6;

    if-eqz v6, :cond_12

    iget-wide v11, v6, Lhm6;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2, v7, v11}, Lg70;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_11

    move/from16 v0, v26

    goto :goto_e

    :cond_11
    if-gtz v2, :cond_13

    iget v0, v6, Lhm6;->b:I

    goto :goto_e

    :cond_12
    move v0, v4

    :cond_13
    :goto_e
    move/from16 v32, v0

    move/from16 v31, v4

    :goto_f
    const/4 v0, -0x1

    goto :goto_11

    :cond_14
    invoke-static {v11, v12, v8}, Lz39;->g(JLqj7;)I

    move-result v4

    if-eqz v6, :cond_16

    iget-object v6, v6, Lim6;->a:Lhm6;

    if-eqz v6, :cond_16

    iget-wide v11, v6, Lhm6;->c:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2, v7, v11}, Lg70;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_15

    move/from16 v0, v26

    goto :goto_10

    :cond_15
    if-gtz v2, :cond_17

    iget v0, v6, Lhm6;->b:I

    goto :goto_10

    :cond_16
    move v0, v4

    :cond_17
    :goto_10
    move/from16 v31, v0

    move/from16 v32, v4

    goto :goto_f

    :goto_11
    if-eq v3, v0, :cond_18

    move/from16 v33, v3

    goto :goto_12

    :cond_18
    and-long v2, v9, v16

    cmp-long v0, v2, v18

    if-nez v0, :cond_19

    const/16 v33, -0x1

    goto :goto_12

    :cond_19
    invoke-static {v9, v10, v8}, Lz39;->g(JLqj7;)I

    move-result v11

    move/from16 v33, v11

    :goto_12
    iget v0, v14, Lcn6;->m:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v14, Lcn6;->m:I

    new-instance v27, Lbm6;

    move/from16 v30, v0

    move-object/from16 v34, v8

    move-wide/from16 v28, v23

    invoke-direct/range {v27 .. v34}, Lbm6;-><init>(JIIIILqj7;)V

    move-object/from16 v0, v27

    move-wide/from16 v2, v28

    iget v4, v14, Lcn6;->k:I

    invoke-virtual {v14, v4, v15, v5}, Lcn6;->a(ILay1;Lay1;)I

    move-result v4

    iput v4, v14, Lcn6;->k:I

    iget v4, v14, Lcn6;->l:I

    move-object/from16 v13, v25

    invoke-virtual {v14, v4, v1, v13}, Lcn6;->a(ILay1;Lay1;)I

    move-result v1

    iput v1, v14, Lcn6;->l:I

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v7, v39

    invoke-virtual {v7, v1, v2, v3}, Lox4;->e(IJ)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_13
    add-int/lit8 v4, v37, 0x1

    move-object v2, v14

    move-object/from16 v13, v20

    move-object/from16 v1, v21

    move/from16 v15, v35

    move/from16 v3, v36

    move-object/from16 v14, v38

    goto/16 :goto_3

    :cond_1b
    move-object/from16 v21, v1

    move-object v14, v2

    move-object v1, v5

    move-object v7, v12

    move-object/from16 v20, v13

    move/from16 v35, v15

    const/16 p3, 0x20

    const/16 p4, 0x0

    iget v0, v14, Lcn6;->m:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_21

    move/from16 v15, v35

    if-eq v2, v15, :cond_1e

    new-instance v27, Lav4;

    iget v2, v14, Lcn6;->k:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1c

    move/from16 v30, v0

    goto :goto_14

    :cond_1c
    move/from16 v30, v2

    :goto_14
    iget v2, v14, Lcn6;->l:I

    if-ne v2, v3, :cond_1d

    move/from16 v31, v0

    goto :goto_15

    :cond_1d
    move/from16 v31, v2

    :goto_15
    iget-boolean v0, v14, Lcn6;->d:Z

    iget-object v2, v14, Lcn6;->e:Lim6;

    move/from16 v32, v0

    move-object/from16 v29, v1

    move-object/from16 v33, v2

    move-object/from16 v28, v7

    invoke-direct/range {v27 .. v33}, Lav4;-><init>(Lox4;Ljava/util/ArrayList;IIZLim6;)V

    :goto_16
    move-object/from16 v5, v27

    goto :goto_19

    :cond_1e
    move-object/from16 v29, v1

    const/4 v3, -0x1

    invoke-static/range {v29 .. v29}, Lk91;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, Lbm6;

    iget v1, v14, Lcn6;->k:I

    if-ne v1, v3, :cond_1f

    move/from16 v29, v0

    goto :goto_17

    :cond_1f
    move/from16 v29, v1

    :goto_17
    iget v1, v14, Lcn6;->l:I

    if-ne v1, v3, :cond_20

    move/from16 v30, v0

    goto :goto_18

    :cond_20
    move/from16 v30, v1

    :goto_18
    new-instance v27, Lgx6;

    iget-boolean v0, v14, Lcn6;->d:Z

    iget-object v1, v14, Lcn6;->e:Lim6;

    move/from16 v28, v0

    move-object/from16 v31, v1

    invoke-direct/range {v27 .. v32}, Lgx6;-><init>(ZIILim6;Lbm6;)V

    goto :goto_16

    :cond_21
    const/4 v5, 0x0

    :goto_19
    if-nez v5, :cond_22

    return v26

    :cond_22
    move-object/from16 v0, p0

    iget-object v1, v0, Lhn6;->t:Lbn6;

    invoke-interface {v5, v1}, Lbn6;->l(Lbn6;)Z

    move-result v1

    if-eqz v1, :cond_27

    move-object/from16 v2, p6

    invoke-virtual {v2, v5}, Ljm6;->a(Lbn6;)Lim6;

    move-result-object v2

    invoke-virtual {v0}, Lhn6;->i()Lim6;

    move-result-object v3

    invoke-static {v2, v3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v0}, Lhn6;->j()Z

    move-result v3

    if-eqz v3, :cond_24

    move-object/from16 v3, v21

    iget-object v4, v3, Lon6;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, v26

    :goto_1a
    if-ge v7, v6, :cond_25

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgv4;

    invoke-virtual {v8}, Lgv4;->e()Ldm;

    move-result-object v8

    iget-object v8, v8, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_23

    iget-object v4, v0, Lhn6;->e:Lnw2;

    if-eqz v4, :cond_25

    const/16 v6, 0x9

    invoke-interface {v4, v6}, Lnw2;->a(I)V

    goto :goto_1b

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_24
    move-object/from16 v3, v21

    :cond_25
    :goto_1b
    invoke-interface {v5, v2}, Lbn6;->m(Lim6;)Lqx4;

    move-result-object v4

    iget-object v6, v3, Lon6;->k:Lmg5;

    invoke-virtual {v6, v4}, Lmg5;->setValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lhn6;->d:Lop2;

    invoke-interface {v4, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v26

    iput-boolean v2, v0, Lhn6;->v:Z

    goto :goto_1c

    :cond_26
    move-object/from16 v3, v21

    :goto_1c
    iput-object v5, v0, Lhn6;->t:Lbn6;

    goto :goto_1d

    :cond_27
    move-object/from16 v3, v21

    :goto_1d
    iget-object v2, v0, Lhn6;->t:Lbn6;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Lbn6;->b()Lbm6;

    move-result-object v4

    iget-object v3, v3, Lon6;->c:Lqx4;

    iget-wide v5, v4, Lbm6;->a:J

    invoke-virtual {v3, v5, v6}, Lqx4;->e(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgv4;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lgv4;->c()Lll3;

    move-result-object v5

    if-eqz v5, :cond_2a

    iget-object v3, v3, Lgv4;->e:Lfk0;

    if-eqz v3, :cond_2a

    invoke-virtual/range {v20 .. v20}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv85;

    if-eqz v6, :cond_2a

    iget-wide v6, v6, Lv85;->a:J

    invoke-virtual {v0}, Lhn6;->m()Lll3;

    move-result-object v8

    invoke-interface {v5, v8, v6, v7}, Lll3;->K(Lll3;J)J

    move-result-wide v6

    new-instance v8, Lh76;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v7, v9, v10}, Ldd9;->b(JJ)Le66;

    move-result-object v9

    iput-object v9, v8, Lh76;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lhn6;->j()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v2}, Lbn6;->a()Z

    move-result v2

    if-eqz v2, :cond_28

    iget v2, v4, Lbm6;->c:I

    goto :goto_1e

    :cond_28
    iget v2, v4, Lbm6;->d:I

    :goto_1e
    iget-object v4, v4, Lbm6;->f:Lqj7;

    invoke-virtual {v4, v2}, Lqj7;->c(I)Le66;

    move-result-object v2

    iget-object v4, v8, Lh76;->a:Ljava/lang/Object;

    check-cast v4, Le66;

    new-instance v9, Le66;

    iget v10, v4, Le66;->a:F

    iget v11, v2, Le66;->a:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget v11, v4, Le66;->b:F

    iget v12, v2, Le66;->b:F

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v12, v4, Le66;->c:F

    iget v13, v2, Le66;->c:F

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v4, v4, Le66;->d:F

    iget v2, v2, Le66;->d:F

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v9, v10, v11, v12, v2}, Le66;-><init>(FFFF)V

    iput-object v9, v8, Lh76;->a:Ljava/lang/Object;

    :cond_29
    iget-object v2, v8, Lh76;->a:Ljava/lang/Object;

    check-cast v2, Le66;

    shr-long v9, v6, p3

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v5}, Lll3;->n()J

    move-result-wide v9

    shr-long v9, v9, p3

    long-to-int v9, v9

    int-to-float v9, v9

    move/from16 v10, p4

    invoke-static {v4, v10, v9}, Ltc9;->c(FFF)F

    move-result v4

    and-long v6, v6, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v5}, Lll3;->n()J

    move-result-wide v11

    and-long v11, v11, p1

    long-to-int v5, v11

    int-to-float v5, v5

    invoke-static {v6, v10, v5}, Ltc9;->c(FFF)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, p3

    and-long v4, v4, p1

    or-long/2addr v6, v4

    new-instance v4, Le66;

    iget v5, v2, Le66;->a:F

    shr-long v9, v6, p3

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v10, v2, Le66;->b:F

    and-long v6, v6, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget v10, v2, Le66;->c:F

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v2, v2, Le66;->d:F

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v4, v5, v7, v9, v2}, Le66;-><init>(FFFF)V

    iput-object v4, v8, Lh76;->a:Ljava/lang/Object;

    iget-object v0, v0, Lhn6;->w:Llk1;

    if-eqz v0, :cond_2a

    new-instance v2, Lmw5;

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct {v2, v3, v8, v5, v4}, Lmw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    sget-object v3, Lok1;->d:Lok1;

    const/4 v15, 0x1

    invoke-static {v0, v5, v3, v2, v15}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_2a
    return v1
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lhn6;->j:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lhn6;->B:Z

    iget-object v1, p0, Lhn6;->g:Ltn7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhn6;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhn6;->k:Lax1;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le66;

    if-eqz p0, :cond_1

    invoke-virtual {v1}, Ltn7;->b()V

    return-void

    :cond_0
    iget-object p0, v1, Ltn7;->b:Ljava/lang/Object;

    check-cast p0, Lwg7;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lwg7;->x:Ly67;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lag3;->c(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lwg7;->x:Ly67;

    :cond_1
    return-void
.end method
