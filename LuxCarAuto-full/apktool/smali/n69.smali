.class public abstract Ln69;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static b:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42a00000    # 80.0f

    sput v0, Ln69;->a:F

    return-void
.end method

.method public static a(JLbm3;)J
    .locals 2

    sget-object v0, Lbm3;->a:Lbm3;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Laj1;->j(J)I

    move-result p2

    invoke-static {p0, p1}, Laj1;->h(J)I

    move-result v0

    invoke-static {p0, p1}, Laj1;->i(J)I

    move-result v1

    invoke-static {p0, p1}, Laj1;->g(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Laj1;->i(J)I

    move-result p2

    invoke-static {p0, p1}, Laj1;->g(J)I

    move-result v0

    invoke-static {p0, p1}, Laj1;->j(J)I

    move-result v1

    invoke-static {p0, p1}, Laj1;->h(J)I

    move-result p0

    :goto_0
    invoke-static {p2, v0, v1, p0}, Lbj1;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(IJ)J
    .locals 2

    invoke-static {p1, p2}, Laj1;->h(J)I

    move-result v0

    and-int/lit8 p0, p0, 0x4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Laj1;->i(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p1, p2}, Laj1;->g(J)I

    move-result p1

    invoke-static {v1, v0, p0, p1}, Lbj1;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static c(I)I
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-lez p0, :cond_0

    add-int/lit8 v0, v0, 0x1

    ushr-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static d(Lof5;ZZ)Loj7;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-static {p1, p0, v0}, Ln69;->f(ILof5;Z)Z

    :cond_0
    invoke-virtual {p0}, Lof5;->r()J

    move-result-wide v1

    long-to-int p1, v1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v1}, Lof5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    invoke-virtual {p0}, Lof5;->r()J

    move-result-wide v1

    long-to-int p1, v1

    new-array p1, p1, [Ljava/lang/String;

    :goto_0
    int-to-long v3, v0

    cmp-long v3, v3, v1

    if-gez v3, :cond_1

    invoke-virtual {p0}, Lof5;->r()J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4}, Lof5;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lof5;->A()I

    move-result p0

    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_2

    const-string p0, "framing bit expected to be set"

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0

    :cond_2
    new-instance p0, Loj7;

    invoke-direct {p0, p1}, Loj7;-><init>([Ljava/lang/String;)V

    return-object p0
.end method

.method public static final e(J)J
    .locals 3

    invoke-static {p0, p1}, Laj1;->j(J)I

    move-result v0

    invoke-static {p0, p1}, Laj1;->h(J)I

    move-result v1

    invoke-static {p0, p1}, Laj1;->i(J)I

    move-result v2

    invoke-static {p0, p1}, Laj1;->g(J)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lbj1;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static f(ILof5;Z)Z
    .locals 3

    invoke-virtual {p1}, Lof5;->a()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    if-nez p2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "too short header: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lof5;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p1}, Lof5;->A()I

    move-result v0

    if-eq v0, p0, :cond_1

    if-nez p2, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "expected header type "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p1}, Lof5;->A()I

    move-result p0

    const/16 v0, 0x76

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lof5;->A()I

    move-result p0

    const/16 v0, 0x6f

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lof5;->A()I

    move-result p0

    const/16 v0, 0x72

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lof5;->A()I

    move-result p0

    const/16 v0, 0x62

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lof5;->A()I

    move-result p0

    const/16 v0, 0x69

    if-ne p0, v0, :cond_2

    invoke-virtual {p1}, Lof5;->A()I

    move-result p0

    const/16 p1, 0x73

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    if-eqz p2, :cond_4

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    const-string p0, "expected characters \'vorbis\'"

    invoke-static {p0, v2}, Ltf5;->a(Ljava/lang/String;Ljava/lang/Exception;)Ltf5;

    move-result-object p0

    throw p0
.end method
