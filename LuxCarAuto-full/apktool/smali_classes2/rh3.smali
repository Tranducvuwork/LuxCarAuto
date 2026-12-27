.class public Lrh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Ljava/io/Reader;

.field public b:Z

.field public final c:[C

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:B

.field public j:J

.field public k:I

.field public l:Ljava/lang/String;

.field public m:[I

.field public n:I

.field public p:[Ljava/lang/String;

.field public q:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldr4;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldr4;-><init>(B)V

    sput-object v0, Ldr4;->p:Ldr4;

    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrh3;->b:Z

    const/16 v1, 0x400

    new-array v1, v1, [C

    iput-object v1, p0, Lrh3;->c:[C

    iput v0, p0, Lrh3;->d:I

    iput v0, p0, Lrh3;->e:I

    iput v0, p0, Lrh3;->f:I

    iput v0, p0, Lrh3;->g:I

    iput-byte v0, p0, Lrh3;->h:B

    const/16 v1, 0x20

    new-array v2, v1, [I

    iput-object v2, p0, Lrh3;->m:[I

    const/4 v3, 0x1

    iput v3, p0, Lrh3;->n:I

    const/4 v3, 0x6

    aput v3, v2, v0

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lrh3;->p:[Ljava/lang/String;

    new-array v0, v1, [I

    iput-object v0, p0, Lrh3;->q:[I

    const-string v0, "in == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lrh3;->a:Ljava/io/Reader;

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 4

    iget-byte v0, p0, Lrh3;->h:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrh3;->f()I

    move-result v0

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iput-byte v2, p0, Lrh3;->h:B

    iget-object v0, p0, Lrh3;->q:[I

    iget p0, p0, Lrh3;->n:I

    sub-int/2addr p0, v3

    aget v1, v0, p0

    add-int/2addr v1, v3

    aput v1, v0, p0

    return v3

    :cond_1
    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    iput-byte v2, p0, Lrh3;->h:B

    iget-object v0, p0, Lrh3;->q:[I

    iget p0, p0, Lrh3;->n:I

    sub-int/2addr p0, v3

    aget v1, v0, p0

    add-int/2addr v1, v3

    aput v1, v0, p0

    return v2

    :cond_2
    invoke-virtual {p0}, Lrh3;->K()I

    move-result v0

    invoke-static {v0}, Lgv2;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected a boolean but was "

    invoke-static {v1, v0, p0}, Luv2;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v2
.end method

.method public B()D
    .locals 6

    iget-byte v0, p0, Lrh3;->h:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrh3;->f()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iput-byte v2, p0, Lrh3;->h:B

    iget-object v0, p0, Lrh3;->q:[I

    iget v1, p0, Lrh3;->n:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lrh3;->j:J

    long-to-double v0, v0

    return-wide v0

    :cond_1
    const/16 v1, 0x10

    const/16 v3, 0xb

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lrh3;->d:I

    iget v4, p0, Lrh3;->k:I

    iget-object v5, p0, Lrh3;->c:[C

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lrh3;->l:Ljava/lang/String;

    iget v0, p0, Lrh3;->d:I

    iget v1, p0, Lrh3;->k:I

    add-int/2addr v0, v1

    iput v0, p0, Lrh3;->d:I

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    const/16 v0, 0x22

    goto :goto_0

    :cond_3
    const/16 v1, 0xa

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lrh3;->J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrh3;->l:Ljava/lang/String;

    goto :goto_1

    :cond_4
    if-eq v0, v3, :cond_6

    invoke-virtual {p0}, Lrh3;->K()I

    move-result v0

    invoke-static {v0}, Lgv2;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected a double but was "

    invoke-static {v1, v0, p0}, Luv2;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_5
    const/16 v0, 0x27

    :goto_0
    invoke-virtual {p0, v0}, Lrh3;->H(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrh3;->l:Ljava/lang/String;

    :cond_6
    :goto_1
    iput-byte v3, p0, Lrh3;->h:B

    iget-object v0, p0, Lrh3;->l:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iget-boolean v3, p0, Lrh3;->b:Z

    if-nez v3, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_7
    new-instance v2, Lt74;

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "JSON forbids NaN and infinities: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    const/4 v3, 0x0

    iput-object v3, p0, Lrh3;->l:Ljava/lang/String;

    iput-byte v2, p0, Lrh3;->h:B

    iget-object v2, p0, Lrh3;->q:[I

    iget p0, p0, Lrh3;->n:I

    add-int/lit8 p0, p0, -0x1

    aget v3, v2, p0

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, p0

    return-wide v0
.end method

.method public C()I
    .locals 7

    iget-byte v0, p0, Lrh3;->h:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrh3;->f()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const/4 v2, 0x0

    const-string v3, "Expected an int but was "

    if-ne v0, v1, :cond_2

    iget-wide v0, p0, Lrh3;->j:J

    long-to-int v4, v0

    int-to-long v5, v4

    cmp-long v0, v0, v5

    if-nez v0, :cond_1

    iput-byte v2, p0, Lrh3;->h:B

    iget-object v0, p0, Lrh3;->q:[I

    iget p0, p0, Lrh3;->n:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return v4

    :cond_1
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-wide v1, p0, Lrh3;->j:J

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v1, 0x10

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lrh3;->d:I

    iget v4, p0, Lrh3;->k:I

    iget-object v5, p0, Lrh3;->c:[C

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lrh3;->l:Ljava/lang/String;

    iget v0, p0, Lrh3;->d:I

    iget v1, p0, Lrh3;->k:I

    add-int/2addr v0, v1

    iput v0, p0, Lrh3;->d:I

    goto :goto_2

    :cond_3
    const/16 v1, 0xa

    const/16 v4, 0x8

    if-eq v0, v4, :cond_4

    const/16 v5, 0x9

    if-eq v0, v5, :cond_4

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Lrh3;->K()I

    move-result v0

    invoke-static {v0}, Lgv2;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v0, p0}, Luv2;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :cond_4
    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lrh3;->J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrh3;->l:Ljava/lang/String;

    goto :goto_1

    :cond_5
    if-ne v0, v4, :cond_6

    const/16 v0, 0x27

    goto :goto_0

    :cond_6
    const/16 v0, 0x22

    :goto_0
    invoke-virtual {p0, v0}, Lrh3;->H(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrh3;->l:Ljava/lang/String;

    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput-byte v2, p0, Lrh3;->h:B

    iget-object v1, p0, Lrh3;->q:[I

    iget v4, p0, Lrh3;->n:I

    add-int/lit8 v4, v4, -0x1

    aget v5, v1, v4

    add-int/lit8 v5, v5, 0x1

    aput v5, v1, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :goto_2
    const/16 v0, 0xb

    iput-byte v0, p0, Lrh3;->h:B

    iget-object v0, p0, Lrh3;->l:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-int v4, v0

    int-to-double v5, v4

    cmpl-double v0, v5, v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, p0, Lrh3;->l:Ljava/lang/String;

    iput-byte v2, p0, Lrh3;->h:B

    iget-object v0, p0, Lrh3;->q:[I

    iget p0, p0, Lrh3;->n:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return v4

    :cond_7
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object v1, p0, Lrh3;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public D()J
    .locals 8

    iget-byte v0, p0, Lrh3;->h:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrh3;->f()I

    move-result v0

    :cond_0
    const/16 v1, 0xf

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iput-byte v2, p0, Lrh3;->h:B

    iget-object v0, p0, Lrh3;->q:[I

    iget v1, p0, Lrh3;->n:I

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    add-int/lit8 v2, v2, 0x1

    aput v2, v0, v1

    iget-wide v0, p0, Lrh3;->j:J

    return-wide v0

    :cond_1
    const/16 v1, 0x10

    const-string v3, "Expected a long but was "

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lrh3;->d:I

    iget v4, p0, Lrh3;->k:I

    iget-object v5, p0, Lrh3;->c:[C

    invoke-direct {v0, v5, v1, v4}, Ljava/lang/String;-><init>([CII)V

    iput-object v0, p0, Lrh3;->l:Ljava/lang/String;

    iget v0, p0, Lrh3;->d:I

    iget v1, p0, Lrh3;->k:I

    add-int/2addr v0, v1

    iput v0, p0, Lrh3;->d:I

    goto :goto_2

    :cond_2
    const/16 v1, 0xa

    const/16 v4, 0x8

    if-eq v0, v4, :cond_3

    const/16 v5, 0x9

    if-eq v0, v5, :cond_3

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lrh3;->K()I

    move-result v0

    invoke-static {v0}, Lgv2;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v0, p0}, Luv2;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_3
    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lrh3;->J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrh3;->l:Ljava/lang/String;

    goto :goto_1

    :cond_4
    if-ne v0, v4, :cond_5

    const/16 v0, 0x27

    goto :goto_0

    :cond_5
    const/16 v0, 0x22

    :goto_0
    invoke-virtual {p0, v0}, Lrh3;->H(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lrh3;->l:Ljava/lang/String;

    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-byte v2, p0, Lrh3;->h:B

    iget-object v4, p0, Lrh3;->q:[I

    iget v5, p0, Lrh3;->n:I

    add-int/lit8 v5, v5, -0x1

    aget v6, v4, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v4, v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    :goto_2
    const/16 v0, 0xb

    iput-byte v0, p0, Lrh3;->h:B

    iget-object v0, p0, Lrh3;->l:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v4, v0

    long-to-double v6, v4

    cmpl-double v0, v6, v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, Lrh3;->l:Ljava/lang/String;

    iput-byte v2, p0, Lrh3;->h:B

    iget-object v0, p0, Lrh3;->q:[I

    iget p0, p0, Lrh3;->n:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return-wide v4

    :cond_6
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object v1, p0, Lrh3;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public E()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lrh3;->h:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrh3;->f()I

    move-result v0

    :cond_0
    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lrh3;->J()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0xc

    if-ne v0, v1, :cond_2

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lrh3;->H(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lrh3;->H(C)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    iput-byte v1, p0, Lrh3;->h:B

    iget-object v1, p0, Lrh3;->p:[Ljava/lang/String;

    iget p0, p0, Lrh3;->n:I

    add-int/lit8 p0, p0, -0x1

    aput-object v0, v1, p0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lrh3;->K()I

    move-result v0

    invoke-static {v0}, Lgv2;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected a name but was "

    invoke-static {v1, v0, p0}, Luv2;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F(Z)I
    .locals 9

    iget v0, p0, Lrh3;->d:I

    iget v1, p0, Lrh3;->e:I

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iput v0, p0, Lrh3;->d:I

    invoke-virtual {p0, v2}, Lrh3;->n(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    const-string v0, "End of input"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v0, p0, Lrh3;->d:I

    iget v1, p0, Lrh3;->e:I

    :cond_2
    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lrh3;->c:[C

    aget-char v5, v4, v0

    const/16 v6, 0xa

    if-ne v5, v6, :cond_3

    iget v0, p0, Lrh3;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lrh3;->f:I

    iput v3, p0, Lrh3;->g:I

    goto/16 :goto_4

    :cond_3
    const/16 v7, 0x20

    if-eq v5, v7, :cond_e

    const/16 v7, 0xd

    if-eq v5, v7, :cond_e

    const/16 v7, 0x9

    if-eq v5, v7, :cond_e

    const/16 v7, 0x2f

    if-ne v5, v7, :cond_c

    iput v3, p0, Lrh3;->d:I

    const/4 v8, 0x2

    if-ne v3, v1, :cond_4

    iput v0, p0, Lrh3;->d:I

    invoke-virtual {p0, v8}, Lrh3;->n(I)Z

    move-result v0

    iget v1, p0, Lrh3;->d:I

    add-int/2addr v1, v2

    iput v1, p0, Lrh3;->d:I

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lrh3;->d()V

    iget v0, p0, Lrh3;->d:I

    aget-char v1, v4, v0

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_7

    if-eq v1, v7, :cond_6

    :cond_5
    return v5

    :cond_6
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrh3;->d:I

    invoke-virtual {p0}, Lrh3;->O()V

    iget v0, p0, Lrh3;->d:I

    iget v1, p0, Lrh3;->e:I

    goto :goto_0

    :cond_7
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrh3;->d:I

    :goto_1
    iget v0, p0, Lrh3;->d:I

    add-int/2addr v0, v8

    iget v1, p0, Lrh3;->e:I

    if-le v0, v1, :cond_8

    invoke-virtual {p0, v8}, Lrh3;->n(I)Z

    move-result v0

    if-nez v0, :cond_8

    const-string p1, "Unterminated comment"

    invoke-virtual {p0, p1}, Lrh3;->R(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    iget v0, p0, Lrh3;->d:I

    aget-char v1, v4, v0

    if-ne v1, v6, :cond_9

    iget v1, p0, Lrh3;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Lrh3;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrh3;->g:I

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    :goto_2
    iget v1, p0, Lrh3;->d:I

    if-ge v0, v8, :cond_b

    add-int/2addr v1, v0

    aget-char v1, v4, v1

    const-string v3, "*/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v1, v3, :cond_a

    :goto_3
    iget v0, p0, Lrh3;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lrh3;->d:I

    goto :goto_1

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_b
    add-int/lit8 v0, v1, 0x2

    iget v1, p0, Lrh3;->e:I

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x23

    if-ne v5, v0, :cond_d

    iput v3, p0, Lrh3;->d:I

    invoke-virtual {p0}, Lrh3;->d()V

    invoke-virtual {p0}, Lrh3;->O()V

    iget v0, p0, Lrh3;->d:I

    iget v1, p0, Lrh3;->e:I

    goto/16 :goto_0

    :cond_d
    iput v3, p0, Lrh3;->d:I

    return v5

    :cond_e
    :goto_4
    move v0, v3

    goto/16 :goto_0
.end method

.method public G()V
    .locals 2

    iget-byte v0, p0, Lrh3;->h:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrh3;->f()I

    move-result v0

    :cond_0
    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrh3;->h:B

    iget-object v0, p0, Lrh3;->q:[I

    iget p0, p0, Lrh3;->n:I

    add-int/lit8 p0, p0, -0x1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p0

    return-void

    :cond_1
    invoke-virtual {p0}, Lrh3;->K()I

    move-result v0

    invoke-static {v0}, Lgv2;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected null but was "

    invoke-static {v1, v0, p0}, Luv2;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final H(C)Ljava/lang/String;
    .locals 10

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    iget v2, p0, Lrh3;->d:I

    iget v3, p0, Lrh3;->e:I

    :goto_0
    move v4, v3

    move v3, v2

    :goto_1
    const/16 v5, 0x10

    const/4 v6, 0x1

    iget-object v7, p0, Lrh3;->c:[C

    if-ge v2, v4, :cond_6

    add-int/lit8 v8, v2, 0x1

    aget-char v2, v7, v2

    if-ne v2, p1, :cond_2

    iput v8, p0, Lrh3;->d:I

    sub-int/2addr v8, v3

    sub-int/2addr v8, v6

    if-nez v1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v7, v3, v8}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_1
    invoke-virtual {v1, v7, v3, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const/16 v9, 0x5c

    if-ne v2, v9, :cond_4

    iput v8, p0, Lrh3;->d:I

    sub-int/2addr v8, v3

    add-int/lit8 v2, v8, -0x1

    if-nez v1, :cond_3

    shl-int/lit8 v8, v8, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_3
    invoke-virtual {v1, v7, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lrh3;->M()C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lrh3;->d:I

    iget v3, p0, Lrh3;->e:I

    goto :goto_0

    :cond_4
    const/16 v5, 0xa

    if-ne v2, v5, :cond_5

    iget v2, p0, Lrh3;->f:I

    add-int/2addr v2, v6

    iput v2, p0, Lrh3;->f:I

    iput v8, p0, Lrh3;->g:I

    :cond_5
    move v2, v8

    goto :goto_1

    :cond_6
    if-nez v1, :cond_7

    sub-int v1, v2, v3

    shl-int/2addr v1, v6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object v1, v4

    :cond_7
    sub-int v4, v2, v3

    invoke-virtual {v1, v7, v3, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iput v2, p0, Lrh3;->d:I

    invoke-virtual {p0, v6}, Lrh3;->n(I)Z

    move-result v2

    if-nez v2, :cond_0

    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lrh3;->R(Ljava/lang/String;)V

    throw v0
.end method

.method public I()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lrh3;->h:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrh3;->f()I

    move-result v0

    :cond_0
    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lrh3;->J()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    const/16 v0, 0x27

    invoke-virtual {p0, v0}, Lrh3;->H(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0x9

    if-ne v0, v1, :cond_3

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Lrh3;->H(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/16 v1, 0xb

    const/4 v2, 0x0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lrh3;->l:Ljava/lang/String;

    iput-object v2, p0, Lrh3;->l:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v1, 0xf

    if-ne v0, v1, :cond_5

    iget-wide v0, p0, Lrh3;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 v1, 0x10

    if-ne v0, v1, :cond_6

    new-instance v0, Ljava/lang/String;

    iget v1, p0, Lrh3;->d:I

    iget v2, p0, Lrh3;->k:I

    iget-object v3, p0, Lrh3;->c:[C

    invoke-direct {v0, v3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    iget v1, p0, Lrh3;->d:I

    iget v2, p0, Lrh3;->k:I

    add-int/2addr v1, v2

    iput v1, p0, Lrh3;->d:I

    :goto_0
    const/4 v1, 0x0

    iput-byte v1, p0, Lrh3;->h:B

    iget-object v1, p0, Lrh3;->q:[I

    iget p0, p0, Lrh3;->n:I

    add-int/lit8 p0, p0, -0x1

    aget v2, v1, p0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, p0

    return-object v0

    :cond_6
    invoke-virtual {p0}, Lrh3;->K()I

    move-result v0

    invoke-static {v0}, Lgv2;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected a string but was "

    invoke-static {v1, v0, p0}, Luv2;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final J()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    iget v3, p0, Lrh3;->d:I

    add-int/2addr v3, v2

    iget v4, p0, Lrh3;->e:I

    iget-object v5, p0, Lrh3;->c:[C

    if-ge v3, v4, :cond_3

    aget-char v3, v5, v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_4

    const/16 v4, 0xa

    if-eq v3, v4, :cond_4

    const/16 v4, 0xc

    if-eq v3, v4, :cond_4

    const/16 v4, 0xd

    if-eq v3, v4, :cond_4

    const/16 v4, 0x20

    if-eq v3, v4, :cond_4

    const/16 v4, 0x23

    if-eq v3, v4, :cond_2

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_4

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_2

    const/16 v4, 0x3d

    if-eq v3, v4, :cond_2

    const/16 v4, 0x7b

    if-eq v3, v4, :cond_4

    const/16 v4, 0x7d

    if-eq v3, v4, :cond_4

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_4

    const/16 v4, 0x3b

    if-eq v3, v4, :cond_2

    packed-switch v3, :pswitch_data_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :pswitch_0
    invoke-virtual {p0}, Lrh3;->d()V

    goto :goto_1

    :cond_3
    array-length v3, v5

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p0, v3}, Lrh3;->n(I)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_4
    :goto_1
    :pswitch_1
    move v1, v2

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_6
    iget v3, p0, Lrh3;->d:I

    invoke-virtual {v0, v5, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget v3, p0, Lrh3;->d:I

    add-int/2addr v3, v2

    iput v3, p0, Lrh3;->d:I

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lrh3;->n(I)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_2
    iget v2, p0, Lrh3;->d:I

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v2, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v5, v2, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget v2, p0, Lrh3;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lrh3;->d:I

    return-object v0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public K()I
    .locals 1

    iget-byte v0, p0, Lrh3;->h:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrh3;->f()I

    move-result v0

    :cond_0
    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lid6;->s()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0xa

    return p0

    :pswitch_1
    const/4 p0, 0x7

    return p0

    :pswitch_2
    const/4 p0, 0x5

    return p0

    :pswitch_3
    const/4 p0, 0x6

    return p0

    :pswitch_4
    const/16 p0, 0x9

    return p0

    :pswitch_5
    const/16 p0, 0x8

    return p0

    :pswitch_6
    const/4 p0, 0x2

    return p0

    :pswitch_7
    const/4 p0, 0x1

    return p0

    :pswitch_8
    const/4 p0, 0x4

    return p0

    :pswitch_9
    const/4 p0, 0x3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(I)V
    .locals 3

    iget v0, p0, Lrh3;->n:I

    iget-object v1, p0, Lrh3;->m:[I

    array-length v2, v1

    if-ne v0, v2, :cond_0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lrh3;->m:[I

    iget-object v1, p0, Lrh3;->q:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Lrh3;->q:[I

    iget-object v1, p0, Lrh3;->p:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lrh3;->p:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lrh3;->m:[I

    iget v1, p0, Lrh3;->n:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lrh3;->n:I

    aput p1, v0, v1

    return-void
.end method

.method public final M()C
    .locals 8

    iget v0, p0, Lrh3;->d:I

    iget v1, p0, Lrh3;->e:I

    const/4 v2, 0x0

    const-string v3, "Unterminated escape sequence"

    const/4 v4, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v4}, Lrh3;->n(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3}, Lrh3;->R(Ljava/lang/String;)V

    throw v2

    :cond_0
    iget v0, p0, Lrh3;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lrh3;->d:I

    iget-object v5, p0, Lrh3;->c:[C

    aget-char v6, v5, v0

    const/16 v7, 0xa

    if-eq v6, v7, :cond_d

    const/16 v1, 0x22

    if-eq v6, v1, :cond_c

    const/16 v1, 0x27

    if-eq v6, v1, :cond_c

    const/16 v1, 0x2f

    if-eq v6, v1, :cond_c

    const/16 v1, 0x5c

    if-eq v6, v1, :cond_c

    const/16 v1, 0x62

    if-eq v6, v1, :cond_b

    const/16 v1, 0x66

    if-eq v6, v1, :cond_a

    const/16 v4, 0x6e

    if-eq v6, v4, :cond_9

    const/16 v4, 0x72

    if-eq v6, v4, :cond_8

    const/16 v4, 0x74

    if-eq v6, v4, :cond_7

    const/16 v4, 0x75

    if-ne v6, v4, :cond_6

    add-int/lit8 v0, v0, 0x5

    iget v4, p0, Lrh3;->e:I

    const/4 v6, 0x4

    if-le v0, v4, :cond_1

    invoke-virtual {p0, v6}, Lrh3;->n(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3}, Lrh3;->R(Ljava/lang/String;)V

    throw v2

    :cond_1
    iget v0, p0, Lrh3;->d:I

    add-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    :goto_0
    if-ge v0, v2, :cond_5

    aget-char v4, v5, v0

    shl-int/lit8 v3, v3, 0x4

    int-to-char v3, v3

    const/16 v7, 0x30

    if-lt v4, v7, :cond_2

    const/16 v7, 0x39

    if-gt v4, v7, :cond_2

    add-int/lit8 v4, v4, -0x30

    :goto_1
    add-int/2addr v4, v3

    int-to-char v3, v4

    goto :goto_2

    :cond_2
    const/16 v7, 0x61

    if-lt v4, v7, :cond_3

    if-gt v4, v1, :cond_3

    add-int/lit8 v4, v4, -0x57

    goto :goto_1

    :cond_3
    const/16 v7, 0x41

    if-lt v4, v7, :cond_4

    const/16 v7, 0x46

    if-gt v4, v7, :cond_4

    add-int/lit8 v4, v4, -0x37

    goto :goto_1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/String;

    iget p0, p0, Lrh3;->d:I

    invoke-direct {v1, v5, p0, v6}, Ljava/lang/String;-><init>([CII)V

    const-string p0, "\\u"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget v0, p0, Lrh3;->d:I

    add-int/2addr v0, v6

    iput v0, p0, Lrh3;->d:I

    return v3

    :cond_6
    const-string v0, "Invalid escape sequence"

    invoke-virtual {p0, v0}, Lrh3;->R(Ljava/lang/String;)V

    throw v2

    :cond_7
    const/16 p0, 0x9

    return p0

    :cond_8
    const/16 p0, 0xd

    return p0

    :cond_9
    return v7

    :cond_a
    const/16 p0, 0xc

    return p0

    :cond_b
    const/16 p0, 0x8

    return p0

    :cond_c
    return v6

    :cond_d
    iget v0, p0, Lrh3;->f:I

    add-int/2addr v0, v4

    iput v0, p0, Lrh3;->f:I

    iput v1, p0, Lrh3;->g:I

    return v6
.end method

.method public final N(C)V
    .locals 5

    :cond_0
    iget v0, p0, Lrh3;->d:I

    iget v1, p0, Lrh3;->e:I

    :goto_0
    const/4 v2, 0x1

    if-ge v0, v1, :cond_4

    add-int/lit8 v3, v0, 0x1

    iget-object v4, p0, Lrh3;->c:[C

    aget-char v0, v4, v0

    if-ne v0, p1, :cond_1

    iput v3, p0, Lrh3;->d:I

    return-void

    :cond_1
    const/16 v4, 0x5c

    if-ne v0, v4, :cond_2

    iput v3, p0, Lrh3;->d:I

    invoke-virtual {p0}, Lrh3;->M()C

    iget v0, p0, Lrh3;->d:I

    iget v1, p0, Lrh3;->e:I

    goto :goto_0

    :cond_2
    const/16 v4, 0xa

    if-ne v0, v4, :cond_3

    iget v0, p0, Lrh3;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lrh3;->f:I

    iput v3, p0, Lrh3;->g:I

    :cond_3
    move v0, v3

    goto :goto_0

    :cond_4
    iput v0, p0, Lrh3;->d:I

    invoke-virtual {p0, v2}, Lrh3;->n(I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "Unterminated string"

    invoke-virtual {p0, p1}, Lrh3;->R(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final O()V
    .locals 4

    :cond_0
    iget v0, p0, Lrh3;->d:I

    iget v1, p0, Lrh3;->e:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    invoke-virtual {p0, v2}, Lrh3;->n(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget v0, p0, Lrh3;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lrh3;->d:I

    iget-object v3, p0, Lrh3;->c:[C

    aget-char v0, v3, v0

    const/16 v3, 0xa

    if-ne v0, v3, :cond_2

    iget v0, p0, Lrh3;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lrh3;->f:I

    iput v1, p0, Lrh3;->g:I

    return-void

    :cond_2
    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    :cond_3
    return-void
.end method

.method public final P()V
    .locals 3

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lrh3;->d:I

    add-int/2addr v1, v0

    iget v2, p0, Lrh3;->e:I

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lrh3;->c:[C

    aget-char v1, v2, v1

    const/16 v2, 0x9

    if-eq v1, v2, :cond_2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_2

    const/16 v2, 0xc

    if-eq v1, v2, :cond_2

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    const/16 v2, 0x20

    if-eq v1, v2, :cond_2

    const/16 v2, 0x23

    if-eq v1, v2, :cond_1

    const/16 v2, 0x2c

    if-eq v1, v2, :cond_2

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_1

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_1

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_2

    const/16 v2, 0x7d

    if-eq v1, v2, :cond_2

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_2

    const/16 v2, 0x3b

    if-eq v1, v2, :cond_1

    packed-switch v1, :pswitch_data_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :pswitch_0
    invoke-virtual {p0}, Lrh3;->d()V

    :cond_2
    :pswitch_1
    iget v1, p0, Lrh3;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lrh3;->d:I

    return-void

    :cond_3
    iput v1, p0, Lrh3;->d:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lrh3;->n(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Q()V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    iget-byte v2, p0, Lrh3;->h:B

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lrh3;->f()I

    move-result v2

    :cond_1
    const/16 v3, 0x27

    const/16 v4, 0x22

    const-string v5, "<skipped>"

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    return-void

    :pswitch_2
    iget v2, p0, Lrh3;->d:I

    iget v3, p0, Lrh3;->k:I

    add-int/2addr v2, v3

    iput v2, p0, Lrh3;->d:I

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0}, Lrh3;->P()V

    if-nez v1, :cond_3

    iget-object v2, p0, Lrh3;->p:[Ljava/lang/String;

    iget v3, p0, Lrh3;->n:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, v4}, Lrh3;->N(C)V

    if-nez v1, :cond_3

    iget-object v2, p0, Lrh3;->p:[Ljava/lang/String;

    iget v3, p0, Lrh3;->n:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_2

    :pswitch_5
    invoke-virtual {p0, v3}, Lrh3;->N(C)V

    if-nez v1, :cond_3

    iget-object v2, p0, Lrh3;->p:[Ljava/lang/String;

    iget v3, p0, Lrh3;->n:I

    sub-int/2addr v3, v6

    aput-object v5, v2, v3

    goto :goto_2

    :pswitch_6
    invoke-virtual {p0}, Lrh3;->P()V

    goto :goto_2

    :pswitch_7
    invoke-virtual {p0, v4}, Lrh3;->N(C)V

    goto :goto_2

    :pswitch_8
    invoke-virtual {p0, v3}, Lrh3;->N(C)V

    goto :goto_2

    :pswitch_9
    iget v2, p0, Lrh3;->n:I

    sub-int/2addr v2, v6

    iput v2, p0, Lrh3;->n:I

    :goto_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :pswitch_a
    invoke-virtual {p0, v6}, Lrh3;->L(I)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_b
    if-nez v1, :cond_2

    iget-object v2, p0, Lrh3;->p:[Ljava/lang/String;

    iget v3, p0, Lrh3;->n:I

    sub-int/2addr v3, v6

    const/4 v4, 0x0

    aput-object v4, v2, v3

    :cond_2
    iget v2, p0, Lrh3;->n:I

    sub-int/2addr v2, v6

    iput v2, p0, Lrh3;->n:I

    goto :goto_0

    :pswitch_c
    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lrh3;->L(I)V

    goto :goto_1

    :cond_3
    :goto_2
    iput-byte v0, p0, Lrh3;->h:B

    if-gtz v1, :cond_0

    iget-object v0, p0, Lrh3;->q:[I

    iget p0, p0, Lrh3;->n:I

    sub-int/2addr p0, v6

    aget v1, v0, p0

    add-int/2addr v1, v6

    aput v1, v0, p0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final R(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lt74;

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()V
    .locals 3

    iget-byte v0, p0, Lrh3;->h:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrh3;->f()I

    move-result v0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lrh3;->L(I)V

    iget-object v1, p0, Lrh3;->q:[I

    iget v2, p0, Lrh3;->n:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    aput v0, v1, v2

    iput-byte v0, p0, Lrh3;->h:B

    return-void

    :cond_1
    invoke-virtual {p0}, Lrh3;->K()I

    move-result v0

    invoke-static {v0}, Lgv2;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected BEGIN_ARRAY but was "

    invoke-static {v1, v0, p0}, Luv2;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-byte v0, p0, Lrh3;->h:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrh3;->f()I

    move-result v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lrh3;->L(I)V

    const/4 v0, 0x0

    iput-byte v0, p0, Lrh3;->h:B

    return-void

    :cond_1
    invoke-virtual {p0}, Lrh3;->K()I

    move-result v0

    invoke-static {v0}, Lgv2;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected BEGIN_OBJECT but was "

    invoke-static {v1, v0, p0}, Luv2;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lrh3;->h:B

    iget-object v1, p0, Lrh3;->m:[I

    const/16 v2, 0x8

    aput v2, v1, v0

    const/4 v0, 0x1

    iput v0, p0, Lrh3;->n:I

    iget-object p0, p0, Lrh3;->a:Ljava/io/Reader;

    invoke-virtual {p0}, Ljava/io/Reader;->close()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, Lrh3;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Use JsonReader.setLenient(true) to accept malformed JSON"

    invoke-virtual {p0, v0}, Lrh3;->R(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()I
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lrh3;->m:[I

    iget v2, v0, Lrh3;->n:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v4, v1, v2

    const/16 v8, 0xa

    const/16 v10, 0x27

    const/4 v11, 0x6

    const/16 v12, 0x5d

    const/16 v13, 0x3b

    const/16 v14, 0x2c

    const/4 v15, 0x3

    const/16 v16, 0x0

    iget-object v6, v0, Lrh3;->c:[C

    const/4 v7, 0x4

    const/4 v9, 0x5

    const/16 v20, 0x7

    const/4 v5, 0x2

    if-ne v4, v3, :cond_0

    aput v5, v1, v2

    goto/16 :goto_0

    :cond_0
    if-ne v4, v5, :cond_3

    invoke-virtual {v0, v3}, Lrh3;->F(Z)I

    move-result v1

    if-eq v1, v14, :cond_c

    if-eq v1, v13, :cond_2

    if-ne v1, v12, :cond_1

    iput-byte v7, v0, Lrh3;->h:B

    return v7

    :cond_1
    const-string v1, "Unterminated array"

    invoke-virtual {v0, v1}, Lrh3;->R(Ljava/lang/String;)V

    throw v16

    :cond_2
    invoke-virtual {v0}, Lrh3;->d()V

    goto/16 :goto_0

    :cond_3
    const/16 v5, 0x7d

    if-eq v4, v15, :cond_38

    if-eq v4, v9, :cond_38

    if-ne v4, v7, :cond_6

    aput v9, v1, v2

    invoke-virtual {v0, v3}, Lrh3;->F(Z)I

    move-result v1

    const/16 v2, 0x3a

    if-eq v1, v2, :cond_c

    const/16 v2, 0x3d

    if-ne v1, v2, :cond_5

    invoke-virtual {v0}, Lrh3;->d()V

    iget v1, v0, Lrh3;->d:I

    iget v2, v0, Lrh3;->e:I

    if-lt v1, v2, :cond_4

    invoke-virtual {v0, v3}, Lrh3;->n(I)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_4
    iget v1, v0, Lrh3;->d:I

    aget-char v2, v6, v1

    const/16 v5, 0x3e

    if-ne v2, v5, :cond_c

    add-int/2addr v1, v3

    iput v1, v0, Lrh3;->d:I

    goto :goto_0

    :cond_5
    const-string v1, "Expected \':\'"

    invoke-virtual {v0, v1}, Lrh3;->R(Ljava/lang/String;)V

    throw v16

    :cond_6
    if-ne v4, v11, :cond_9

    iget-boolean v1, v0, Lrh3;->b:Z

    if-eqz v1, :cond_8

    invoke-virtual {v0, v3}, Lrh3;->F(Z)I

    iget v1, v0, Lrh3;->d:I

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lrh3;->d:I

    add-int/lit8 v1, v1, 0x4

    iget v2, v0, Lrh3;->e:I

    if-le v1, v2, :cond_7

    invoke-virtual {v0, v9}, Lrh3;->n(I)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    iget v1, v0, Lrh3;->d:I

    aget-char v2, v6, v1

    const/16 v7, 0x29

    if-ne v2, v7, :cond_8

    add-int/lit8 v2, v1, 0x1

    aget-char v2, v6, v2

    if-ne v2, v12, :cond_8

    add-int/lit8 v2, v1, 0x2

    aget-char v2, v6, v2

    if-ne v2, v5, :cond_8

    add-int/lit8 v2, v1, 0x3

    aget-char v2, v6, v2

    if-ne v2, v10, :cond_8

    add-int/lit8 v2, v1, 0x4

    aget-char v2, v6, v2

    if-ne v2, v8, :cond_8

    add-int/2addr v1, v9

    iput v1, v0, Lrh3;->d:I

    :cond_8
    iget-object v1, v0, Lrh3;->m:[I

    iget v2, v0, Lrh3;->n:I

    sub-int/2addr v2, v3

    aput v20, v1, v2

    goto :goto_0

    :cond_9
    move/from16 v1, v20

    if-ne v4, v1, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrh3;->F(Z)I

    move-result v2

    const/4 v1, -0x1

    if-ne v2, v1, :cond_a

    const/16 v1, 0x11

    iput-byte v1, v0, Lrh3;->h:B

    return v1

    :cond_a
    invoke-virtual {v0}, Lrh3;->d()V

    iget v1, v0, Lrh3;->d:I

    sub-int/2addr v1, v3

    iput v1, v0, Lrh3;->d:I

    goto :goto_0

    :cond_b
    const/16 v1, 0x8

    if-eq v4, v1, :cond_37

    :cond_c
    :goto_0
    invoke-virtual {v0, v3}, Lrh3;->F(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_36

    if-eq v1, v10, :cond_35

    if-eq v1, v14, :cond_32

    if-eq v1, v13, :cond_32

    const/16 v2, 0x5b

    if-eq v1, v2, :cond_31

    if-eq v1, v12, :cond_30

    const/16 v2, 0x7b

    if-eq v1, v2, :cond_2f

    iget v1, v0, Lrh3;->d:I

    sub-int/2addr v1, v3

    iput v1, v0, Lrh3;->d:I

    aget-char v1, v6, v1

    const/16 v2, 0x74

    if-eq v1, v2, :cond_f

    const/16 v2, 0x54

    if-eq v1, v2, :cond_f

    const/16 v2, 0x66

    if-eq v1, v2, :cond_e

    const/16 v2, 0x46

    if-eq v1, v2, :cond_e

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_d

    const/16 v2, 0x4e

    if-ne v1, v2, :cond_14

    :cond_d
    const-string v1, "null"

    const-string v2, "NULL"

    const/4 v4, 0x7

    goto :goto_1

    :cond_e
    const-string v1, "false"

    const-string v2, "FALSE"

    move v4, v11

    goto :goto_1

    :cond_f
    const-string v1, "true"

    const-string v2, "TRUE"

    move v4, v9

    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    move v7, v3

    :goto_2
    iget v10, v0, Lrh3;->d:I

    iget v12, v0, Lrh3;->e:I

    if-ge v7, v5, :cond_12

    add-int/2addr v10, v7

    if-lt v10, v12, :cond_10

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v0, v10}, Lrh3;->n(I)Z

    move-result v10

    if-eqz v10, :cond_14

    :cond_10
    iget v10, v0, Lrh3;->d:I

    add-int/2addr v10, v7

    aget-char v10, v6, v10

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v10, v12, :cond_11

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v10, v12, :cond_14

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_12
    add-int/2addr v10, v5

    if-lt v10, v12, :cond_13

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v0, v1}, Lrh3;->n(I)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_13
    iget v1, v0, Lrh3;->d:I

    add-int/2addr v1, v5

    aget-char v1, v6, v1

    invoke-virtual {v0, v1}, Lrh3;->y(C)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    const/4 v1, 0x0

    goto :goto_3

    :cond_15
    iget v1, v0, Lrh3;->d:I

    add-int/2addr v1, v5

    iput v1, v0, Lrh3;->d:I

    iput-byte v4, v0, Lrh3;->h:B

    move v1, v4

    :goto_3
    if-eqz v1, :cond_16

    return v1

    :cond_16
    iget v1, v0, Lrh3;->d:I

    iget v2, v0, Lrh3;->e:I

    move v10, v2

    move v13, v3

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const-wide/16 v17, 0x0

    :goto_4
    add-int v14, v1, v2

    if-ne v14, v10, :cond_18

    array-length v1, v6

    if-eq v2, v1, :cond_2c

    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v0, v1}, Lrh3;->n(I)Z

    move-result v1

    if-nez v1, :cond_17

    move-wide/from16 v24, v4

    :goto_5
    const/4 v8, 0x2

    goto/16 :goto_7

    :cond_17
    iget v1, v0, Lrh3;->d:I

    iget v10, v0, Lrh3;->e:I

    :cond_18
    add-int v14, v1, v2

    aget-char v14, v6, v14

    const/16 v8, 0x2b

    if-eq v14, v8, :cond_2b

    const/16 v8, 0x45

    if-eq v14, v8, :cond_29

    const/16 v8, 0x65

    if-eq v14, v8, :cond_29

    const/16 v8, 0x2d

    if-eq v14, v8, :cond_27

    const/16 v8, 0x2e

    if-eq v14, v8, :cond_26

    const/16 v8, 0x30

    if-lt v14, v8, :cond_1f

    const/16 v8, 0x39

    if-gt v14, v8, :cond_1f

    if-eq v12, v3, :cond_1e

    if-eqz v12, :cond_1e

    const/4 v8, 0x2

    if-ne v12, v8, :cond_1b

    cmp-long v8, v4, v17

    if-eqz v8, :cond_2c

    const-wide/16 v22, 0xa

    mul-long v22, v22, v4

    add-int/lit8 v14, v14, -0x30

    move-wide/from16 v24, v4

    int-to-long v3, v14

    sub-long v22, v22, v3

    const-wide v3, -0xcccccccccccccccL

    cmp-long v3, v24, v3

    if-gtz v3, :cond_1a

    if-nez v3, :cond_19

    cmp-long v3, v22, v24

    if-ltz v3, :cond_1a

    :cond_19
    const/4 v3, 0x0

    goto :goto_6

    :cond_1a
    const/4 v3, 0x1

    :goto_6
    and-int/2addr v13, v3

    move-wide/from16 v4, v22

    goto/16 :goto_9

    :cond_1b
    move-wide/from16 v24, v4

    if-ne v12, v15, :cond_1c

    move-wide/from16 v4, v24

    const/4 v12, 0x4

    goto/16 :goto_9

    :cond_1c
    if-eq v12, v9, :cond_1d

    if-eq v12, v11, :cond_1d

    move-wide/from16 v4, v24

    goto/16 :goto_9

    :cond_1d
    move-wide/from16 v4, v24

    const/4 v12, 0x7

    goto/16 :goto_9

    :cond_1e
    add-int/lit8 v14, v14, -0x30

    neg-int v3, v14

    int-to-long v4, v3

    const/4 v12, 0x2

    goto :goto_9

    :cond_1f
    move-wide/from16 v24, v4

    invoke-virtual {v0, v14}, Lrh3;->y(C)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_5

    :goto_7
    if-ne v12, v8, :cond_24

    if-eqz v13, :cond_23

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v24, v3

    if-nez v1, :cond_20

    if-eqz v7, :cond_23

    :cond_20
    cmp-long v1, v24, v17

    if-nez v1, :cond_21

    if-nez v7, :cond_23

    :cond_21
    move-wide/from16 v4, v24

    if-nez v7, :cond_22

    neg-long v4, v4

    :cond_22
    iput-wide v4, v0, Lrh3;->j:J

    iget v1, v0, Lrh3;->d:I

    add-int/2addr v1, v2

    iput v1, v0, Lrh3;->d:I

    const/16 v9, 0xf

    iput-byte v9, v0, Lrh3;->h:B

    goto :goto_a

    :cond_23
    const/4 v8, 0x2

    :cond_24
    if-eq v12, v8, :cond_25

    const/4 v1, 0x4

    if-eq v12, v1, :cond_25

    const/4 v1, 0x7

    if-ne v12, v1, :cond_2c

    :cond_25
    iput v2, v0, Lrh3;->k:I

    const/16 v9, 0x10

    iput-byte v9, v0, Lrh3;->h:B

    goto :goto_a

    :cond_26
    const/4 v3, 0x2

    if-ne v12, v3, :cond_2c

    move v12, v15

    goto :goto_9

    :cond_27
    if-nez v12, :cond_28

    const/4 v7, 0x1

    const/4 v12, 0x1

    goto :goto_9

    :cond_28
    if-ne v12, v9, :cond_2c

    goto :goto_8

    :cond_29
    const/4 v3, 0x2

    if-eq v12, v3, :cond_2a

    const/4 v3, 0x4

    if-ne v12, v3, :cond_2c

    :cond_2a
    move v12, v9

    goto :goto_9

    :cond_2b
    if-ne v12, v9, :cond_2c

    :goto_8
    move v12, v11

    :goto_9
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    goto/16 :goto_4

    :cond_2c
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_2d

    return v9

    :cond_2d
    iget v1, v0, Lrh3;->d:I

    aget-char v1, v6, v1

    invoke-virtual {v0, v1}, Lrh3;->y(C)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v0}, Lrh3;->d()V

    const/16 v1, 0xa

    iput-byte v1, v0, Lrh3;->h:B

    return v1

    :cond_2e
    const-string v1, "Expected value"

    invoke-virtual {v0, v1}, Lrh3;->R(Ljava/lang/String;)V

    throw v16

    :cond_2f
    move v8, v3

    iput-byte v8, v0, Lrh3;->h:B

    return v8

    :cond_30
    move v8, v3

    if-ne v4, v8, :cond_33

    const/4 v1, 0x4

    iput-byte v1, v0, Lrh3;->h:B

    return v1

    :cond_31
    iput-byte v15, v0, Lrh3;->h:B

    return v15

    :cond_32
    move v8, v3

    :cond_33
    if-eq v4, v8, :cond_34

    const/4 v3, 0x2

    if-eq v4, v3, :cond_34

    const-string v1, "Unexpected value"

    invoke-virtual {v0, v1}, Lrh3;->R(Ljava/lang/String;)V

    throw v16

    :cond_34
    invoke-virtual {v0}, Lrh3;->d()V

    iget v1, v0, Lrh3;->d:I

    sub-int/2addr v1, v8

    iput v1, v0, Lrh3;->d:I

    const/4 v1, 0x7

    iput-byte v1, v0, Lrh3;->h:B

    return v1

    :cond_35
    invoke-virtual {v0}, Lrh3;->d()V

    const/16 v1, 0x8

    iput-byte v1, v0, Lrh3;->h:B

    return v1

    :cond_36
    const/16 v1, 0x9

    iput-byte v1, v0, Lrh3;->h:B

    return v1

    :cond_37
    const-string v0, "JsonReader is closed"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/16 v19, 0x0

    return v19

    :cond_38
    move/from16 v21, v7

    aput v21, v1, v2

    if-ne v4, v9, :cond_3b

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lrh3;->F(Z)I

    move-result v1

    if-eq v1, v14, :cond_3b

    if-eq v1, v13, :cond_3a

    if-ne v1, v5, :cond_39

    const/4 v8, 0x2

    iput-byte v8, v0, Lrh3;->h:B

    return v8

    :cond_39
    const-string v1, "Unterminated object"

    invoke-virtual {v0, v1}, Lrh3;->R(Ljava/lang/String;)V

    throw v16

    :cond_3a
    invoke-virtual {v0}, Lrh3;->d()V

    :cond_3b
    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lrh3;->F(Z)I

    move-result v1

    const/16 v2, 0x22

    if-eq v1, v2, :cond_40

    if-eq v1, v10, :cond_3f

    const-string v2, "Expected name"

    if-eq v1, v5, :cond_3d

    invoke-virtual {v0}, Lrh3;->d()V

    iget v3, v0, Lrh3;->d:I

    sub-int/2addr v3, v8

    iput v3, v0, Lrh3;->d:I

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Lrh3;->y(C)Z

    move-result v1

    if-eqz v1, :cond_3c

    const/16 v1, 0xe

    iput-byte v1, v0, Lrh3;->h:B

    return v1

    :cond_3c
    invoke-virtual {v0, v2}, Lrh3;->R(Ljava/lang/String;)V

    throw v16

    :cond_3d
    if-eq v4, v9, :cond_3e

    const/4 v8, 0x2

    iput-byte v8, v0, Lrh3;->h:B

    return v8

    :cond_3e
    invoke-virtual {v0, v2}, Lrh3;->R(Ljava/lang/String;)V

    throw v16

    :cond_3f
    invoke-virtual {v0}, Lrh3;->d()V

    const/16 v1, 0xc

    iput-byte v1, v0, Lrh3;->h:B

    return v1

    :cond_40
    const/16 v1, 0xd

    iput-byte v1, v0, Lrh3;->h:B

    return v1
.end method

.method public j()V
    .locals 3

    iget-byte v0, p0, Lrh3;->h:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrh3;->f()I

    move-result v0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget v0, p0, Lrh3;->n:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lrh3;->n:I

    iget-object v1, p0, Lrh3;->q:[I

    add-int/lit8 v0, v0, -0x2

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    iput-byte v0, p0, Lrh3;->h:B

    return-void

    :cond_1
    invoke-virtual {p0}, Lrh3;->K()I

    move-result v0

    invoke-static {v0}, Lgv2;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected END_ARRAY but was "

    invoke-static {v1, v0, p0}, Luv2;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public k()V
    .locals 5

    iget-byte v0, p0, Lrh3;->h:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrh3;->f()I

    move-result v0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget v0, p0, Lrh3;->n:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, Lrh3;->n:I

    iget-object v3, p0, Lrh3;->p:[Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v4, v3, v2

    iget-object v2, p0, Lrh3;->q:[I

    sub-int/2addr v0, v1

    aget v1, v2, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, v2, v0

    const/4 v0, 0x0

    iput-byte v0, p0, Lrh3;->h:B

    return-void

    :cond_1
    invoke-virtual {p0}, Lrh3;->K()I

    move-result v0

    invoke-static {v0}, Lgv2;->D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Expected END_OBJECT but was "

    invoke-static {v1, v0, p0}, Luv2;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(I)Z
    .locals 7

    iget v0, p0, Lrh3;->g:I

    iget v1, p0, Lrh3;->d:I

    sub-int/2addr v0, v1

    iput v0, p0, Lrh3;->g:I

    iget v0, p0, Lrh3;->e:I

    const/4 v2, 0x0

    iget-object v3, p0, Lrh3;->c:[C

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    iput v0, p0, Lrh3;->e:I

    invoke-static {v3, v1, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    iput v2, p0, Lrh3;->e:I

    :goto_0
    iput v2, p0, Lrh3;->d:I

    :cond_1
    iget v0, p0, Lrh3;->e:I

    array-length v1, v3

    sub-int/2addr v1, v0

    iget-object v4, p0, Lrh3;->a:Ljava/io/Reader;

    invoke-virtual {v4, v3, v0, v1}, Ljava/io/Reader;->read([CII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget v1, p0, Lrh3;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lrh3;->e:I

    iget v0, p0, Lrh3;->f:I

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lrh3;->g:I

    if-nez v0, :cond_2

    if-lez v1, :cond_2

    aget-char v5, v3, v2

    const v6, 0xfeff

    if-ne v5, v6, :cond_2

    iget v5, p0, Lrh3;->d:I

    add-int/2addr v5, v4

    iput v5, p0, Lrh3;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrh3;->g:I

    add-int/lit8 p1, p1, 0x1

    :cond_2
    if-lt v1, p1, :cond_1

    return v4

    :cond_3
    return v2
.end method

.method public q()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrh3;->r(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final r(Z)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lrh3;->n:I

    if-ge v1, v2, :cond_4

    iget-object v3, p0, Lrh3;->m:[I

    aget v3, v3, v1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    const/4 v2, 0x4

    if-eq v3, v2, :cond_0

    const/4 v2, 0x5

    if-ne v3, v2, :cond_3

    :cond_0
    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lrh3;->p:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lrh3;->q:[I

    aget v3, v3, v1

    if-eqz p1, :cond_2

    if-lez v3, :cond_2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2

    add-int/lit8 v3, v3, -0x1

    :cond_2
    const/16 v2, 0x5b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lrh3;->z()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lrh3;->r(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public w()Z
    .locals 1

    iget-byte v0, p0, Lrh3;->h:B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lrh3;->f()I

    move-result v0

    :cond_0
    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    const/16 p0, 0x11

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final y(C)Z
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1

    const/16 v0, 0xd

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-eq p1, v0, :cond_1

    const/16 v0, 0x23

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :cond_0
    :pswitch_0
    invoke-virtual {p0}, Lrh3;->d()V

    :cond_1
    :pswitch_1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method final z()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lrh3;->f:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lrh3;->d:I

    iget v2, p0, Lrh3;->g:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    const-string v2, " column "

    const-string v3, " path "

    const-string v4, " at line "

    invoke-static {v4, v0, v2, v1, v3}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lrh3;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
