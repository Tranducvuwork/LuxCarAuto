.class public abstract Lnp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Led5;

.field public static final b:Led5;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Led5;

    sget v1, Lrf8;->b:F

    const/high16 v2, 0x41000000    # 8.0f

    sget v3, Lrf8;->c:F

    invoke-direct {v0, v1, v2, v3, v2}, Led5;-><init>(FFFF)V

    sput-object v0, Lnp0;->a:Led5;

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

    invoke-static {v5}, Lm93;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Led5;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v1, v6, v2, v6, v2}, Led5;-><init>(FFFF)V

    sput-object v1, Lnp0;->b:Led5;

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

    invoke-static {v5}, Lm93;->a(Ljava/lang/String;)V

    :cond_4
    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Lnp0;->c:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lnp0;->d:F

    return-void
.end method

.method public static a(JJLir2;)Lmp0;
    .locals 9

    sget-wide v5, Lva1;->g:J

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p4, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lbb1;

    invoke-static {p4}, Lnp0;->b(Lbb1;)Lmp0;

    move-result-object v0

    move-wide v7, v5

    move-wide v1, p0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, Lmp0;->a(JJJJ)Lmp0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lbb1;)Lmp0;
    .locals 10

    iget-object v0, p0, Lbb1;->W:Lmp0;

    if-nez v0, :cond_0

    new-instance v1, Lmp0;

    sget-object v0, Lw29;->a:Lcb1;

    invoke-static {p0, v0}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v2

    sget-object v0, Lw29;->g:Lcb1;

    invoke-static {p0, v0}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v4

    sget-object v0, Lw29;->b:Lcb1;

    invoke-static {p0, v0}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v6

    sget v0, Lw29;->c:F

    invoke-static {v0, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v6

    sget-object v0, Lw29;->d:Lcb1;

    invoke-static {p0, v0}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v8

    sget v0, Lw29;->e:F

    invoke-static {v0, v8, v9}, Lva1;->c(FJ)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lmp0;-><init>(JJJJ)V

    iput-object v1, p0, Lbb1;->W:Lmp0;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static c(Lbb1;)Lmp0;
    .locals 10

    iget-object v0, p0, Lbb1;->Y:Lmp0;

    if-nez v0, :cond_0

    new-instance v1, Lmp0;

    sget-wide v2, Lva1;->f:J

    sget-object v0, Lh79;->c:Lcb1;

    invoke-static {p0, v0}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v4

    sget-object v0, Lh79;->a:Lcb1;

    invoke-static {p0, v0}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v6

    sget v0, Lh79;->b:F

    invoke-static {v0, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, Lmp0;-><init>(JJJJ)V

    iput-object v1, p0, Lbb1;->Y:Lmp0;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static d(Lbb1;)Lmp0;
    .locals 10

    iget-object v0, p0, Lbb1;->Z:Lmp0;

    if-nez v0, :cond_0

    new-instance v1, Lmp0;

    sget-wide v2, Lva1;->f:J

    sget-object v0, Lcb1;->m:Lcb1;

    invoke-static {p0, v0}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v4

    sget-object v0, Lqa9;->a:Lcb1;

    invoke-static {p0, v0}, Ldb1;->c(Lbb1;Lcb1;)J

    move-result-wide v6

    sget v0, Lqa9;->b:F

    invoke-static {v0, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, Lmp0;-><init>(JJJJ)V

    iput-object v1, p0, Lbb1;->Z:Lmp0;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static e(JLir2;)Lmp0;
    .locals 9

    sget-wide v1, Lva1;->g:J

    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {p2, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbb1;

    invoke-static {p2}, Lnp0;->c(Lbb1;)Lmp0;

    move-result-object v0

    move-wide v5, v1

    move-wide v7, v1

    move-wide v3, p0

    invoke-virtual/range {v0 .. v8}, Lmp0;->a(JJJJ)Lmp0;

    move-result-object p0

    return-object p0
.end method
