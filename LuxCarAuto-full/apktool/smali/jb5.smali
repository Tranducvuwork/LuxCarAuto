.class public final Ljb5;
.super Lh69;
.source "SourceFile"


# instance fields
.field public c:[Lhb5;

.field public d:I

.field public e:[I

.field public f:I

.field public g:[Ljava/lang/Object;

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [Lhb5;

    iput-object v1, p0, Ljb5;->c:[Lhb5;

    new-array v1, v0, [I

    iput-object v1, p0, Ljb5;->e:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Ljb5;->g:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Ljb5;->d:I

    iput v0, p0, Ljb5;->f:I

    iget-object v1, p0, Ljb5;->g:[Ljava/lang/Object;

    const/4 v2, 0x0

    iget v3, p0, Ljb5;->h:I

    invoke-static {v1, v0, v3, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Ljb5;->h:I

    return-void
.end method

.method public final d(Lju;Lgw6;Ll56;Lib5;)V
    .locals 8

    iget v0, p0, Ljb5;->d:I

    if-eqz v0, :cond_1

    new-instance v2, Lha1;

    invoke-direct {v2, p0}, Lha1;-><init>(Ljb5;)V

    iget-object v0, v2, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Ljb5;

    :goto_0
    iget-object v1, v0, Ljb5;->c:[Lhb5;

    iget v3, v2, Lha1;->b:I

    aget-object v1, v1, v3

    invoke-virtual {v1, v2}, Lhb5;->b(Lha1;)Ldr2;

    move-result-object v7

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lhb5;->a(Lha1;Lju;Lgw6;Ll56;Lib5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, v2, Lha1;->b:I

    iget p2, v0, Ljb5;->d:I

    if-ge p1, p2, :cond_1

    iget-object p3, v0, Ljb5;->c:[Lhb5;

    aget-object p3, p3, p1

    iget p4, v2, Lha1;->c:I

    iget v1, p3, Lhb5;->a:I

    add-int/2addr p4, v1

    iput p4, v2, Lha1;->c:I

    iget p4, v2, Lha1;->d:I

    iget p3, p3, Lhb5;->b:I

    add-int/2addr p4, p3

    iput p4, v2, Lha1;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v2, Lha1;->b:I

    if-ge p1, p2, :cond_1

    move-object p1, v3

    move-object p2, v4

    move-object p3, v5

    move-object p4, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v6, :cond_0

    new-instance p1, Ldk3;

    const/16 p2, 0x16

    invoke-direct {p1, v7, v4, v6, p2}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lo29;->f(Ljava/lang/Throwable;Lwp2;)Z

    :cond_0
    throw p0

    :cond_1
    invoke-virtual {p0}, Ljb5;->c()V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget p0, p0, Ljb5;->d:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lhb5;)V
    .locals 7

    iget v0, p0, Ljb5;->d:I

    iget-object v1, p0, Ljb5;->c:[Lhb5;

    array-length v2, v1

    const/16 v3, 0x400

    const/4 v4, 0x0

    if-ne v0, v2, :cond_1

    if-le v0, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    add-int/2addr v2, v0

    new-array v2, v2, [Lhb5;

    invoke-static {v1, v4, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Ljb5;->c:[Lhb5;

    :cond_1
    iget v0, p0, Ljb5;->f:I

    iget v1, p1, Lhb5;->a:I

    iget v2, p1, Lhb5;->b:I

    add-int/2addr v0, v1

    iget-object v1, p0, Ljb5;->e:[I

    array-length v5, v1

    if-le v0, v5, :cond_4

    if-le v5, v3, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    add-int/2addr v6, v5

    if-lt v6, v0, :cond_3

    move v0, v6

    :cond_3
    new-array v0, v0, [I

    invoke-static {v4, v1, v4, v5, v0}, Liv;->h(I[III[I)V

    iput-object v0, p0, Ljb5;->e:[I

    :cond_4
    iget v0, p0, Ljb5;->h:I

    add-int/2addr v0, v2

    iget-object v1, p0, Ljb5;->g:[Ljava/lang/Object;

    array-length v5, v1

    if-le v0, v5, :cond_7

    if-gt v5, v3, :cond_5

    move v3, v5

    :cond_5
    add-int/2addr v3, v5

    if-lt v3, v0, :cond_6

    move v0, v3

    :cond_6
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Ljb5;->g:[Ljava/lang/Object;

    :cond_7
    iget-object v0, p0, Ljb5;->c:[Lhb5;

    iget v1, p0, Ljb5;->d:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ljb5;->d:I

    aput-object p1, v0, v1

    iget v0, p0, Ljb5;->f:I

    iget p1, p1, Lhb5;->a:I

    add-int/2addr v0, p1

    iput v0, p0, Ljb5;->f:I

    iget p1, p0, Ljb5;->h:I

    add-int/2addr p1, v2

    iput p1, p0, Ljb5;->h:I

    return-void
.end method
