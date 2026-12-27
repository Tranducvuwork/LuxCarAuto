.class public final Le04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lvj2;

.field public final synthetic b:Lm04;

.field public final synthetic c:Lct2;

.field public final synthetic d:Lxj0;


# direct methods
.method public constructor <init>(Lvj2;Lm04;Lct2;Lxj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le04;->a:Lvj2;

    iput-object p2, p0, Le04;->b:Lm04;

    iput-object p3, p0, Le04;->c:Lct2;

    iput-object p4, p0, Le04;->d:Lxj0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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

    sget-object p2, Lrg2;->a:Lrg2;

    const-string v0, "Container"

    invoke-static {p2, v0}, Lur1;->J(Lug2;Ljava/lang/Object;)Lug2;

    move-result-object p2

    new-instance v4, Ld04;

    const-string v8, "getValue()Ljava/lang/Object;"

    const/4 v9, 0x0

    iget-object v5, p0, Le04;->a:Lvj2;

    const-class v6, Lvj2;

    const-string v7, "value"

    invoke-direct/range {v4 .. v9}, Le63;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Le04;->b:Lm04;

    invoke-static {v0}, Lbi3;->g(Lm04;)Lqa;

    sget-object v0, Lpa;->p:Lc20;

    new-instance v1, Ldh;

    const/16 v5, 0x15

    iget-object v6, p0, Le04;->c:Lct2;

    invoke-direct {v1, v4, v6, v0, v5}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v1}, Lur1;->x(Lug2;Lyd1;)Lug2;

    move-result-object p2

    sget-object v0, Lpa;->b:Le20;

    invoke-static {v0, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v4, p1, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {p1, p2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p2

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v5, p1, Lgf1;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_1
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->I:Ljk0;

    iget-boolean v4, p1, Lgf1;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_3
    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p1, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object p0, p0, Le04;->d:Lxj0;

    invoke-static {v2, p0, p1, v3}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
