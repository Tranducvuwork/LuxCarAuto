.class public abstract Lcm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lke5;

.field public static final b:Lke5;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lke5;

    sget v1, Lme3;->b:F

    const/high16 v2, 0x41000000    # 8.0f

    sget v3, Lme3;->c:F

    invoke-direct {v0, v1, v2, v3, v2}, Lke5;-><init>(FFFF)V

    sput-object v0, Lcm0;->a:Lke5;

    const/4 v0, 0x0

    cmpl-float v1, v3, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v5, "Padding must be non-negative"

    if-nez v1, :cond_1

    invoke-static {v5}, Lia3;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lke5;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v1, v6, v2, v6, v2}, Lke5;-><init>(FFFF)V

    sput-object v1, Lcm0;->b:Lke5;

    cmpl-float v1, v2, v0

    if-ltz v1, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    cmpl-float v0, v2, v0

    if-ltz v0, :cond_3

    move v3, v4

    :cond_3
    and-int/2addr v1, v3

    if-nez v1, :cond_4

    invoke-static {v5}, Lia3;->a(Ljava/lang/String;)V

    :cond_4
    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Lcm0;->c:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lcm0;->d:F

    return-void
.end method

.method public static a(JJLzq2;)Lbm0;
    .locals 9

    sget-wide v5, Lq91;->g:J

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {p4, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ly91;

    invoke-static {p4}, Lcm0;->b(Ly91;)Lbm0;

    move-result-object v0

    move-wide v7, v5

    move-wide v1, p0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, Lbm0;->a(JJJJ)Lbm0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ly91;)Lbm0;
    .locals 10

    iget-object v0, p0, Ly91;->W:Lbm0;

    if-nez v0, :cond_0

    new-instance v1, Lbm0;

    sget-object v0, Lh79;->a:Lz91;

    invoke-static {p0, v0}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v2

    sget-object v0, Lh79;->g:Lz91;

    invoke-static {p0, v0}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v4

    sget-object v0, Lh79;->b:Lz91;

    invoke-static {p0, v0}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v6

    sget v0, Lh79;->c:F

    invoke-static {v0, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v6

    sget-object v0, Lh79;->d:Lz91;

    invoke-static {p0, v0}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v8

    sget v0, Lh79;->e:F

    invoke-static {v0, v8, v9}, Lq91;->c(FJ)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lbm0;-><init>(JJJJ)V

    iput-object v1, p0, Ly91;->W:Lbm0;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static c(Ly91;)Lbm0;
    .locals 10

    iget-object v0, p0, Ly91;->Y:Lbm0;

    if-nez v0, :cond_0

    new-instance v1, Lbm0;

    sget-wide v2, Lq91;->f:J

    sget-object v0, Lrb9;->c:Lz91;

    invoke-static {p0, v0}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v4

    sget-object v0, Lrb9;->a:Lz91;

    invoke-static {p0, v0}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v6

    sget v0, Lrb9;->b:F

    invoke-static {v0, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, Lbm0;-><init>(JJJJ)V

    iput-object v1, p0, Ly91;->Y:Lbm0;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static d(Ly91;)Lbm0;
    .locals 10

    iget-object v0, p0, Ly91;->Z:Lbm0;

    if-nez v0, :cond_0

    new-instance v1, Lbm0;

    sget-wide v2, Lq91;->f:J

    sget-object v0, Lz91;->m:Lz91;

    invoke-static {p0, v0}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v4

    sget-object v0, Lse9;->a:Lz91;

    invoke-static {p0, v0}, Lba1;->c(Ly91;Lz91;)J

    move-result-wide v6

    sget v0, Lse9;->b:F

    invoke-static {v0, v6, v7}, Lq91;->c(FJ)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, Lbm0;-><init>(JJJJ)V

    iput-object v1, p0, Ly91;->Z:Lbm0;

    return-object v1

    :cond_0
    return-object v0
.end method
