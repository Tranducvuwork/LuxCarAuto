.class public final Lvr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljj2;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lvr;->a:J

    iput p4, p0, Lvr;->b:I

    iput p5, p0, Lvr;->c:I

    return-void
.end method

.method public constructor <init>(Lpd2;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    iget-wide v0, p0, Lvr;->a:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-object v4, p0, Lvr;->d:Ljava/lang/Object;

    check-cast v4, Lmu4;

    iget v5, v4, Lmu4;->g:I

    int-to-long v5, v5

    mul-long/2addr v0, v5

    iget v5, p0, Lvr;->b:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    iget p0, p0, Lvr;->c:I

    if-eq p0, v6, :cond_0

    add-int/2addr v5, p0

    int-to-long v5, v5

    sub-long/2addr v0, v5

    :cond_0
    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iget p0, v4, Lmu4;->d:I

    invoke-static {p0, v0, v1}, Lix7;->a0(IJ)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final b(Lgj2;ZIIII)Ltd9;
    .locals 0

    iget-boolean p1, p1, Lgj2;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lvr;->d:Ljava/lang/Object;

    check-cast p0, Ljj2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(ZIJLic3;IIIZZ)Lgj2;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    move/from16 v3, p6

    iget v4, v0, Lvr;->b:I

    iget v5, v0, Lvr;->c:I

    iget-wide v6, v0, Lvr;->a:J

    iget-object v8, v0, Lvr;->d:Ljava/lang/Object;

    check-cast v8, Ljj2;

    add-int v9, p7, p8

    const/4 v11, 0x1

    if-nez v2, :cond_0

    new-instance v0, Lgj2;

    invoke-direct {v0, v11, v11}, Lgj2;-><init>(ZZ)V

    return-object v0

    :cond_0
    iget-wide v12, v2, Lic3;->a:J

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7fffffff

    if-ge v3, v2, :cond_1

    const-wide v16, 0xffffffffL

    and-long v14, p3, v16

    long-to-int v8, v14

    and-long v14, v12, v16

    long-to-int v10, v14

    sub-int/2addr v8, v10

    if-gez v8, :cond_2

    :cond_1
    new-instance v0, Lgj2;

    invoke-direct {v0, v11, v11}, Lgj2;-><init>(ZZ)V

    return-object v0

    :cond_2
    if-eqz v1, :cond_5

    const/16 v8, 0x20

    if-ge v1, v2, :cond_3

    shr-long v1, p3, v8

    long-to-int v1, v1

    shr-long v14, v12, v8

    long-to-int v2, v14

    sub-int/2addr v1, v2

    if-gez v1, :cond_5

    :cond_3
    if-eqz p9, :cond_4

    new-instance v0, Lgj2;

    invoke-direct {v0, v11, v11}, Lgj2;-><init>(ZZ)V

    return-object v0

    :cond_4
    invoke-static {v6, v7}, Llh1;->h(J)I

    move-result v1

    and-long v6, p3, v16

    long-to-int v2, v6

    sub-int/2addr v2, v5

    sub-int v2, v2, p8

    invoke-static {v1, v2}, Lic3;->a(II)J

    move-result-wide v1

    shr-long v5, v12, v8

    long-to-int v5, v5

    sub-int/2addr v5, v4

    and-long v12, v12, v16

    long-to-int v4, v12

    invoke-static {v5, v4}, Lic3;->a(II)J

    move-result-wide v4

    new-instance v6, Lic3;

    invoke-direct {v6, v4, v5}, Lic3;-><init>(J)V

    add-int/2addr v3, v11

    move v7, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v5, v6

    move v6, v3

    move-wide v3, v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v10}, Lvr;->c(ZIJLic3;IIIZZ)Lgj2;

    move-result-object v0

    new-instance v1, Lgj2;

    iget-boolean v0, v0, Lgj2;->b:Z

    invoke-direct {v1, v11, v0}, Lgj2;-><init>(ZZ)V

    return-object v1

    :cond_5
    new-instance v0, Lgj2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lgj2;-><init>(ZZ)V

    return-object v0
.end method
