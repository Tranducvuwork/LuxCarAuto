.class public final Lzc7;
.super Lux1;
.source "SourceFile"

# interfaces
.implements Lrg1;
.implements Lkc7;


# instance fields
.field public s:Lak7;

.field public t:Lyp2;

.field public v:Lme7;

.field public w:Lyp2;

.field public x:Lq37;

.field public final y:Lty1;

.field public z:Le36;


# direct methods
.method public constructor <init>(Lak7;Lyp2;Lme7;Lyp2;)V
    .locals 0

    invoke-direct {p0}, Lux1;-><init>()V

    iput-object p1, p0, Lzc7;->s:Lak7;

    iput-object p2, p0, Lzc7;->t:Lyp2;

    iput-object p3, p0, Lzc7;->v:Lme7;

    iput-object p4, p0, Lzc7;->w:Lyp2;

    new-instance p1, Lpc7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lpc7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object p1

    iput-object p1, p0, Lzc7;->y:Lty1;

    sget-object p1, Le36;->e:Le36;

    iput-object p1, p0, Lzc7;->z:Le36;

    return-void
.end method


# virtual methods
.method public final U()Ljc7;
    .locals 0

    iget-object p0, p0, Lzc7;->y:Lty1;

    invoke-virtual {p0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljc7;

    return-object p0
.end method

.method public final U0()V
    .locals 2

    iget-object v0, p0, Lzc7;->s:Lak7;

    sget-object v1, Lzj7;->c:Lzj7;

    iput-object v1, v0, Lak7;->c:Ljava/lang/Object;

    iput-object p0, v0, Lak7;->b:Ljava/lang/Object;

    return-void
.end method

.method public final V0()V
    .locals 1

    iget-object p0, p0, Lzc7;->s:Lak7;

    sget-object v0, Lzj7;->b:Lzj7;

    iput-object v0, p0, Lak7;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lak7;->b:Ljava/lang/Object;

    return-void
.end method

.method public final i(Lnk3;)J
    .locals 0

    invoke-virtual {p0, p1}, Lzc7;->m(Lnk3;)Le36;

    move-result-object p0

    invoke-virtual {p0}, Le36;->e()J

    move-result-wide p0

    return-wide p0
.end method

.method public final m(Lnk3;)Le36;
    .locals 1

    iget-boolean v0, p0, Lkr4;->p:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lzc7;->z:Le36;

    return-object p0

    :cond_0
    iget-object v0, p0, Lzc7;->w:Lyp2;

    invoke-interface {v0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le36;

    if-nez p1, :cond_1

    iget-object p0, p0, Lzc7;->z:Le36;

    return-object p0

    :cond_1
    iput-object p1, p0, Lzc7;->z:Le36;

    return-object p1
.end method
