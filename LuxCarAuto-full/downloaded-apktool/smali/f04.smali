.class public final Lf04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Lv64;

.field public final synthetic b:J

.field public final synthetic c:Lq24;

.field public final synthetic d:Lxj0;


# direct methods
.method public constructor <init>(Lv64;JLq24;Lxj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf04;->a:Lv64;

    iput-wide p2, p0, Lf04;->b:J

    iput-object p4, p0, Lf04;->c:Lq24;

    iput-object p5, p0, Lf04;->d:Lxj0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lug2;

    move-object v4, p2

    check-cast v4, Lgf1;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eq p3, v0, :cond_2

    move p3, v6

    goto :goto_1

    :cond_2
    move p3, v1

    :goto_1
    and-int/2addr p2, v6

    invoke-virtual {v4, p2, p3}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lf04;->a:Lv64;

    invoke-virtual {v4, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_3

    sget-object p3, Lfl0;->a:Lwj;

    if-ne v0, p3, :cond_4

    :cond_3
    new-instance v0, Lhk2;

    const/16 p3, 0x18

    invoke-direct {v0, p2, p3}, Lhk2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lyd1;

    invoke-static {p1, v0}, Lru2;->v(Lug2;Lyd1;)Lug2;

    move-result-object p1

    sget-object p2, Lpa;->b:Le20;

    invoke-static {p2, v1}, Li30;->c(Le20;Z)Lia2;

    move-result-object p2

    iget-wide v0, v4, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v0

    invoke-static {v4, p1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p1

    sget-object v1, Lyk0;->A:Lpa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v1, v4, Lgf1;->S:Z

    if-eqz v1, :cond_5

    sget-object v1, Lrv1;->X:Lnw0;

    invoke-virtual {v4, v1}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_2
    sget-object v1, Lpa;->H:Ljk0;

    invoke-static {v1, v4, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p2, Lpa;->G:Ljk0;

    invoke-static {p2, v4, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p2, Lpa;->I:Ljk0;

    iget-boolean v0, v4, Lgf1;->S:Z

    if-nez v0, :cond_6

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {p3, v4, p3, p2}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_7
    sget-object p2, Lpa;->F:Ljk0;

    invoke-static {p2, v4, p1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-wide v0, p0, Lf04;->b:J

    iget-object v2, p0, Lf04;->c:Lq24;

    iget-object v3, p0, Lf04;->d:Lxj0;

    invoke-static/range {v0 .. v5}, Lbi3;->b(JLq24;Lxj0;Lgf1;I)V

    invoke-virtual {v4, v6}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Lgf1;->R()V

    :goto_3
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
