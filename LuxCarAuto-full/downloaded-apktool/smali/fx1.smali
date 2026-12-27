.class public final Lfx1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Low1;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/List;

.field public i:I


# direct methods
.method public constructor <init>(Low1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfx1;->a:Low1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ldx1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ldx1;-><init>(II)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lfx1;->b:Ljava/util/ArrayList;

    const/4 p1, -0x1

    iput p1, p0, Lfx1;->f:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfx1;->g:Ljava/util/ArrayList;

    sget-object p1, Lc41;->a:Lc41;

    iput-object p1, p0, Lfx1;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    invoke-virtual {p0}, Lfx1;->d()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget p0, p0, Lfx1;->i:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int p0, v0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b(I)Lkj0;
    .locals 7

    iget v0, p0, Lfx1;->i:I

    mul-int/2addr p1, v0

    new-instance v1, Lkj0;

    invoke-virtual {p0}, Lfx1;->d()I

    move-result v2

    sub-int/2addr v2, p1

    if-le v0, v2, :cond_0

    move v0, v2

    :cond_0
    const/4 v2, 0x0

    if-gez v0, :cond_1

    move v0, v2

    :cond_1
    iget-object v3, p0, Lfx1;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v0, v3, :cond_2

    iget-object p0, p0, Lfx1;->h:Ljava/util/List;

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v2, v0, :cond_3

    new-instance v4, Lqi1;

    const-wide/16 v5, 0x1

    invoke-direct {v4, v5, v6}, Lqi1;-><init>(J)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v3, p0, Lfx1;->h:Ljava/util/List;

    move-object p0, v3

    :goto_1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lkj0;->a:I

    iput-object p0, v1, Lkj0;->b:Ljava/lang/Object;

    return-object v1
.end method

.method public final c(I)I
    .locals 1

    invoke-virtual {p0}, Lfx1;->d()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lfx1;->d()I

    move-result v0

    if-lt p1, v0, :cond_1

    const-string v0, "ItemIndex > total count"

    invoke-static {v0}, Lto1;->a(Ljava/lang/String;)V

    :cond_1
    iget p0, p0, Lfx1;->i:I

    div-int/2addr p1, p0

    return p1
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lfx1;->a:Low1;

    iget-object p0, p0, Low1;->k:Lke;

    iget p0, p0, Lke;->a:I

    return p0
.end method

.method public final e(I)I
    .locals 2

    iget-object p0, p0, Lfx1;->a:Low1;

    iget-object p0, p0, Low1;->k:Lke;

    invoke-virtual {p0, p1}, Lke;->c(I)Ljr1;

    move-result-object p0

    iget p1, p0, Ljr1;->a:I

    iget-object p0, p0, Ljr1;->c:Lwx1;

    check-cast p0, Lnw1;

    new-instance p0, Lqi1;

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, Lqi1;-><init>(J)V

    iget-wide p0, p0, Lqi1;->a:J

    long-to-int p0, p0

    return p0
.end method
