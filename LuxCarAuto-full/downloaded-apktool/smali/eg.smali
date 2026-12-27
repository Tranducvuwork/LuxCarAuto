.class public final synthetic Leg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:Lug2;

.field public final synthetic d:Lyo2;


# direct methods
.method public synthetic constructor <init>(JZLug2;Lyo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Leg;->a:J

    iput-boolean p3, p0, Leg;->b:Z

    iput-object p4, p0, Leg;->c:Lug2;

    iput-object p5, p0, Leg;->d:Lyo2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, Leg;->a:J

    cmp-long p2, v4, v0

    iget-boolean v0, p0, Leg;->b:Z

    iget-object v6, p0, Leg;->c:Lug2;

    iget-object p0, p0, Leg;->d:Lyo2;

    sget-object v1, Lfl0;->a:Lwj;

    if-eqz p2, :cond_5

    const p2, 0x34c4c6

    invoke-virtual {p1, p2}, Lgf1;->X(I)V

    if-eqz v0, :cond_1

    sget-object p2, Lk50;->f:Ltl;

    goto :goto_1

    :cond_1
    sget-object p2, Lk50;->e:Ltl;

    :goto_1
    invoke-static {v4, v5}, Lvz0;->b(J)F

    move-result v7

    invoke-static {v4, v5}, Lvz0;->a(J)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lfo3;->j(Lug2;FFFFI)Lug2;

    move-result-object v4

    sget-object v5, Lpa;->l:Ld20;

    invoke-static {p2, v5, p1, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object p2

    iget-wide v5, p1, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {p1, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v7, p1, Lgf1;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_2
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p2, Lpa;->G:Ljk0;

    invoke-static {p2, p1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p1}, Ljh3;->w(Lgf1;)V

    sget-object p2, Lpa;->F:Ljk0;

    invoke-static {p2, p1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_3

    if-ne v4, v1, :cond_4

    :cond_3
    new-instance v4, Lfg;

    invoke-direct {v4, p0, v3}, Lfg;-><init>(Lyo2;B)V

    invoke-virtual {p1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lwd1;

    const/4 p0, 0x6

    sget-object p2, Lrg2;->a:Lrg2;

    invoke-static {p2, v4, v0, p1, p0}, Lv74;->i(Lug2;Lwd1;ZLgf1;I)V

    invoke-virtual {p1, v2}, Lgf1;->q(Z)V

    invoke-virtual {p1, v3}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_5
    const p2, 0x42f938

    invoke-virtual {p1, p2}, Lgf1;->X(I)V

    invoke-virtual {p1, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_6

    if-ne v4, v1, :cond_7

    :cond_6
    new-instance v4, Lfg;

    invoke-direct {v4, p0, v2}, Lfg;-><init>(Lyo2;B)V

    invoke-virtual {p1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lwd1;

    invoke-static {v6, v4, v0, p1, v3}, Lv74;->i(Lug2;Lwd1;ZLgf1;I)V

    invoke-virtual {p1, v3}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_3
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
