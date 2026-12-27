.class public final Lja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lxj0;

.field public final synthetic b:Lme1;

.field public final synthetic c:Lxj0;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lxj0;


# direct methods
.method public constructor <init>(Lxj0;Lme1;Lxj0;JJJJLxj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lja;->a:Lxj0;

    iput-object p2, p0, Lja;->b:Lme1;

    iput-object p3, p0, Lja;->c:Lxj0;

    iput-wide p4, p0, Lja;->d:J

    iput-wide p6, p0, Lja;->e:J

    iput-wide p8, p0, Lja;->f:J

    iput-wide p10, p0, Lja;->g:J

    iput-object p12, p0, Lja;->h:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p2, v0, :cond_0

    move p2, v6

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    and-int/2addr p1, v6

    invoke-virtual {v4, p1, p2}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Lrg2;->a:Lrg2;

    sget-object p2, Lna;->a:Lct2;

    invoke-static {p1, p2}, Lbr1;->x(Lug2;Lct2;)Lug2;

    move-result-object p1

    sget-object p2, Lit0;->d:Lul;

    sget-object v0, Lpa;->p:Lc20;

    invoke-static {p2, v0, v4, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object p2

    iget-wide v0, v4, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {v4, p1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p1

    sget-object v2, Lyk0;->A:Lpa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v2, v4, Lgf1;->S:Z

    sget-object v8, Lrv1;->X:Lnw0;

    if-eqz v2, :cond_1

    invoke-virtual {v4, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_1
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v4, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p2, Lpa;->G:Ljk0;

    invoke-static {p2, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v10, Lpa;->I:Ljk0;

    iget-boolean v1, v4, Lgf1;->S:Z

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, v4, v0, v10}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_3
    sget-object v11, Lpa;->F:Ljk0;

    invoke-static {v11, v4, p1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object p1, p0, Lja;->a:Lxj0;

    if-nez p1, :cond_4

    const v0, 0x14a0f326

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    :goto_2
    invoke-virtual {v4, v7}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_4
    const v0, 0x14a0f327

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    sget-object v0, Ljn0;->a:Lr21;

    new-instance v1, Lzh0;

    iget-wide v2, p0, Lja;->d:J

    invoke-direct {v1, v2, v3}, Lzh0;-><init>(J)V

    invoke-virtual {v0, v1}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v0

    new-instance v1, Lha;

    invoke-direct {v1, p1, v7}, Lha;-><init>(Lxj0;B)V

    const v2, -0x433e366e

    invoke-static {v2, v1, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v4, v2}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lja;->b:Lme1;

    if-nez v0, :cond_5

    const p1, 0x14a59771

    invoke-virtual {v4, p1}, Lgf1;->X(I)V

    :goto_4
    invoke-virtual {v4, v7}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_5
    const v1, 0x14a59772

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    sget-object v1, Lcd;->s:Ll84;

    invoke-static {v1, v4}, Lm84;->a(Ll84;Lgf1;)Lq24;

    move-result-object v2

    new-instance v1, Lia;

    invoke-direct {v1, p1, v0, v7}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const p1, 0x43fb671

    invoke-static {p1, v1, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, Lja;->e:J

    invoke-static/range {v0 .. v5}, Ldn0;->g(JLq24;Lxj0;Lgf1;I)V

    goto :goto_4

    :goto_5
    iget-object p1, p0, Lja;->c:Lxj0;

    if-nez p1, :cond_6

    const p1, 0x14b17479

    invoke-virtual {v4, p1}, Lgf1;->X(I)V

    :goto_6
    invoke-virtual {v4, v7}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_6
    const v0, 0x14b1747a

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    sget-object v0, Lcd;->u:Ll84;

    invoke-static {v0, v4}, Lm84;->a(Ll84;Lgf1;)Lq24;

    move-result-object v2

    new-instance v0, Lha;

    invoke-direct {v0, p1, v6}, Lha;-><init>(Lxj0;B)V

    const p1, 0x2a0e58f2

    invoke-static {p1, v0, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, Lja;->f:J

    invoke-static/range {v0 .. v5}, Ldn0;->g(JLq24;Lxj0;Lgf1;I)V

    goto :goto_6

    :goto_7
    sget-object p1, Lpa;->r:Lc20;

    new-instance v0, Lqk1;

    invoke-direct {v0, p1}, Lqk1;-><init>(Lc20;)V

    sget-object p1, Lpa;->b:Le20;

    invoke-static {p1, v7}, Li30;->c(Le20;Z)Lia2;

    move-result-object p1

    iget-wide v1, v4, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {v4, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v3, v4, Lgf1;->S:Z

    if-eqz v3, :cond_7

    invoke-virtual {v4, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_8
    invoke-static {v9, v4, p1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p2, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean p1, v4, Lgf1;->S:Z

    if-nez p1, :cond_8

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    invoke-static {v1, v4, v1, v10}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_9
    invoke-static {v11, v4, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p1, Lcd;->o:Ll84;

    invoke-static {p1, v4}, Lm84;->a(Ll84;Lgf1;)Lq24;

    move-result-object v2

    const/4 v5, 0x0

    iget-wide v0, p0, Lja;->g:J

    iget-object v3, p0, Lja;->h:Lxj0;

    invoke-static/range {v0 .. v5}, Ldn0;->g(JLq24;Lxj0;Lgf1;I)V

    invoke-virtual {v4, v6}, Lgf1;->q(Z)V

    invoke-virtual {v4, v6}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_a
    invoke-virtual {v4}, Lgf1;->R()V

    :goto_9
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
