.class public final Lki7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Leb3;


# instance fields
.field public final a:Lig5;

.field public final b:Lig5;

.field public final c:Ljg5;

.field public d:Le66;

.field public e:J

.field public final f:Lmg5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lji7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lji7;-><init>(B)V

    new-instance v1, Lvh7;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lvh7;-><init>(B)V

    invoke-static {v1, v0}, Lbp8;->a(Lop2;Lcq2;)Leb3;

    move-result-object v0

    sput-object v0, Lki7;->g:Leb3;

    return-void
.end method

.method public constructor <init>(Lzc5;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lig5;

    invoke-direct {v0, p2}, Lig5;-><init>(F)V

    iput-object v0, p0, Lki7;->a:Lig5;

    new-instance p2, Lig5;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lig5;-><init>(F)V

    iput-object p2, p0, Lki7;->b:Lig5;

    new-instance p2, Ljg5;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljg5;-><init>(I)V

    iput-object p2, p0, Lki7;->c:Ljg5;

    sget-object p2, Le66;->e:Le66;

    iput-object p2, p0, Lki7;->d:Le66;

    sget-wide v0, Lck7;->b:J

    iput-wide v0, p0, Lki7;->e:J

    sget-object p2, Lyy8;->r:Lyy8;

    new-instance v0, Lmg5;

    invoke-direct {v0, p1, p2}, Lmg5;-><init>(Ljava/lang/Object;Lg17;)V

    iput-object v0, p0, Lki7;->f:Lmg5;

    return-void
.end method


# virtual methods
.method public final a(Lzc5;Le66;II)V
    .locals 8

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Lki7;->b:Lig5;

    invoke-virtual {v0, p4}, Lig5;->h(F)V

    iget v0, p2, Le66;->a:F

    iget v1, p2, Le66;->b:F

    iget-object v2, p0, Lki7;->d:Le66;

    iget v3, v2, Le66;->a:F

    cmpg-float v3, v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lki7;->a:Lig5;

    if-nez v3, :cond_0

    iget v2, v2, Le66;->b:F

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_5

    :cond_0
    sget-object v2, Lzc5;->a:Lzc5;

    if-ne p1, v2, :cond_1

    iget p1, p2, Le66;->d:F

    move v0, v1

    goto :goto_0

    :cond_1
    iget p1, p2, Le66;->c:F

    :goto_0
    invoke-virtual {v5}, Lig5;->f()F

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
    invoke-virtual {v5}, Lig5;->f()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v5, v0}, Lig5;->h(F)V

    iput-object p2, p0, Lki7;->d:Le66;

    :cond_5
    invoke-virtual {v5}, Lig5;->f()F

    move-result p1

    invoke-static {p1, v4, p4}, Ltc9;->c(FFF)F

    move-result p1

    invoke-virtual {v5, p1}, Lig5;->h(F)V

    iget-object p0, p0, Lki7;->c:Ljg5;

    invoke-virtual {p0, p3}, Ljg5;->h(I)V

    return-void
.end method
