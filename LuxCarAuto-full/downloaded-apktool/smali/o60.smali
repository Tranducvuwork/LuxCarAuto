.class public final Lo60;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Leo2;
.implements Lj50;
.implements Lx11;


# instance fields
.field public final q:Lq60;

.field public r:Z

.field public s:Lyd1;


# direct methods
.method public constructor <init>(Lq60;Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ltg2;-><init>()V

    iput-object p1, p0, Lo60;->q:Lq60;

    iput-object p2, p0, Lo60;->s:Lyd1;

    iput-object p0, p1, Lq60;->a:Lj50;

    return-void
.end method


# virtual methods
.method public final N()V
    .locals 0

    invoke-virtual {p0}, Lo60;->Y0()V

    return-void
.end method

.method public final R0()V
    .locals 0

    return-void
.end method

.method public final S()V
    .locals 0

    invoke-virtual {p0}, Lo60;->Y0()V

    return-void
.end method

.method public final S0()V
    .locals 0

    invoke-virtual {p0}, Lo60;->Y0()V

    return-void
.end method

.method public final Y0()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo60;->r:Z

    iget-object v0, p0, Lo60;->q:Lq60;

    const/4 v1, 0x0

    iput-object v1, v0, Lq60;->b:Lyb3;

    invoke-static {p0}, Lr92;->M(Lx11;)V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lo60;->Y0()V

    return-void
.end method

.method public final d()J
    .locals 2

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object p0

    iget-wide v0, p0, Lg03;->c:J

    invoke-static {v0, v1}, Lkn0;->Q(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDensity()Lyv0;
    .locals 0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->C:Lyv0;

    return-object p0
.end method

.method public final getLayoutDirection()Lzu1;
    .locals 0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->D:Lzu1;

    return-object p0
.end method

.method public final p0()V
    .locals 0

    invoke-virtual {p0}, Lo60;->Y0()V

    return-void
.end method

.method public final s0(Ltv1;)V
    .locals 3

    iget-boolean v0, p0, Lo60;->r:Z

    iget-object v1, p0, Lo60;->q:Lq60;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lq60;->b:Lyb3;

    new-instance v0, Lx30;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lul0;->P(Ltg2;Lwd1;)V

    iget-object v0, v1, Lq60;->b:Lyb3;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo60;->r:Z

    goto :goto_0

    :cond_0
    const-string p0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {p0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, v1, Lq60;->b:Lyb3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lyd1;

    invoke-interface {p0, p1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
