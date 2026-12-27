.class public final synthetic Lnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly23;

.field public final synthetic c:Lvj2;


# direct methods
.method public synthetic constructor <init>(Ly23;Lvj2;B)V
    .locals 0

    iput-byte p3, p0, Lnf;->a:B

    iput-object p1, p0, Lnf;->b:Ly23;

    iput-object p2, p0, Lnf;->c:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lnf;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Lnf;->c:Lvj2;

    iget-object p0, p0, Lnf;->b:Ly23;

    const/4 v5, 0x1

    check-cast p1, Lgf1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lfl0;->a:Lwj;

    if-ne p2, v0, :cond_1

    new-instance p2, Lj;

    const/16 v2, 0xf

    invoke-direct {p2, v2}, Lj;-><init>(B)V

    invoke-virtual {p1, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lyd1;

    sget-object v2, Lrg2;->a:Lrg2;

    invoke-static {v2, v3, p2}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object p2

    invoke-virtual {p1, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Lof;

    invoke-direct {v6, p0, v5}, Lof;-><init>(Ly23;B)V

    invoke-virtual {p1, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lyd1;

    invoke-static {p2, v6}, Lrp1;->J(Lug2;Lyd1;)Lug2;

    move-result-object p2

    invoke-virtual {p0}, Ly23;->getCanCalculatePosition()Z

    move-result p0

    if-eqz p0, :cond_4

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    invoke-static {p2, p0}, Lba2;->j(Lug2;F)Lug2;

    move-result-object p0

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lme1;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    sget-object v2, Lsd;->c:Lsd;

    invoke-virtual {p1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lia2;

    iget-wide v6, p1, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {p1, p0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p0

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lgf1;->b0()V

    iget-boolean v6, p1, Lgf1;->S:Z

    if-eqz v6, :cond_6

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {p1, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lgf1;->k0()V

    :goto_2
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, p1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, p1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, p1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p1}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p1, p0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_3
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_8

    move v3, v5

    :cond_8
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v3}, Lgf1;->O(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lvf;->b:Lr21;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object p2

    new-instance v0, Lnf;

    invoke-direct {v0, p0, v4, v5}, Lnf;-><init>(Ly23;Lvj2;B)V

    const p0, 0x3ceea85c

    invoke-static {p0, v0, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lgf1;->R()V

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
