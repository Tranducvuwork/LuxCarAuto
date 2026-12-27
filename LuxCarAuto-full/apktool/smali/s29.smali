.class public abstract Ls29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmf9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmf9;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    sput-object v0, Ls29;->a:Lmf9;

    return-void
.end method

.method public static a(Llr4;Loq2;)Llr4;
    .locals 1

    new-instance v0, Lwf1;

    invoke-direct {v0, p1}, Lwf1;-><init>(Loq2;)V

    invoke-interface {p0, v0}, Llr4;->d(Llr4;)Llr4;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lir2;Llr4;)Llr4;
    .locals 2

    new-instance v0, Luz0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Luz0;-><init>(B)V

    invoke-interface {p1, v0}, Llr4;->a(Lyp2;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const v0, 0x48ae8da7

    invoke-virtual {p0, v0}, Lir2;->e0(I)V

    new-instance v0, Lq0;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lq0;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lir4;->b:Lir4;

    invoke-interface {p1, v1, v0}, Llr4;->c(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llr4;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lir2;->s(Z)V

    return-object p1
.end method

.method public static final e(Lir2;Llr4;)Llr4;
    .locals 1

    const v0, 0x1a365f2c

    invoke-virtual {p0, v0}, Lir2;->d0(I)V

    invoke-static {p0, p1}, Ls29;->d(Lir2;Llr4;)Llr4;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lir2;->s(Z)V

    return-object p1
.end method

.method public static final f(Ljava/lang/String;)Lup7;
    .locals 8

    const/16 v0, 0xa

    invoke-static {v0}, Loy8;->b(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-ge v3, v4, :cond_0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/16 v5, 0x2b

    if-eq v3, v5, :cond_1

    goto :goto_1

    :cond_0
    move v4, v2

    :cond_1
    const v3, 0x71c71c7

    move v5, v3

    :goto_0
    if-ge v4, v1, :cond_5

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    move-result v6

    if-ltz v6, :cond_3

    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_2

    if-ne v5, v3, :cond_3

    const v5, 0x19999999

    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-gtz v7, :cond_3

    :cond_2
    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v6, v2

    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v2

    if-gez v2, :cond_4

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    move v2, v6

    goto :goto_0

    :cond_5
    new-instance p0, Lup7;

    invoke-direct {p0, v2}, Lup7;-><init>(I)V

    return-object p0
.end method

.method public static final g(Ljava/lang/String;)Lzp7;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Loy8;->b(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-ge v3, v4, :cond_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/16 v4, 0x2b

    if-ne v3, v4, :cond_2

    :cond_0
    const-wide v3, 0x71c71c71c71c71cL

    const-wide/16 v5, 0x0

    move-wide v7, v3

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v0}, Ljava/lang/Character;->digit(II)I

    move-result v9

    if-ltz v9, :cond_2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v10

    if-lez v10, :cond_1

    cmp-long v7, v7, v3

    if-nez v7, :cond_2

    const-wide v7, 0x1999999999999999L    # 2.353437368264535E-185

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v10

    if-gtz v10, :cond_2

    :cond_1
    const-wide/16 v10, 0xa

    mul-long/2addr v5, v10

    int-to-long v9, v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    add-long/2addr v9, v5

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v5

    if-gez v5, :cond_3

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    move-wide v5, v9

    goto :goto_0

    :cond_4
    new-instance p0, Lzp7;

    invoke-direct {p0, v5, v6}, Lzp7;-><init>(J)V

    return-object p0
.end method


# virtual methods
.method public b(Ljy5;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, ""

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
