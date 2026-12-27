.class public final Lo54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:Lxj0;


# direct methods
.method public constructor <init>(FJLxj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo54;->a:F

    iput-wide p2, p0, Lo54;->b:J

    iput-object p4, p0, Lo54;->c:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lp54;->a:Lct2;

    const/high16 p2, 0x41c00000    # 24.0f

    iget v0, p0, Lo54;->a:F

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v4, 0x42200000    # 40.0f

    const/16 v5, 0x8

    invoke-static {v1, v4, p2, v0, v5}, Lfo3;->n(Lug2;FFFI)Lug2;

    move-result-object p2

    sget-object v0, Lp54;->a:Lct2;

    invoke-static {p2, v0}, Lbr1;->x(Lug2;Lct2;)Lug2;

    move-result-object p2

    sget-object v0, Lpa;->b:Le20;

    invoke-static {v0, v2}, Li30;->c(Le20;Z)Lia2;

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

    if-eqz v4, :cond_1

    sget-object v4, Lrv1;->X:Lnw0;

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

    sget-object p2, Lru2;->C:Ll84;

    invoke-static {p2, p1}, Lm84;->a(Ll84;Lgf1;)Lq24;

    move-result-object p2

    sget-object v0, Ljn0;->a:Lr21;

    new-instance v1, Lzh0;

    iget-wide v6, p0, Lo54;->b:J

    invoke-direct {v1, v6, v7}, Lzh0;-><init>(J)V

    invoke-virtual {v0, v1}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v0

    sget-object v1, Lt14;->a:Lr21;

    invoke-virtual {v1, p2}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object p2

    filled-new-array {v0, p2}, [Lm63;

    move-result-object p2

    iget-object p0, p0, Lo54;->c:Lxj0;

    invoke-static {p2, p0, p1, v5}, Lrl0;->b([Lm63;Lxj0;Lgf1;I)V

    invoke-virtual {p1, v3}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
