.class public final Lmd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxn0;


# instance fields
.field public final b:Lpv1;

.field public final c:Lxn0;

.field public final d:Lok3;


# direct methods
.method public constructor <init>(Lpv1;Lxn0;Lok3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd5;->b:Lpv1;

    iput-object p2, p0, Lmd5;->c:Lxn0;

    iput-object p3, p0, Lmd5;->d:Lok3;

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 11

    iget-object v0, p0, Lmd5;->b:Lpv1;

    iget-object v1, v0, Lde5;->D:Lgf5;

    iget-object v2, p0, Lmd5;->c:Lxn0;

    invoke-interface {v2, p1, p2, p3}, Lxn0;->a(FFF)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, p1, v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    add-float/2addr p1, p2

    if-lez v4, :cond_0

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1

    goto :goto_0

    :cond_0
    sget-object p2, Ltz7;->a:Ljava/util/Map;

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    :goto_0
    move v5, v6

    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v3

    sget-object p2, Lok3;->b:Lok3;

    sget-object v4, Lsb5;->b:Lsb5;

    iget-object p0, p0, Lmd5;->d:Lok3;

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz p1, :cond_5

    if-eqz v5, :cond_5

    if-ne p0, p2, :cond_2

    invoke-virtual {v0}, Lde5;->m()Lud5;

    move-result-object p0

    iget-object p0, p0, Lud5;->e:Lsb5;

    if-ne p0, v4, :cond_2

    iget p0, v0, Lde5;->f:I

    neg-int p0, p0

    invoke-virtual {v0}, Lde5;->p()I

    move-result p1

    add-int/2addr p1, p0

    goto :goto_1

    :cond_2
    iget p1, v0, Lde5;->f:I

    :goto_1
    int-to-float p0, p1

    mul-float/2addr p0, v6

    :goto_2
    cmpl-float p1, v2, v3

    if-lez p1, :cond_3

    cmpg-float p1, p0, v2

    if-gez p1, :cond_3

    invoke-virtual {v0}, Lde5;->p()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p0, p1

    goto :goto_2

    :cond_3
    :goto_3
    cmpg-float p1, v2, v3

    if-gez p1, :cond_4

    cmpl-float p1, p0, v2

    if-lez p1, :cond_4

    invoke-virtual {v0}, Lde5;->p()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr p0, p1

    goto :goto_3

    :cond_4
    return p0

    :cond_5
    iget p1, v0, Lde5;->f:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-double v7, p1

    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double p1, v7, v9

    if-gez p1, :cond_6

    return v3

    :cond_6
    if-ne p0, p2, :cond_7

    invoke-virtual {v0}, Lde5;->m()Lud5;

    move-result-object p1

    iget-object p1, p1, Lud5;->e:Lsb5;

    if-ne p1, v4, :cond_7

    iget p1, v0, Lde5;->f:I

    neg-int p1, p1

    invoke-virtual {v0}, Lde5;->p()I

    move-result v2

    add-int/2addr v2, p1

    goto :goto_4

    :cond_7
    iget v2, v0, Lde5;->f:I

    :goto_4
    int-to-float p1, v2

    mul-float/2addr p1, v6

    if-ne p0, p2, :cond_8

    invoke-virtual {v0}, Lde5;->m()Lud5;

    move-result-object p0

    iget-object p0, p0, Lud5;->e:Lsb5;

    if-ne p0, v4, :cond_8

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lde5;->p()I

    move-result p0

    :goto_5
    int-to-float p0, p0

    add-float/2addr p1, p0

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Lde5;->p()I

    move-result p0

    goto :goto_5

    :cond_9
    :goto_6
    neg-float p0, p3

    invoke-static {p1, p0, p3}, Leb9;->c(FFF)F

    move-result p0

    return p0
.end method
