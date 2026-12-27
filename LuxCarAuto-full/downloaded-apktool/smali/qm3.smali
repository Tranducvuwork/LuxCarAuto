.class public abstract Lqm3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt74;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lw21;->a:Lzq0;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v0

    sput-object v0, Lqm3;->a:Lt74;

    return-void
.end method

.method public static final a(Lxj0;Lgf1;I)V
    .locals 10

    const v0, 0x3d9bae7c

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lgf1;->O(IZ)Z

    move-result v0

    const/4 v9, 0x5

    if-eqz v0, :cond_8

    const v0, 0x7f1005f3

    invoke-static {v0, p1}, Lei3;->C(ILgf1;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lpa;->q:Lc20;

    new-instance v3, Lqk1;

    invoke-direct {v3, v1}, Lqk1;-><init>(Lc20;)V

    sget-object v1, Lpa;->b:Le20;

    invoke-static {v1, v2}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v4, p1, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {p1, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v7, p1, Lgf1;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_1
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, p1, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, p1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->I:Ljk0;

    iget-boolean v5, p1, Lgf1;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, p1, v4, v1}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_3
    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, p1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lp54;->a:Lct2;

    sget-object v1, Lwl0;->h:Lr21;

    invoke-virtual {p1, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv0;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v1, v3}, Lyv0;->t0(F)I

    move-result v1

    invoke-virtual {p1, v1}, Lgf1;->e(I)Z

    move-result v3

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lfl0;->a:Lwj;

    if-nez v3, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, Lq54;

    invoke-direct {v4, v1}, Lq54;-><init>(I)V

    invoke-virtual {p1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lq54;

    new-instance v1, Ldy;

    invoke-direct {v1, v0, v9}, Ldy;-><init>(Ljava/lang/Object;B)V

    const v0, 0x7ac6d537

    invoke-static {v0, v1, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    sget-object v0, Lm10;->a:Lfk2;

    invoke-virtual {p1, v2}, Lgf1;->h(Z)Z

    move-result v2

    invoke-virtual {p1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v5, :cond_7

    :cond_6
    new-instance v3, Lt54;

    invoke-direct {v3, v0}, Lt54;-><init>(Lfk2;)V

    invoke-virtual {p1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v3

    check-cast v2, Lt54;

    move-object v0, v4

    const/4 v4, 0x0

    const v7, 0x6000030

    const/4 v3, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lp54;->b(Lq54;Lxj0;Lt54;Lug2;ZLxj0;Lgf1;I)V

    invoke-virtual {p1, v8}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lga;

    invoke-direct {v1, p0, p2, v9}, Lga;-><init>(Lxj0;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method
