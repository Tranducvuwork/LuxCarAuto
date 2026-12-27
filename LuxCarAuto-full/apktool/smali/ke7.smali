.class public final Lke7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lfa3;


# instance fields
.field public final a:Lcf5;

.field public final b:Lcf5;

.field public final c:Ldf5;

.field public d:Le36;

.field public e:J

.field public final f:Lgf5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lde7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lde7;-><init>(B)V

    new-instance v1, Lg37;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lg37;-><init>(B)V

    invoke-static {v1, v0}, Lnp8;->i(Lyp2;Lmq2;)Lfa3;

    move-result-object v0

    sput-object v0, Lke7;->g:Lfa3;

    return-void
.end method

.method public constructor <init>(Lsb5;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcf5;

    invoke-direct {v0, p2}, Lcf5;-><init>(F)V

    iput-object v0, p0, Lke7;->a:Lcf5;

    new-instance p2, Lcf5;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcf5;-><init>(F)V

    iput-object p2, p0, Lke7;->b:Lcf5;

    new-instance p2, Ldf5;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ldf5;-><init>(I)V

    iput-object p2, p0, Lke7;->c:Ldf5;

    sget-object p2, Le36;->e:Le36;

    iput-object p2, p0, Lke7;->d:Le36;

    sget-wide v0, Lag7;->b:J

    iput-wide v0, p0, Lke7;->e:J

    sget-object p2, Ldv8;->r:Ldv8;

    new-instance v0, Lgf5;

    invoke-direct {v0, p1, p2}, Lgf5;-><init>(Ljava/lang/Object;Liy6;)V

    iput-object v0, p0, Lke7;->f:Lgf5;

    return-void
.end method


# virtual methods
.method public final a(Lsb5;Le36;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Lke7;->b:Lcf5;

    invoke-virtual {v0, p4}, Lcf5;->h(F)V

    iget v0, p2, Le36;->a:F

    iget v1, p2, Le36;->b:F

    iget-object v2, p0, Lke7;->d:Le36;

    iget v3, v2, Le36;->a:F

    cmpg-float v3, v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lke7;->a:Lcf5;

    if-nez v3, :cond_0

    iget v2, v2, Le36;->b:F

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_5

    :cond_0
    sget-object v2, Lsb5;->a:Lsb5;

    if-ne p1, v2, :cond_1

    iget p1, p2, Le36;->d:F

    move v0, v1

    goto :goto_0

    :cond_1
    iget p1, p2, Le36;->c:F

    :goto_0
    invoke-virtual {v5}, Lcf5;->f()F

    move-result v1

    int-to-float v2, p3

    add-float v3, v1, v2

    cmpl-float v6, p1, v3

    if-gtz v6, :cond_2

    cmpg-float v6, v0, v1

    if-gez v6, :cond_4

    sub-float v6, p1, v0

    cmpl-float v7, v6, v2

    if-lez v7, :cond_3

    :cond_2
    sub-float/2addr p1, v3

    goto :goto_1

    :cond_3
    cmpg-float p1, v6, v2

    if-gtz p1, :cond_4

    sub-float p1, v0, v1

    goto :goto_1

    :cond_4
    move p1, v4

    :goto_1
    invoke-virtual {v5}, Lcf5;->f()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v5, v0}, Lcf5;->h(F)V

    iput-object p2, p0, Lke7;->d:Le36;

    :cond_5
    invoke-virtual {v5}, Lcf5;->f()F

    move-result p1

    invoke-static {p1, v4, p4}, Leb9;->c(FFF)F

    move-result p1

    invoke-virtual {v5, p1}, Lcf5;->h(F)V

    iget-object p0, p0, Lke7;->c:Ldf5;

    invoke-virtual {p0, p3}, Ldf5;->h(I)V

    return-void
.end method
