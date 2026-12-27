.class public final Lia;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lia;->a:B

    iput-object p1, p0, Lia;->b:Ljava/lang/Object;

    iput-object p2, p0, Lia;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxj0;B)V
    .locals 0

    iput-byte p3, p0, Lia;->a:B

    iput-object p1, p0, Lia;->c:Ljava/lang/Object;

    iput-object p2, p0, Lia;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lia;->a:B

    const/4 v1, 0x6

    sget-object v2, Lfl0;->a:Lwj;

    sget-object v3, Lrv1;->X:Lnw0;

    sget-object v4, Lrg2;->a:Lrg2;

    sget-object v5, La94;->a:La94;

    iget-object v6, p0, Lia;->b:Ljava/lang/Object;

    iget-object p0, p0, Lia;->c:Ljava/lang/Object;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/2addr p2, v9

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    check-cast p0, Lvj2;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_1

    new-instance p2, Lv52;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v0}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {p1, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lyd1;

    invoke-static {v4, p2}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object p0

    check-cast v6, Lxj0;

    sget-object p2, Lpa;->b:Le20;

    invoke-static {p2, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object p2

    iget-wide v0, p1, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {p1, p0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p0

    sget-object v2, Lyk0;->A:Lpa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v2, p1, Lgf1;->S:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_1
    sget-object v2, Lpa;->H:Ljk0;

    invoke-static {v2, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p2, Lpa;->G:Ljk0;

    invoke-static {p2, p1, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p2, Lpa;->I:Ljk0;

    iget-boolean v1, p1, Lgf1;->S:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v0, p1, v0, p2}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_4
    sget-object p2, Lpa;->F:Ljk0;

    invoke-static {p2, p1, p0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v6, p1, v9}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    return-object v5

    :pswitch_0
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_6

    move v8, v9

    :cond_6
    and-int/2addr p2, v9

    invoke-virtual {p1, p2, v8}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    check-cast v6, Lxj0;

    check-cast p0, Lg04;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v6, p0, p1, p2}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_3
    return-object v5

    :pswitch_1
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_8

    move v0, v9

    goto :goto_4

    :cond_8
    move v0, v8

    :goto_4
    and-int/2addr p2, v9

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    check-cast p0, Lk84;

    iget-object p0, p0, Lk84;->j:Lq24;

    check-cast v6, Lxj0;

    invoke-static {p0, v6, p1, v8}, Lt14;->a(Lq24;Lxj0;Lgf1;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_5
    return-object v5

    :pswitch_2
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_a

    move v8, v9

    :cond_a
    and-int/2addr p2, v9

    invoke-virtual {p1, p2, v8}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    sget p2, Lr50;->c:F

    sget v0, Lr50;->d:F

    invoke-static {p2, v0, v4}, Lfo3;->a(FFLug2;)Lug2;

    move-result-object p2

    check-cast v6, Lct2;

    invoke-static {p2, v6}, Lbr1;->x(Lug2;Lct2;)Lug2;

    move-result-object p2

    sget-object v0, Lit0;->e:Lwj;

    sget-object v2, Lpa;->m:Ld20;

    check-cast p0, Lne1;

    const/16 v4, 0x36

    invoke-static {v0, v2, p1, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v6, p1, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {p1, p2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p2

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v6, p1, Lgf1;->S:Z

    if-eqz v6, :cond_b

    invoke-virtual {p1, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_6
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->I:Ljk0;

    iget-boolean v3, p1, Lgf1;->S:Z

    if-nez v3, :cond_c

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    invoke-static {v2, p1, v2, v0}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_d
    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p2, Ljc3;->a:Ljc3;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, p1, v0}, Lne1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v9}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_e
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_7
    return-object v5

    :pswitch_3
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Ljava/lang/String;

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_f

    move v0, v9

    goto :goto_8

    :cond_f
    move v0, v8

    :goto_8
    and-int/2addr p2, v9

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_10

    if-ne v0, v2, :cond_11

    :cond_10
    new-instance v0, Lfl;

    const/4 p2, 0x3

    invoke-direct {v0, p2, p0}, Lfl;-><init>(BLjava/lang/String;)V

    invoke-virtual {p1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lyd1;

    invoke-static {v4, v8, v0}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object p0

    check-cast v6, Lxj0;

    sget-object p2, Lpa;->b:Le20;

    invoke-static {p2, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object p2

    iget-wide v0, p1, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {p1, p0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p0

    sget-object v2, Lyk0;->A:Lpa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v2, p1, Lgf1;->S:Z

    if-eqz v2, :cond_12

    invoke-virtual {p1, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_12
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_9
    sget-object v2, Lpa;->H:Ljk0;

    invoke-static {v2, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p2, Lpa;->G:Ljk0;

    invoke-static {p2, p1, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p2, Lpa;->I:Ljk0;

    iget-boolean v1, p1, Lgf1;->S:Z

    if-nez v1, :cond_13

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v0, p1, v0, p2}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_14
    sget-object p2, Lpa;->F:Ljk0;

    invoke-static {p2, p1, p0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v6, p1, v9}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_a

    :cond_15
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_a
    return-object v5

    :pswitch_4
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v7, :cond_16

    move v0, v9

    goto :goto_b

    :cond_16
    move v0, v8

    :goto_b
    and-int/2addr p2, v9

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_1b

    sget-object p2, Lna;->c:Lct2;

    invoke-static {v4, p2}, Lbr1;->x(Lug2;Lct2;)Lug2;

    move-result-object p2

    check-cast v6, Lxj0;

    if-nez v6, :cond_17

    sget-object v0, Lpa;->p:Lc20;

    goto :goto_c

    :cond_17
    sget-object v0, Lpa;->q:Lc20;

    :goto_c
    new-instance v1, Lqk1;

    invoke-direct {v1, v0}, Lqk1;-><init>(Lc20;)V

    invoke-interface {p2, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object p2

    check-cast p0, Lme1;

    sget-object v0, Lpa;->b:Le20;

    invoke-static {v0, v8}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v1, p1, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {p1, p2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p2

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v4, p1, Lgf1;->S:Z

    if-eqz v4, :cond_18

    invoke-virtual {p1, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_d

    :cond_18
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_d
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->I:Ljk0;

    iget-boolean v2, p1, Lgf1;->S:Z

    if-nez v2, :cond_19

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_19
    invoke-static {v1, p1, v1, v0}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_1a
    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v9}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_1b
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_e
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
