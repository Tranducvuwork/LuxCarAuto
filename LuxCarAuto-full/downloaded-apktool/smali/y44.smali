.class public abstract Ly44;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu44;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly44;->a:Lu44;

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Ly44;->b:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Ly44;->c:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Ly44;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 0

    invoke-virtual {p0}, Ly44;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b(Z)I
    .locals 0

    invoke-virtual {p0}, Ly44;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Ly44;->h()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public c(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    invoke-virtual {p0, p3}, Ly44;->b(Z)I

    move-result p2

    if-ne p1, p2, :cond_3

    invoke-virtual {p0, p3}, Ly44;->a(Z)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lzv3;->b()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return p1

    :cond_2
    invoke-virtual {p0, p3}, Ly44;->b(Z)I

    move-result p0

    if-ne p1, p0, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    add-int/2addr p1, v0

    return p1
.end method

.method public d(ILv44;Z)Lv44;
    .locals 0

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public e()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Ly44;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Ly44;

    invoke-virtual {p1}, Ly44;->h()I

    move-result v1

    invoke-virtual {p0}, Ly44;->h()I

    move-result v3

    if-ne v1, v3, :cond_3

    invoke-virtual {p1}, Ly44;->e()I

    move-result v1

    invoke-virtual {p0}, Ly44;->e()I

    move-result v3

    if-ne v1, v3, :cond_3

    new-instance v1, Lx44;

    invoke-direct {v1}, Lx44;-><init>()V

    new-instance v3, Lv44;

    invoke-direct {v3}, Lv44;-><init>()V

    new-instance v4, Lx44;

    invoke-direct {v4}, Lx44;-><init>()V

    new-instance v5, Lv44;

    invoke-direct {v5}, Lv44;-><init>()V

    move v6, v2

    :goto_0
    invoke-virtual {p0}, Ly44;->h()I

    move-result v7

    if-ge v6, v7, :cond_0

    invoke-virtual {p0, v6, v1}, Ly44;->g(ILx44;)Lx44;

    move-result-object v7

    invoke-virtual {p1, v6, v4}, Ly44;->g(ILx44;)Lx44;

    move-result-object v8

    invoke-virtual {v7, v8}, Lx44;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Ly44;->e()I

    move-result v4

    if-ge v1, v4, :cond_1

    invoke-virtual {p0, v1, v3, v0}, Ly44;->d(ILv44;Z)Lv44;

    move-result-object v4

    invoke-virtual {p1, v1, v5, v0}, Ly44;->d(ILv44;Z)Lv44;

    move-result-object v6

    invoke-virtual {v4, v6}, Lv44;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Ly44;->a(Z)I

    move-result v1

    invoke-virtual {p1, v0}, Ly44;->a(Z)I

    move-result v3

    if-ne v1, v3, :cond_3

    invoke-virtual {p0, v0}, Ly44;->b(Z)I

    move-result v3

    invoke-virtual {p1, v0}, Ly44;->b(Z)I

    move-result v4

    if-ne v3, v4, :cond_3

    :goto_2
    if-eq v1, v3, :cond_2

    invoke-virtual {p0, v1, v2, v0}, Ly44;->c(IIZ)I

    move-result v4

    invoke-virtual {p1, v1, v2, v0}, Ly44;->c(IIZ)I

    move-result v1

    if-ne v4, v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_2
    return v0

    :cond_3
    return v2
.end method

.method public f(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    invoke-virtual {p0, p3}, Ly44;->a(Z)I

    move-result p2

    if-ne p1, p2, :cond_3

    invoke-virtual {p0, p3}, Ly44;->b(Z)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lzv3;->b()V

    const/4 p0, 0x0

    return p0

    :cond_1
    return p1

    :cond_2
    invoke-virtual {p0, p3}, Ly44;->a(Z)I

    move-result p0

    if-ne p1, p0, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    sub-int/2addr p1, v0

    return p1
.end method

.method public g(ILx44;)Lx44;
    .locals 0

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .locals 6

    new-instance v0, Lx44;

    invoke-direct {v0}, Lx44;-><init>()V

    new-instance v1, Lv44;

    invoke-direct {v1}, Lv44;-><init>()V

    invoke-virtual {p0}, Ly44;->h()I

    move-result v2

    add-int/lit16 v2, v2, 0xd9

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ly44;->h()I

    move-result v5

    mul-int/lit8 v2, v2, 0x1f

    if-ge v4, v5, :cond_0

    invoke-virtual {p0, v4, v0}, Ly44;->g(ILx44;)Lx44;

    move-result-object v5

    invoke-virtual {v5}, Lx44;->hashCode()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ly44;->e()I

    move-result v0

    add-int/2addr v0, v2

    move v2, v3

    :goto_1
    invoke-virtual {p0}, Ly44;->e()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0, v2, v1, v5}, Ly44;->d(ILv44;Z)Lv44;

    move-result-object v4

    invoke-virtual {v4}, Lv44;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5}, Ly44;->a(Z)I

    move-result v1

    :goto_2
    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    invoke-virtual {p0, v1, v3, v5}, Ly44;->c(IIZ)I

    move-result v1

    goto :goto_2

    :cond_2
    return v0
.end method

.method public final i()Z
    .locals 0

    invoke-virtual {p0}, Ly44;->h()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
