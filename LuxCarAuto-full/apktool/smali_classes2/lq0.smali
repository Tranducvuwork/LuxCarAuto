.class public abstract Llq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Ljq0;

.field public static final c:Lgq0;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljq0;

    sget-object v1, Ltc3;->a:[B

    invoke-direct {v0, v1}, Ljq0;-><init>([B)V

    sput-object v0, Llq0;->b:Ljq0;

    invoke-static {}, Lhg;->a()Z

    move-result v0

    const/16 v1, 0x11

    if-eqz v0, :cond_0

    new-instance v0, Lmf9;

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    goto :goto_0

    :cond_0
    new-instance v0, Lot4;

    invoke-direct {v0, v1}, Lot4;-><init>(B)V

    :goto_0
    sput-object v0, Llq0;->c:Lgq0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llq0;->a:I

    return-void
.end method

.method public static d(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const-string p2, "Beginning index larger than ending index: "

    const-string v0, ", "

    invoke-static {p0, p1, p2, v0}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "End index: "

    const-string v0, " >= "

    invoke-static {p1, p2, p0, v0}, Ljf0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string p1, "Beginning index: "

    const-string p2, " < 0"

    invoke-static {p0, p1, p2}, Lgv2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static f(II[B)Ljq0;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, Llq0;->g(II[B)Ljq0;

    move-result-object p0
    :try_end_0
    .catch Lzd3; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static g(II[B)Ljq0;
    .locals 2

    if-nez p1, :cond_0

    sget-object p0, Llq0;->b:Ljq0;

    return-object p0

    :cond_0
    add-int v0, p0, p1

    array-length v1, p2

    invoke-static {p0, v0, v1}, Llq0;->d(III)I

    sget-object v0, Llq0;->c:Lgq0;

    invoke-interface {v0, p0, p1, p2}, Lgq0;->a(II[B)[B

    move-result-object p0

    new-instance p1, Ljq0;

    invoke-direct {p1, p0}, Ljq0;-><init>([B)V

    return-object p1
.end method

.method public static j(Ljava/lang/String;)Ljq0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Llq0;->b:Ljq0;

    return-object p0

    :cond_0
    new-instance v0, Ljq0;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljq0;-><init>([B)V

    return-object v0
.end method

.method public static r(I[BI[BI)Z
    .locals 2

    add-int v0, p0, p4

    array-length v1, p1

    invoke-static {p0, v0, v1}, Llq0;->d(III)I

    add-int/2addr p4, p2

    array-length v1, p3

    invoke-static {p2, p4, v1}, Llq0;->d(III)I

    :goto_0
    if-ge p0, v0, :cond_1

    aget-byte p4, p1, p0

    aget-byte v1, p3, p2

    if-eq p4, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Llq0;

    if-eqz v0, :cond_2

    check-cast p1, Llq0;

    invoke-virtual {p0}, Llq0;->size()I

    move-result v0

    invoke-virtual {p1}, Llq0;->size()I

    move-result v1

    if-ne v0, v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    iget v0, p0, Llq0;->a:I

    iget v1, p1, Llq0;->a:I

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-virtual {p0, p1}, Llq0;->m(Llq0;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Llq0;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Llq0;->size()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Llq0;->q(II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Llq0;->a:I

    :cond_1
    return v0
.end method

.method public abstract l(I[B)V
.end method

.method public abstract m(Llq0;)Z
.end method

.method public abstract n(I)B
.end method

.method public abstract o()Z
.end method

.method public abstract p()Lca1;
.end method

.method public abstract q(II)I
.end method

.method public abstract s(II)Liq0;
.end method

.method public abstract size()I
.end method

.method public final t()[B
    .locals 2

    invoke-virtual {p0}, Llq0;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ltc3;->a:[B

    return-object p0

    :cond_0
    new-array v1, v0, [B

    invoke-virtual {p0, v0, v1}, Llq0;->l(I[B)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Llq0;->size()I

    move-result v1

    invoke-virtual {p0}, Llq0;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-virtual {p0}, Llq0;->t()[B

    move-result-object p0

    invoke-static {p0}, Lxp8;->a([B)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/16 v3, 0x2f

    invoke-virtual {p0, v2, v3}, Llq0;->s(II)Liq0;

    move-result-object p0

    invoke-virtual {p0}, Llq0;->t()[B

    move-result-object p0

    invoke-static {p0}, Lxp8;->a([B)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v2, " size="

    const-string v3, " contents=\""

    const-string v4, "<ByteString@"

    invoke-static {v4, v0, v2, v1, v3}, Ljf0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\">"

    invoke-static {v0, p0, v1}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Llq0;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Llq0;->u()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract w(Lla1;)V
.end method
