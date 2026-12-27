.class public final Lw75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx75;

.field public final b:Lof5;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx75;

    invoke-direct {v0}, Lx75;-><init>()V

    iput-object v0, p0, Lw75;->a:Lx75;

    new-instance v0, Lof5;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lof5;-><init>([BI)V

    iput-object v0, p0, Lw75;->b:Lof5;

    const/4 v0, -0x1

    iput v0, p0, Lw75;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lw75;->d:I

    :cond_0
    iget v1, p0, Lw75;->d:I

    add-int v2, p1, v1

    iget-object v3, p0, Lw75;->a:Lx75;

    iget-short v4, v3, Lx75;->c:S

    if-ge v2, v4, :cond_1

    iget-object v3, v3, Lx75;->f:[I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lw75;->d:I

    aget v1, v3, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0
.end method

.method public final b(Lmt1;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Laa9;->p(Z)V

    iget-boolean v2, p0, Lw75;->e:Z

    iget-object v3, p0, Lw75;->b:Lof5;

    if-eqz v2, :cond_1

    iput-boolean v1, p0, Lw75;->e:Z

    invoke-virtual {v3, v1}, Lof5;->K(I)V

    :cond_1
    :goto_1
    iget-boolean v2, p0, Lw75;->e:Z

    if-nez v2, :cond_8

    iget v2, p0, Lw75;->c:I

    iget-object v4, p0, Lw75;->a:Lx75;

    if-gez v2, :cond_3

    const-wide/16 v5, -0x1

    invoke-virtual {v4, p1, v5, v6}, Lx75;->b(Lmt1;J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v4, p1, v0}, Lx75;->a(Lmt1;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v4, Lx75;->d:I

    iget-short v5, v4, Lx75;->a:S

    and-int/2addr v5, v0

    if-ne v5, v0, :cond_2

    iget v5, v3, Lof5;->c:I

    if-nez v5, :cond_2

    invoke-virtual {p0, v1}, Lw75;->a(I)I

    move-result v5

    add-int/2addr v2, v5

    iget v5, p0, Lw75;->d:I

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    :try_start_0
    invoke-virtual {p1, v2, v1}, Lmt1;->h(IZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v5, p0, Lw75;->c:I

    move v2, v5

    goto :goto_3

    :catch_0
    return v1

    :cond_3
    :goto_3
    invoke-virtual {p0, v2}, Lw75;->a(I)I

    move-result v2

    iget v5, p0, Lw75;->c:I

    iget v6, p0, Lw75;->d:I

    add-int/2addr v5, v6

    if-lez v2, :cond_6

    iget v6, v3, Lof5;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, Lof5;->c(I)V

    iget-object v6, v3, Lof5;->a:[B

    iget v7, v3, Lof5;->c:I

    :try_start_1
    invoke-virtual {p1, v1, v7, v2, v6}, Lmt1;->u(ZII[B)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    iget v6, v3, Lof5;->c:I

    add-int/2addr v6, v2

    invoke-virtual {v3, v6}, Lof5;->M(I)V

    iget-object v2, v4, Lx75;->f:[I

    add-int/lit8 v6, v5, -0x1

    aget v2, v2, v6

    const/16 v6, 0xff

    if-eq v2, v6, :cond_4

    move v2, v0

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    iput-boolean v2, p0, Lw75;->e:Z

    goto :goto_5

    :catch_1
    :cond_5
    return v1

    :cond_6
    :goto_5
    iget-short v2, v4, Lx75;->c:S

    if-ne v5, v2, :cond_7

    const/4 v5, -0x1

    :cond_7
    iput v5, p0, Lw75;->c:I

    goto :goto_1

    :cond_8
    return v0
.end method
