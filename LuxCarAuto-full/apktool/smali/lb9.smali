.class public abstract Llb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhf2;

.field public static final b:[Lhf2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhf2;

    const-string v1, "CLIENT_TELEMETRY"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    sput-object v0, Llb9;->a:Lhf2;

    filled-new-array {v0}, [Lhf2;

    move-result-object v0

    sput-object v0, Llb9;->b:[Lhf2;

    return-void
.end method

.method public static final a(ILjava/lang/Object;Ltl2;Lwm2;I)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ltl2;->b()Lwm2;

    move-result-object v0

    invoke-static {v0, p3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lwm2;->d:Lwm2;

    invoke-virtual {p3, v0}, Lwm2;->a(Lwm2;)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-interface {p2}, Ltl2;->b()Lwm2;

    move-result-object v3

    iget v3, v3, Lwm2;->a:I

    iget v0, v0, Lwm2;->a:I

    invoke-static {v3, v0}, Lpd3;->i(II)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    and-int/2addr p0, v3

    if-eqz p0, :cond_2

    invoke-interface {p2}, Ltl2;->c()I

    move-result p0

    if-eq p4, p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_1
    if-nez p0, :cond_3

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v4, v5, :cond_8

    if-eqz p0, :cond_4

    if-ne p4, v2, :cond_4

    move p0, v2

    goto :goto_2

    :cond_4
    move p0, v1

    :goto_2
    if-eqz p0, :cond_5

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    if-eqz p0, :cond_7

    move v1, v3

    :cond_7
    :goto_3
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_8
    if-eqz v0, :cond_9

    iget p3, p3, Lwm2;->a:I

    goto :goto_4

    :cond_9
    invoke-interface {p2}, Ltl2;->b()Lwm2;

    move-result-object p3

    iget p3, p3, Lwm2;->a:I

    :goto_4
    if-eqz p0, :cond_a

    if-ne p4, v2, :cond_b

    goto :goto_5

    :cond_a
    invoke-interface {p2}, Ltl2;->c()I

    move-result p0

    if-ne p0, v2, :cond_b

    :goto_5
    move v1, v2

    :cond_b
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, p3, v1}, Lcq;->f(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final b(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method
