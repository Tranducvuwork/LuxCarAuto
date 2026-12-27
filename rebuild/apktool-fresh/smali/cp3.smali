.class public final Lcp3;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Ldm3;


# static fields
.field public static final t:Lap3;


# instance fields
.field public q:Ldp3;

.field public r:Lt64;

.field public s:Lzc5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lap3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcp3;->t:Lap3;

    return-void
.end method


# virtual methods
.method public final b(Lqd4;Lkd4;J)Lpd4;
    .locals 1

    invoke-interface {p2, p3, p4}, Lkd4;->A(J)Leo5;

    move-result-object p0

    iget p2, p0, Leo5;->a:I

    iget p3, p0, Leo5;->b:I

    new-instance p4, Lb1;

    const/16 v0, 0x9

    invoke-direct {p4, p0, v0}, Lb1;-><init>(Leo5;B)V

    sget-object p0, Lr82;->a:Lr82;

    invoke-interface {p1, p2, p3, p0, p4}, Lqd4;->L(IILjava/util/Map;Lop2;)Lpd4;

    move-result-object p0

    return-object p0
.end method

.method public final c1(Lyo3;I)Z
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcp3;->s:Lzc5;

    sget-object v3, Lzc5;->b:Lzc5;

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcp3;->s:Lzc5;

    sget-object v3, Lzc5;->a:Lzc5;

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_3
    if-eq p2, v2, :cond_4

    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    :cond_4
    invoke-virtual {p0, p2}, Lcp3;->d1(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget p1, p1, Lyo3;->b:I

    iget-object p0, p0, Lcp3;->q:Ldp3;

    invoke-interface {p0}, Ldp3;->a()I

    move-result p0

    sub-int/2addr p0, v2

    if-ge p1, p0, :cond_6

    goto :goto_0

    :cond_5
    iget p0, p1, Lyo3;->a:I

    if-lez p0, :cond_6

    :goto_0
    return v2

    :cond_6
    :goto_1
    return v1

    :cond_7
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final d1(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x5

    if-ne p1, v2, :cond_2

    return v0

    :cond_2
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->D:Lml3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v1, :cond_4

    return v1

    :cond_4
    invoke-static {}, Lll1;->a()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 v2, 0x4

    if-ne p1, v2, :cond_9

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->D:Lml3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v1, :cond_7

    return v0

    :cond_7
    invoke-static {}, Lll1;->a()V

    goto :goto_0

    :cond_8
    return v1

    :cond_9
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_0
.end method
