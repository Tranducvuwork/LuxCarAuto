.class public abstract Li30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpj2;

.field public static final b:Lpj2;

.field public static final c:Lsd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Li30;->b(Z)Lpj2;

    move-result-object v0

    sput-object v0, Li30;->a:Lpj2;

    const/4 v0, 0x0

    invoke-static {v0}, Li30;->b(Z)Lpj2;

    move-result-object v0

    sput-object v0, Li30;->b:Lpj2;

    sget-object v0, Lsd;->e:Lsd;

    sput-object v0, Li30;->c:Lsd;

    return-void
.end method

.method public static final a(Lug2;Lgf1;I)V
    .locals 7

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p1, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v2

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v5, p1, Lgf1;->S:Z

    if-eqz v5, :cond_3

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_3
    sget-object v5, Lpa;->H:Ljk0;

    sget-object v6, Li30;->c:Lsd;

    invoke-static {v5, p1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p1}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, p1, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_4
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lh30;

    invoke-direct {v0, p0, p2, v3}, Lh30;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final b(Z)Lpj2;
    .locals 3

    new-instance v0, Lpj2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lpj2;-><init>(I)V

    sget-object v1, Lpa;->b:Le20;

    new-instance v2, Lk30;

    invoke-direct {v2, v1, p0}, Lk30;-><init>(Le20;Z)V

    invoke-virtual {v0, v1, v2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpa;->c:Le20;

    new-instance v2, Lk30;

    invoke-direct {v2, v1, p0}, Lk30;-><init>(Le20;Z)V

    invoke-virtual {v0, v1, v2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpa;->d:Le20;

    new-instance v2, Lk30;

    invoke-direct {v2, v1, p0}, Lk30;-><init>(Le20;Z)V

    invoke-virtual {v0, v1, v2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpa;->e:Le20;

    new-instance v2, Lk30;

    invoke-direct {v2, v1, p0}, Lk30;-><init>(Le20;Z)V

    invoke-virtual {v0, v1, v2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpa;->f:Le20;

    new-instance v2, Lk30;

    invoke-direct {v2, v1, p0}, Lk30;-><init>(Le20;Z)V

    invoke-virtual {v0, v1, v2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpa;->g:Le20;

    new-instance v2, Lk30;

    invoke-direct {v2, v1, p0}, Lk30;-><init>(Le20;Z)V

    invoke-virtual {v0, v1, v2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpa;->h:Le20;

    new-instance v2, Lk30;

    invoke-direct {v2, v1, p0}, Lk30;-><init>(Le20;Z)V

    invoke-virtual {v0, v1, v2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpa;->j:Le20;

    new-instance v2, Lk30;

    invoke-direct {v2, v1, p0}, Lk30;-><init>(Le20;Z)V

    invoke-virtual {v0, v1, v2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lpa;->k:Le20;

    new-instance v2, Lk30;

    invoke-direct {v2, v1, p0}, Lk30;-><init>(Le20;Z)V

    invoke-virtual {v0, v1, v2}, Lpj2;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Le20;Z)Lia2;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Li30;->a:Lpj2;

    goto :goto_0

    :cond_0
    sget-object v0, Li30;->b:Lpj2;

    :goto_0
    invoke-virtual {v0, p0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lia2;

    if-nez v0, :cond_1

    new-instance v0, Lk30;

    invoke-direct {v0, p0, p1}, Lk30;-><init>(Le20;Z)V

    :cond_1
    return-object v0
.end method

.method public static final d(Lf03;Lg03;Lda2;Lzu1;IILe20;)V
    .locals 7

    invoke-interface {p2}, Lda2;->C()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lg30;

    if-eqz v0, :cond_0

    check-cast p2, Lg30;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lg30;->q:Le20;

    if-eqz p2, :cond_1

    move-object v0, p2

    goto :goto_1

    :cond_1
    move-object v0, p6

    :goto_1
    iget p2, p1, Lg03;->a:I

    iget p6, p1, Lg03;->b:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Le20;->a(JJLzu1;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lf03;->i(Lf03;Lg03;J)V

    return-void
.end method
