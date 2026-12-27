.class public final Lux1;
.super Ltg2;
.source "SourceFile"

# interfaces
.implements Liv1;


# static fields
.field public static final t:Lsx1;


# instance fields
.field public q:Lvx1;

.field public r:Lb92;

.field public s:Lbs2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsx1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lux1;->t:Lsx1;

    return-void
.end method


# virtual methods
.method public final Y0(Lqx1;I)Z
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lux1;->s:Lbs2;

    sget-object v3, Lbs2;->b:Lbs2;

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lux1;->s:Lbs2;

    sget-object v3, Lbs2;->a:Lbs2;

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_3
    if-eq p2, v2, :cond_4

    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    :cond_4
    invoke-virtual {p0, p2}, Lux1;->Z0(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget p1, p1, Lqx1;->b:I

    iget-object p0, p0, Lux1;->q:Lvx1;

    invoke-interface {p0}, Lvx1;->a()I

    move-result p0

    sub-int/2addr p0, v2

    if-ge p1, p0, :cond_6

    goto :goto_0

    :cond_5
    iget p0, p1, Lqx1;->a:I

    if-lez p0, :cond_6

    :goto_0
    return v2

    :cond_6
    :goto_1
    return v1

    :cond_7
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final Z0(I)Z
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

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->D:Lzu1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v1, :cond_4

    return v1

    :cond_4
    invoke-static {}, Lzv3;->i()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 v2, 0x4

    if-ne p1, v2, :cond_9

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->D:Lzu1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v1, :cond_7

    return v0

    :cond_7
    invoke-static {}, Lzv3;->i()V

    goto :goto_0

    :cond_8
    return v1

    :cond_9
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Lka2;Lda2;J)Lja2;
    .locals 1

    invoke-interface {p2, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object p0

    iget p2, p0, Lg03;->a:I

    iget p3, p0, Lg03;->b:I

    new-instance p4, Lfc;

    const/4 v0, 0x5

    invoke-direct {p4, p0, v0}, Lfc;-><init>(Lg03;B)V

    sget-object p0, Ld41;->a:Ld41;

    invoke-interface {p1, p2, p3, p0, p4}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method
