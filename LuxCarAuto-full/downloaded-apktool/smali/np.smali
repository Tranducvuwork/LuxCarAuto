.class public final synthetic Lnp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lug2;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFLug2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnp;->a:F

    iput-object p3, p0, Lnp;->b:Lug2;

    iput p2, p0, Lnp;->c:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lsw1;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgf1;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, p2, 0x81

    const/16 p4, 0x80

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p4, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    and-int/2addr p2, v0

    invoke-virtual {p3, p2, p1}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const/high16 p1, 0x41200000    # 10.0f

    const/high16 p2, 0x40800000    # 4.0f

    sget-object p4, Lrg2;->a:Lrg2;

    invoke-static {p2, p1, p4}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object p1

    sget-object p2, Lpa;->q:Lc20;

    sget-object v2, Lit0;->d:Lul;

    const/16 v3, 0x30

    invoke-static {v2, p2, p3, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object p2

    iget-wide v2, p3, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {p3, p1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object p1

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lgf1;->b0()V

    iget-boolean v4, p3, Lgf1;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lrv1;->X:Lnw0;

    invoke-virtual {p3, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lgf1;->k0()V

    :goto_1
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, p3, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p2, Lpa;->G:Ljk0;

    invoke-static {p2, p3, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, p3, p2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p3}, Ljh3;->w(Lgf1;)V

    sget-object p2, Lpa;->F:Ljk0;

    invoke-static {p2, p3, p1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget p1, p0, Lnp;->a:F

    invoke-static {p4, p1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object p2

    const v2, 0x3e851eb8    # 0.26f

    mul-float/2addr v2, p1

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {p2, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object p2

    iget-object v2, p0, Lnp;->b:Lug2;

    invoke-interface {p2, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object p2

    invoke-static {p2, p3, v1}, Li30;->a(Lug2;Lgf1;I)V

    const/high16 p2, 0x41000000    # 8.0f

    iget p0, p0, Lnp;->c:F

    mul-float/2addr p2, p0

    invoke-static {p4, p2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object p2

    invoke-static {p3, p2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-static {p4, p1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object p1

    const/high16 p2, 0x41400000    # 12.0f

    mul-float/2addr p2, p0

    invoke-static {p1, p2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object p0

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, Ldc3;->b(F)Lcc3;

    move-result-object p1

    invoke-static {p0, p1}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object p0

    invoke-interface {p0, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    invoke-static {p0, p3, v1}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {p3, v0}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_2
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
