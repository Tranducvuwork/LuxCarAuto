.class public final Lag0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lct2;

.field public final synthetic c:Lxj0;

.field public final synthetic d:J

.field public final synthetic e:Lxj0;


# direct methods
.method public constructor <init>(FLct2;Lxj0;JLxj0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lag0;->a:F

    iput-object p2, p0, Lag0;->b:Lct2;

    iput-object p3, p0, Lag0;->c:Lxj0;

    iput-wide p4, p0, Lag0;->d:J

    iput-object p6, p0, Lag0;->e:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v3, Lpa;->f:Le20;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v6, v2, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eq v6, v7, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v6}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    iget v2, v0, Lag0;->a:F

    sget-object v6, Lrg2;->a:Lrg2;

    const/4 v7, 0x0

    invoke-static {v6, v7, v2, v8}, Lfo3;->b(Lug2;FFI)Lug2;

    move-result-object v2

    iget-object v9, v0, Lag0;->b:Lct2;

    invoke-static {v2, v9}, Lbr1;->x(Lug2;Lct2;)Lug2;

    move-result-object v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lfl0;->a:Lwj;

    if-ne v9, v10, :cond_1

    new-instance v9, Leg0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v9, Leg0;

    iget-wide v10, v1, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v12, v1, Lgf1;->S:Z

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v12, :cond_2

    invoke-virtual {v1, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_1
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v9, Lpa;->G:Ljk0;

    invoke-static {v9, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v11, Lpa;->I:Ljk0;

    iget-boolean v14, v1, Lgf1;->S:Z

    if-nez v14, :cond_3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    :cond_3
    invoke-static {v10, v1, v10, v11}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_4
    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v2, v0, Lag0;->c:Lxj0;

    if-eqz v2, :cond_a

    const v14, -0x187f2ce6

    invoke-virtual {v1, v14}, Lgf1;->X(I)V

    const-string v14, "leadingIcon"

    invoke-static {v6, v14}, Lur1;->J(Lug2;Ljava/lang/Object;)Lug2;

    move-result-object v14

    invoke-static {v3, v4}, Li30;->c(Le20;Z)Lia2;

    move-result-object v3

    iget-wide v7, v1, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v1, v14}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v14

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v15, v1, Lgf1;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v1, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_2
    invoke-static {v12, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v1, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v3, v1, Lgf1;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v7, v1, v7, v11}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_7
    invoke-static {v10, v1, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    const v3, 0x5de68e5d

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    new-instance v3, Lbg0;

    iget-wide v7, v0, Lag0;->d:J

    invoke-direct {v3, v7, v8, v2, v4}, Lbg0;-><init>(JLxj0;B)V

    const v2, -0xe25aefa

    invoke-static {v2, v3, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    invoke-virtual {v1, v4}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_8
    const v2, 0x5dea06d3

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual {v1, v4}, Lgf1;->q(Z)V

    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_9

    const v3, -0x678f03fe

    invoke-virtual {v1, v3}, Lgf1;->X(I)V

    invoke-virtual {v2, v1, v5}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lgf1;->q(Z)V

    :goto_4
    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    const v2, -0x678dd7ae

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual {v1, v4}, Lgf1;->q(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v2}, Lgf1;->q(Z)V

    invoke-virtual {v1, v4}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_a
    const v2, -0x18774d0d

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-virtual {v1, v4}, Lgf1;->q(Z)V

    :goto_6
    const-string v2, "label"

    invoke-static {v6, v2}, Lur1;->J(Lug2;Ljava/lang/Object;)Lug2;

    move-result-object v2

    sget-object v3, Lcg0;->a:Lct2;

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v6, 0x0

    invoke-static {v3, v6, v2}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    sget-object v3, Lit0;->b:Ltl;

    sget-object v6, Lpa;->m:Ld20;

    const/16 v7, 0x36

    invoke-static {v3, v6, v1, v7}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v6, v1, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v8, v1, Lgf1;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v1, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_7
    invoke-static {v12, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v1, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v3, v1, Lgf1;->S:Z

    if-nez v3, :cond_c

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v6, v1, v6, v11}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_d
    invoke-static {v10, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v0, v0, Lag0;->e:Lxj0;

    invoke-virtual {v0, v1, v5}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lgf1;->q(Z)V

    const v0, -0x1869d44d

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-virtual {v1, v4}, Lgf1;->q(Z)V

    invoke-virtual {v1, v2}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_8
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
