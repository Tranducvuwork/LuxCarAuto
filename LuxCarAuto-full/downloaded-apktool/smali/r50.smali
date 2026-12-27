.class public abstract Lr50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lct2;

.field public static final b:Lct2;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget v0, Lv74;->O:F

    sget v1, Lv74;->P:F

    new-instance v2, Lct2;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v2, v0, v3, v1, v3}, Lct2;-><init>(FFFF)V

    sput-object v2, Lr50;->a:Lct2;

    const/4 v0, 0x0

    cmpl-float v1, v1, v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-ltz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v5, "Padding must be non-negative"

    if-nez v1, :cond_1

    invoke-static {v5}, Loo1;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lct2;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v1, v6, v3, v6, v3}, Lct2;-><init>(FFFF)V

    sput-object v1, Lr50;->b:Lct2;

    cmpl-float v1, v3, v0

    if-ltz v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    cmpl-float v0, v3, v0

    if-ltz v0, :cond_3

    move v2, v4

    :cond_3
    and-int/2addr v1, v2

    if-nez v1, :cond_4

    invoke-static {v5}, Loo1;->a(Ljava/lang/String;)V

    :cond_4
    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Lr50;->c:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lr50;->d:F

    return-void
.end method

.method public static a(JJLgf1;)Lq50;
    .locals 9

    sget-wide v5, Lzh0;->g:J

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {p4, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lei0;

    invoke-static {p4}, Lr50;->b(Lei0;)Lq50;

    move-result-object v0

    move-wide v7, v5

    move-wide v1, p0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, Lq50;->a(JJJJ)Lq50;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lei0;)Lq50;
    .locals 10

    iget-object v0, p0, Lei0;->W:Lq50;

    if-nez v0, :cond_0

    new-instance v1, Lq50;

    sget-object v0, Lg9;->j:Lfi0;

    invoke-static {p0, v0}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v2

    sget-object v0, Lg9;->p:Lfi0;

    invoke-static {p0, v0}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v4

    sget-object v0, Lg9;->k:Lfi0;

    invoke-static {p0, v0}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v6

    sget v0, Lg9;->l:F

    invoke-static {v0, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v6

    sget-object v0, Lg9;->m:Lfi0;

    invoke-static {p0, v0}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v8

    sget v0, Lg9;->n:F

    invoke-static {v0, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lq50;-><init>(JJJJ)V

    iput-object v1, p0, Lei0;->W:Lq50;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static c(Lei0;)Lq50;
    .locals 10

    iget-object v0, p0, Lei0;->Y:Lq50;

    if-nez v0, :cond_0

    new-instance v1, Lq50;

    sget-wide v2, Lzh0;->f:J

    sget-object v0, Ltr1;->o:Lfi0;

    invoke-static {p0, v0}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v4

    sget-object v0, Ltr1;->m:Lfi0;

    invoke-static {p0, v0}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v6

    sget v0, Ltr1;->n:F

    invoke-static {v0, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, Lq50;-><init>(JJJJ)V

    iput-object v1, p0, Lei0;->Y:Lq50;

    return-object v1

    :cond_0
    return-object v0
.end method
