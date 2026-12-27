.class public final Lzl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld61;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Le91;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lzl;->a:J

    iput p4, p0, Lzl;->b:I

    iput p5, p0, Lzl;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lb91;ZIIII)Lkn0;
    .locals 0

    iget-boolean p1, p1, Lb91;->b:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzl;->d:Ljava/lang/Object;

    check-cast p0, Le91;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(ZIJLup1;IIIZZ)Lb91;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    move/from16 v3, p6

    iget v4, v0, Lzl;->b:I

    iget v5, v0, Lzl;->c:I

    iget-wide v6, v0, Lzl;->a:J

    iget-object v8, v0, Lzl;->d:Ljava/lang/Object;

    check-cast v8, Le91;

    add-int v9, p7, p8

    const/4 v11, 0x1

    if-nez v2, :cond_0

    new-instance v0, Lb91;

    invoke-direct {v0, v11, v11}, Lb91;-><init>(ZZ)V

    return-object v0

    :cond_0
    iget-wide v12, v2, Lup1;->a:J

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
    new-instance v0, Lb91;

    invoke-direct {v0, v11, v11}, Lb91;-><init>(ZZ)V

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

    new-instance v0, Lb91;

    invoke-direct {v0, v11, v11}, Lb91;-><init>(ZZ)V

    return-object v0

    :cond_4
    invoke-static {v6, v7}, Len0;->h(J)I

    move-result v1

    and-long v6, p3, v16

    long-to-int v2, v6

    sub-int/2addr v2, v5

    sub-int v2, v2, p8

    invoke-static {v1, v2}, Lup1;->a(II)J

    move-result-wide v1

    shr-long v5, v12, v8

    long-to-int v5, v5

    sub-int/2addr v5, v4

    and-long v12, v12, v16

    long-to-int v4, v12

    invoke-static {v5, v4}, Lup1;->a(II)J

    move-result-wide v4

    new-instance v6, Lup1;

    invoke-direct {v6, v4, v5}, Lup1;-><init>(J)V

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

    invoke-virtual/range {v0 .. v10}, Lzl;->b(ZIJLup1;IIIZZ)Lb91;

    move-result-object v0

    new-instance v1, Lb91;

    iget-boolean v0, v0, Lb91;->b:Z

    invoke-direct {v1, v11, v0}, Lb91;-><init>(ZZ)V

    return-object v1

    :cond_5
    new-instance v0, Lb91;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lb91;-><init>(ZZ)V

    return-object v0
.end method
