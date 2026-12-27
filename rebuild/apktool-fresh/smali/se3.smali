.class public final Lse3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqd4;
.implements Lee3;


# instance fields
.field public final synthetic a:Lee3;

.field public final b:Lml3;


# direct methods
.method public constructor <init>(Lee3;Lml3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse3;->a:Lee3;

    iput-object p2, p0, Lse3;->b:Lml3;

    return-void
.end method


# virtual methods
.method public final B(J)F
    .locals 0

    iget-object p0, p0, Lse3;->a:Lee3;

    invoke-interface {p0, p1, p2}, Lnw1;->B(J)F

    move-result p0

    return p0
.end method

.method public final D0(J)J
    .locals 0

    iget-object p0, p0, Lse3;->a:Lee3;

    invoke-interface {p0, p1, p2}, Lnw1;->D0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final F0(J)F
    .locals 0

    iget-object p0, p0, Lse3;->a:Lee3;

    invoke-interface {p0, p1, p2}, Lnw1;->F0(J)F

    move-result p0

    return p0
.end method

.method public final M(F)J
    .locals 0

    iget-object p0, p0, Lse3;->a:Lee3;

    invoke-interface {p0, p1}, Lnw1;->M(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final S(I)F
    .locals 0

    iget-object p0, p0, Lse3;->a:Lee3;

    invoke-interface {p0, p1}, Lnw1;->S(I)F

    move-result p0

    return p0
.end method

.method public final V(F)F
    .locals 0

    iget-object p0, p0, Lse3;->a:Lee3;

    invoke-interface {p0, p1}, Lnw1;->V(F)F

    move-result p0

    return p0
.end method

.method public final d0()F
    .locals 0

    iget-object p0, p0, Lse3;->a:Lee3;

    invoke-interface {p0}, Lnw1;->d0()F

    move-result p0

    return p0
.end method

.method public final f0()Z
    .locals 0

    iget-object p0, p0, Lse3;->a:Lee3;

    invoke-interface {p0}, Lee3;->f0()Z

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Lse3;->a:Lee3;

    invoke-interface {p0}, Lnw1;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lml3;
    .locals 0

    iget-object p0, p0, Lse3;->b:Lml3;

    return-object p0
.end method

.method public final k0(F)F
    .locals 0

    iget-object p0, p0, Lse3;->a:Lee3;

    invoke-interface {p0, p1}, Lnw1;->k0(F)F

    move-result p0

    return p0
.end method

.method public final q(F)J
    .locals 0

    iget-object p0, p0, Lse3;->a:Lee3;

    invoke-interface {p0, p1}, Lnw1;->q(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final r(J)J
    .locals 0

    iget-object p0, p0, Lse3;->a:Lee3;

    invoke-interface {p0, p1, p2}, Lnw1;->r(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w0(IILjava/util/Map;Lop2;Lop2;)Lpd4;
    .locals 0

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move p1, p0

    :cond_0
    if-gez p2, :cond_1

    move p2, p0

    :cond_1
    const/high16 p0, -0x1000000

    and-int p5, p1, p0

    if-nez p5, :cond_2

    and-int/2addr p0, p2

    if-eqz p0, :cond_3

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p5, "Size("

    invoke-direct {p0, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, " x "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p5, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lka3;->b(Ljava/lang/String;)V

    :cond_3
    new-instance p0, Lre3;

    invoke-direct {p0, p1, p2, p3, p4}, Lre3;-><init>(IILjava/util/Map;Lop2;)V

    return-object p0
.end method

.method public final x0(F)I
    .locals 0

    iget-object p0, p0, Lse3;->a:Lee3;

    invoke-interface {p0, p1}, Lnw1;->x0(F)I

    move-result p0

    return p0
.end method
