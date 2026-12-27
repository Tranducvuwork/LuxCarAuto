.class public abstract Lgx7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbx7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lpc;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbx7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbx7;-><init>(B)V

    goto :goto_0

    :cond_0
    sget-object v0, Ldx7;->d:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    new-instance v0, Ldx7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbx7;-><init>(B)V

    goto :goto_0

    :cond_1
    new-instance v0, Lbx7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbx7;-><init>(B)V

    :goto_0
    sput-object v0, Lgx7;->a:Lbx7;

    return-void
.end method

.method public static a(ILjava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge p0, v0, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x800

    if-ge v2, v3, :cond_0

    rsub-int/lit8 v2, v2, 0x7f

    ushr-int/lit8 v2, v2, 0x1f

    add-int/2addr v1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x2

    const v3, 0xd800

    if-gt v3, v2, :cond_2

    const v3, 0xdfff

    if-gt v2, v3, :cond_2

    invoke-static {p1, p0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v2

    const/high16 v3, 0x10000

    if-lt v2, v3, :cond_1

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lex7;

    const-string v1, "Unpaired surrogate at index "

    const-string v2, " of "

    invoke-static {p0, v0, v1, v2}, Lhi0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static b(II[B)Z
    .locals 7

    :goto_0
    const/4 v0, 0x1

    if-ge p0, p1, :cond_8

    aget-byte v1, p2, p0

    if-ltz v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-lt p0, p1, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, p0, 0x1

    aget-byte v2, p2, p0

    if-gez v2, :cond_7

    const/16 v3, -0x20

    const/16 v4, -0x41

    if-ge v2, v3, :cond_2

    if-ge v1, p1, :cond_6

    const/16 v3, -0x3e

    if-lt v2, v3, :cond_6

    add-int/lit8 p0, p0, 0x2

    aget-byte v1, p2, v1

    if-le v1, v4, :cond_0

    goto :goto_2

    :cond_2
    const/16 v5, -0x10

    if-ge v2, v5, :cond_5

    add-int/lit8 v5, p1, -0x1

    if-ge v1, v5, :cond_6

    add-int/lit8 v5, p0, 0x2

    aget-byte v1, p2, v1

    if-gt v1, v4, :cond_6

    const/16 v6, -0x60

    if-ne v2, v3, :cond_3

    if-lt v1, v6, :cond_6

    :cond_3
    const/16 v3, -0x13

    if-ne v2, v3, :cond_4

    if-ge v1, v6, :cond_6

    :cond_4
    add-int/lit8 p0, p0, 0x3

    aget-byte v1, p2, v5

    if-le v1, v4, :cond_0

    goto :goto_2

    :cond_5
    add-int/lit8 v3, p1, -0x2

    if-ge v1, v3, :cond_6

    add-int/lit8 v3, p0, 0x2

    aget-byte v1, p2, v1

    if-gt v1, v4, :cond_6

    shl-int/lit8 v2, v2, 0x1c

    add-int/lit8 v1, v1, 0x70

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1e

    if-nez v1, :cond_6

    add-int/lit8 v1, p0, 0x3

    aget-byte v2, p2, v3

    if-gt v2, v4, :cond_6

    add-int/lit8 p0, p0, 0x4

    aget-byte v1, p2, v1

    if-le v1, v4, :cond_0

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_7
    move p0, v1

    goto :goto_1

    :cond_8
    return v0
.end method
