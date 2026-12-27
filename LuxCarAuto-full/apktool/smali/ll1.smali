.class public abstract Lll1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr6;


# instance fields
.field public final a:Lml1;

.field public final b:Lml1;

.field public final c:Lml1;

.field public final d:Lml1;


# direct methods
.method public constructor <init>(Lml1;Lml1;Lml1;Lml1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll1;->a:Lml1;

    iput-object p2, p0, Lll1;->b:Lml1;

    iput-object p3, p0, Lll1;->c:Lml1;

    iput-object p4, p0, Lll1;->d:Lml1;

    return-void
.end method

.method public static synthetic c(Lll1;Lg32;Lg32;Lg32;Lg32;I)Lll1;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lll1;->a:Lml1;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lll1;->b:Lml1;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lll1;->c:Lml1;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lll1;->d:Lml1;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lll1;->b(Lml1;Lml1;Lml1;Lml1;)Lll1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLok3;Lhy1;)Lp69;
    .locals 10

    iget-object v4, p0, Lll1;->a:Lml1;

    invoke-interface {v4, p1, p2, p4}, Lml1;->a(JLhy1;)F

    move-result v4

    iget-object v5, p0, Lll1;->b:Lml1;

    invoke-interface {v5, p1, p2, p4}, Lml1;->a(JLhy1;)F

    move-result v5

    iget-object v6, p0, Lll1;->c:Lml1;

    invoke-interface {v6, p1, p2, p4}, Lml1;->a(JLhy1;)F

    move-result v6

    iget-object v7, p0, Lll1;->d:Lml1;

    invoke-interface {v7, p1, p2, p4}, Lml1;->a(JLhy1;)F

    move-result v3

    invoke-static {p1, p2}, Lxu6;->c(J)F

    move-result v7

    add-float v8, v4, v3

    cmpl-float v9, v8, v7

    if-lez v9, :cond_0

    div-float v8, v7, v8

    mul-float/2addr v4, v8

    mul-float/2addr v3, v8

    :cond_0
    add-float v8, v5, v6

    cmpl-float v9, v8, v7

    if-lez v9, :cond_1

    div-float/2addr v7, v8

    mul-float/2addr v5, v7

    mul-float/2addr v6, v7

    :cond_1
    const/4 v7, 0x0

    cmpl-float v8, v4, v7

    if-ltz v8, :cond_2

    cmpl-float v8, v5, v7

    if-ltz v8, :cond_2

    cmpl-float v8, v6, v7

    if-ltz v8, :cond_2

    cmpl-float v7, v3, v7

    if-ltz v7, :cond_2

    :goto_0
    move v0, v6

    move v6, v3

    move v3, v4

    move v4, v5

    move v5, v0

    move-object v0, p0

    move-wide v1, p1

    move-object v7, p3

    goto :goto_1

    :cond_2
    const-string v7, ", topEnd = "

    const-string v8, ", bottomEnd = "

    const-string v9, "Corner size in Px can\'t be negative(topStart = "

    invoke-static {v9, v4, v7, v5, v8}, Lvo1;->o(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", bottomStart = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ")!"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lr93;->a(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v7}, Lll1;->d(JFFFFLok3;)Lp69;

    move-result-object v0

    return-object v0
.end method

.method public b(Lml1;Lml1;Lml1;Lml1;)Lll1;
    .locals 0

    new-instance p0, Lso1;

    invoke-direct {p0, p1, p2, p3, p4}, Lll1;-><init>(Lml1;Lml1;Lml1;Lml1;)V

    return-object p0
.end method

.method public d(JFFFFLok3;)Lp69;
    .locals 5

    add-float p0, p3, p4

    add-float/2addr p0, p6

    add-float/2addr p0, p5

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    new-instance p0, Lzb5;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Lpb9;->b(JJ)Le36;

    move-result-object p1

    invoke-direct {p0, p1}, Lzb5;-><init>(Le36;)V

    return-object p0

    :cond_0
    invoke-static {}, Lkk;->a()Lhk;

    move-result-object p0

    sget-object v1, Lok3;->a:Lok3;

    if-ne p7, v1, :cond_1

    move v2, p3

    goto :goto_0

    :cond_1
    move v2, p4

    :goto_0
    invoke-virtual {p0, v0, v2}, Lhk;->h(FF)V

    invoke-virtual {p0, v2, v0}, Lhk;->g(FF)V

    if-ne p7, v1, :cond_2

    move p3, p4

    :cond_2
    const/16 p4, 0x20

    shr-long v2, p1, p4

    long-to-int p4, v2

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p3

    invoke-virtual {p0, v2, v0}, Lhk;->g(FF)V

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v2, p3}, Lhk;->g(FF)V

    if-ne p7, v1, :cond_3

    move p3, p5

    goto :goto_1

    :cond_3
    move p3, p6

    :goto_1
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p3

    invoke-virtual {p0, v2, p2}, Lhk;->g(FF)V

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-virtual {p0, p2, p3}, Lhk;->g(FF)V

    if-ne p7, v1, :cond_4

    move p5, p6

    :cond_4
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p0, p5, p2}, Lhk;->g(FF)V

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p1, p5

    invoke-virtual {p0, v0, p1}, Lhk;->g(FF)V

    invoke-virtual {p0}, Lhk;->d()V

    new-instance p1, Lyb5;

    invoke-direct {p1, p0}, Lyb5;-><init>(Lhk;)V

    return-object p1
.end method
