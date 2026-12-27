.class public final Las1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lka2;
.implements Lmr1;


# instance fields
.field public final synthetic a:Lmr1;

.field public final b:Lzu1;


# direct methods
.method public constructor <init>(Lmr1;Lzu1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las1;->a:Lmr1;

    iput-object p2, p0, Las1;->b:Lzu1;

    return-void
.end method


# virtual methods
.method public final A(IILjava/util/Map;Ll;Lyd1;)Lja2;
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

    invoke-static {p0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_3
    new-instance p0, Lzr1;

    invoke-direct {p0, p1, p2, p3, p4}, Lzr1;-><init>(IILjava/util/Map;Ll;)V

    return-object p0
.end method

.method public final C0(J)F
    .locals 0

    iget-object p0, p0, Las1;->a:Lmr1;

    invoke-interface {p0, p1, p2}, Lyv0;->C0(J)F

    move-result p0

    return p0
.end method

.method public final K(F)J
    .locals 0

    iget-object p0, p0, Las1;->a:Lmr1;

    invoke-interface {p0, p1}, Lyv0;->K(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q(I)F
    .locals 0

    iget-object p0, p0, Las1;->a:Lmr1;

    invoke-interface {p0, p1}, Lyv0;->Q(I)F

    move-result p0

    return p0
.end method

.method public final T(F)F
    .locals 0

    iget-object p0, p0, Las1;->a:Lmr1;

    invoke-interface {p0, p1}, Lyv0;->T(F)F

    move-result p0

    return p0
.end method

.method public final b0()F
    .locals 0

    iget-object p0, p0, Las1;->a:Lmr1;

    invoke-interface {p0}, Lyv0;->b0()F

    move-result p0

    return p0
.end method

.method public final d0()Z
    .locals 0

    iget-object p0, p0, Las1;->a:Lmr1;

    invoke-interface {p0}, Lmr1;->d0()Z

    move-result p0

    return p0
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, Las1;->a:Lmr1;

    invoke-interface {p0}, Lyv0;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lzu1;
    .locals 0

    iget-object p0, p0, Las1;->b:Lzu1;

    return-object p0
.end method

.method public final h0(F)F
    .locals 0

    iget-object p0, p0, Las1;->a:Lmr1;

    invoke-interface {p0, p1}, Lyv0;->h0(F)F

    move-result p0

    return p0
.end method

.method public final o(F)J
    .locals 0

    iget-object p0, p0, Las1;->a:Lmr1;

    invoke-interface {p0, p1}, Lyv0;->o(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p(J)J
    .locals 0

    iget-object p0, p0, Las1;->a:Lmr1;

    invoke-interface {p0, p1, p2}, Lyv0;->p(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final t0(F)I
    .locals 0

    iget-object p0, p0, Las1;->a:Lmr1;

    invoke-interface {p0, p1}, Lyv0;->t0(F)I

    move-result p0

    return p0
.end method

.method public final x(J)F
    .locals 0

    iget-object p0, p0, Las1;->a:Lmr1;

    invoke-interface {p0, p1, p2}, Lyv0;->x(J)F

    move-result p0

    return p0
.end method

.method public final z0(J)J
    .locals 0

    iget-object p0, p0, Las1;->a:Lmr1;

    invoke-interface {p0, p1, p2}, Lyv0;->z0(J)J

    move-result-wide p0

    return-wide p0
.end method
