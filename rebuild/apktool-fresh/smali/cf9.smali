.class public abstract Lcf9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static c:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcf9;->a:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lcf9;->b:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static final a(Luj6;FLpg2;Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lbj6;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbj6;

    iget v1, v0, Lbj6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbj6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbj6;

    invoke-direct {v0, p3}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p3, v0, Lbj6;->b:Ljava/lang/Object;

    iget v1, v0, Lbj6;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lbj6;->a:Le76;

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p3, Le76;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcj6;

    invoke-direct {v1, p1, p2, p3, v2}, Lcj6;-><init>(FLpg2;Le76;Lyi1;)V

    iput-object p3, v0, Lbj6;->a:Le76;

    iput v3, v0, Lbj6;->c:I

    sget-object p1, Lqy4;->a:Lqy4;

    invoke-interface {p0, p1, v1, v0}, Luj6;->c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, Le76;->a:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static synthetic b(Luj6;FLpc7;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, v1}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    invoke-static {p0, p1, v0, p2}, Lcf9;->a(Luj6;FLpg2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lrr1;)Z
    .locals 4

    new-instance v0, Lug5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lug5;-><init>(I)V

    invoke-static {p0, v0}, Lac3;->a(Lrr1;Lug5;)Lac3;

    move-result-object v1

    iget v1, v1, Lac3;->a:I

    const v2, 0x52494646

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const v2, 0x52463634

    if-eq v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v1, v0, Lug5;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p0, v3, v3, v2, v1}, Lrr1;->e(ZII[B)Z

    invoke-virtual {v0, v3}, Lug5;->N(I)V

    invoke-virtual {v0}, Lug5;->m()I

    move-result p0

    const v0, 0x57415645

    if-eq p0, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported form type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WavHeaderReader"

    invoke-static {v0, p0}, Lga9;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(Ldr3;FLzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ldj6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldj6;

    iget v1, v0, Ldj6;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldj6;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldj6;

    invoke-direct {v0, p2}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p2, v0, Ldj6;->b:Ljava/lang/Object;

    iget v1, v0, Ldj6;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Ldj6;->a:Le76;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    new-instance p2, Le76;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lq75;

    invoke-direct {v1, p2, p1, v2}, Lq75;-><init>(Le76;FLyi1;)V

    iput-object p2, v0, Ldj6;->a:Le76;

    iput v3, v0, Ldj6;->c:I

    sget-object p1, Lqy4;->a:Lqy4;

    invoke-virtual {p0, p1, v1, v0}, Ldr3;->c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget p0, p0, Le76;->a:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static e(ILrr1;Lug5;)Lac3;
    .locals 10

    invoke-static {p1, p2}, Lac3;->a(Lrr1;Lug5;)Lac3;

    move-result-object v0

    :goto_0
    iget v1, v0, Lac3;->a:I

    if-eq v1, p0, :cond_2

    const-string v2, "WavHeaderReader"

    const-string v3, "Ignoring unknown WAV chunk: "

    invoke-static {v1, v3, v2}, Llx5;->w(ILjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v0, Lac3;->b:J

    const-wide/16 v4, 0x8

    add-long/2addr v4, v2

    const-wide/16 v6, 0x2

    rem-long v6, v2, v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x9

    add-long/2addr v4, v2

    :cond_0
    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    long-to-int v0, v4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lrr1;->i(IZ)Z

    invoke-static {p1, p2}, Lac3;->a(Lrr1;Lug5;)Lac3;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Chunk is too large (~2GB+) to skip; id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzg5;->d(Ljava/lang/String;)Lzg5;

    move-result-object p0

    throw p0

    :cond_2
    return-object v0
.end method
