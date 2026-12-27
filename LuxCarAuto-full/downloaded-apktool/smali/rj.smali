.class public abstract Lrj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgu2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgu2;

    sget-object v1, Lc41;->a:Lc41;

    invoke-direct {v0, v1, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lrj;->a:Lgu2;

    return-void
.end method

.method public static final a(Loj;Ljava/util/List;Lgf1;I)V
    .locals 12

    const v0, -0x6af76057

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

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_4

    move v1, v4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    :goto_4
    if-ge v1, v0, :cond_8

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnj;

    iget-object v5, v2, Lnj;->a:Ljava/lang/Object;

    check-cast v5, Lne1;

    iget v6, v2, Lnj;->b:I

    iget v2, v2, Lnj;->c:I

    invoke-virtual {p2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v7, v8, :cond_5

    sget-object v7, Lsd;->d:Lsd;

    invoke-virtual {p2, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lia2;

    iget-wide v8, p2, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {p2}, Lgf1;->m()Lhy2;

    move-result-object v9

    sget-object v10, Lrg2;->a:Lrg2;

    invoke-static {p2, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lgf1;->b0()V

    iget-boolean v11, p2, Lgf1;->S:Z

    if-eqz v11, :cond_6

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {p2, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lgf1;->k0()V

    :goto_5
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, p2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, p2, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lpa;->I:Ljk0;

    invoke-static {v8, p2, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p2}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, p2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {p0, v6, v2}, Loj;->c(II)Loj;

    move-result-object v2

    iget-object v2, v2, Loj;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v2, p2, v6}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lgf1;->q(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Lgf1;->R()V

    :cond_8
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lqj;

    invoke-direct {v0, p0, p1, p3, v3}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method
