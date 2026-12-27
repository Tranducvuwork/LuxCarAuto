.class public final Lha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxj0;


# direct methods
.method public synthetic constructor <init>(Lxj0;B)V
    .locals 0

    iput-byte p2, p0, Lha;->a:B

    iput-object p1, p0, Lha;->b:Lxj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lha;->a:B

    const/4 v1, 0x0

    sget-object v2, Lrg2;->a:Lrg2;

    sget-object v3, La94;->a:La94;

    sget-object v4, Lrv1;->X:Lnw0;

    iget-object p0, p0, Lha;->b:Lxj0;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v7

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget p2, Lit0;->y:F

    invoke-static {v2, p2, v1, v5}, Lfo3;->b(Lug2;FFI)Lug2;

    move-result-object p2

    sget-object v0, Lpa;->b:Le20;

    invoke-static {v0, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v1, p1, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {p1, p2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p2

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v5, p1, Lgf1;->S:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_1
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->I:Ljk0;

    iget-boolean v2, p1, Lgf1;->S:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_3
    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v7}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    return-object v3

    :pswitch_0
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_5

    move v0, v7

    goto :goto_3

    :cond_5
    move v0, v6

    :goto_3
    and-int/2addr p2, v7

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget p2, Lit0;->w:F

    invoke-static {v2, p2, v1, v5}, Lfo3;->b(Lug2;FFI)Lug2;

    move-result-object p2

    sget-object v0, Lpa;->b:Le20;

    invoke-static {v0, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v1, p1, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {p1, p2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p2

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v5, p1, Lgf1;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {p1, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_4
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->I:Ljk0;

    iget-boolean v2, p1, Lgf1;->S:Z

    if-nez v2, :cond_7

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v1, p1, v1, v0}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_8
    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v7}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_5
    return-object v3

    :pswitch_1
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_a

    move v0, v7

    goto :goto_6

    :cond_a
    move v0, v6

    :goto_6
    and-int/2addr p2, v7

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_e

    new-instance p2, Liw1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, v6}, Liw1;-><init>(FZ)V

    sget-object v0, Lna;->d:Lct2;

    invoke-static {p2, v0}, Lbr1;->x(Lug2;Lct2;)Lug2;

    move-result-object p2

    sget-object v0, Lpa;->p:Lc20;

    new-instance v1, Lqk1;

    invoke-direct {v1, v0}, Lqk1;-><init>(Lc20;)V

    invoke-interface {p2, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object p2

    sget-object v0, Lpa;->b:Le20;

    invoke-static {v0, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v1, p1, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {p1, p2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p2

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v5, p1, Lgf1;->S:Z

    if-eqz v5, :cond_b

    invoke-virtual {p1, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_7
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->I:Ljk0;

    iget-boolean v2, p1, Lgf1;->S:Z

    if-nez v2, :cond_c

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v1, p1, v1, v0}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_d
    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v7}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_8
    return-object v3

    :pswitch_2
    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_f

    move v0, v7

    goto :goto_9

    :cond_f
    move v0, v6

    :goto_9
    and-int/2addr p2, v7

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_13

    sget-object p2, Lna;->b:Lct2;

    invoke-static {v2, p2}, Lbr1;->x(Lug2;Lct2;)Lug2;

    move-result-object p2

    sget-object v0, Lpa;->q:Lc20;

    new-instance v1, Lqk1;

    invoke-direct {v1, v0}, Lqk1;-><init>(Lc20;)V

    invoke-interface {p2, v1}, Lug2;->d(Lug2;)Lug2;

    move-result-object p2

    sget-object v0, Lpa;->b:Le20;

    invoke-static {v0, v6}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v1, p1, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {p1, p2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p2

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v5, p1, Lgf1;->S:Z

    if-eqz v5, :cond_10

    invoke-virtual {p1, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_10
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_a
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->I:Ljk0;

    iget-boolean v2, p1, Lgf1;->S:Z

    if-nez v2, :cond_11

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    invoke-static {v1, p1, v1, v0}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_12
    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, p0, p1, v7}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_b

    :cond_13
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
