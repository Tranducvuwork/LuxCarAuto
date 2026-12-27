.class public abstract Lsg9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;

.field public static volatile b:Lt83;

.field public static volatile c:Lt83;

.field public static volatile d:Lzw0;


# direct methods
.method public static final a(Ljava/lang/Object;Lns4;Lop2;Lki1;FLzq2;II)V
    .locals 7

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    sget-object p2, Leu;->w:Lwh;

    :cond_0
    move-object v2, p2

    and-int/lit16 p7, p7, 0x80

    if-eqz p7, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_1
    move v4, p4

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p5, p2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lkx6;->a(Landroid/content/Context;)Lu46;

    move-result-object p2

    shl-int/lit8 p6, p6, 0x3

    and-int/lit16 p4, p6, 0x1c00

    const/16 p7, 0x30

    or-int/2addr p4, p7

    const/high16 v0, 0x1c00000

    and-int/2addr p6, v0

    or-int/2addr p4, p6

    shr-int/lit8 p4, p4, 0x3

    new-instance v0, Liu;

    sget-object p6, Lg04;->a:Ly62;

    invoke-virtual {p5, p6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lxt;

    invoke-direct {v0, p0, p6, p2}, Liu;-><init>(Ljava/lang/Object;Lxt;Lu46;)V

    and-int/lit16 p0, p4, 0x380

    or-int/2addr p7, p0

    const/high16 p0, 0x380000

    and-int/2addr p4, p0

    or-int v6, p7, p4

    move-object v1, p1

    move-object v3, p3

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lvi9;->a(Liu;Lns4;Lop2;Lki1;FLzq2;I)V

    return-void
.end method

.method public static b(Ljava/io/File;)Lgr7;
    .locals 12

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lgg2;->g(Ljava/io/File;)[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v2, p0

    const/16 v3, 0xc

    if-lt v2, v3, :cond_5

    new-instance v2, Ljava/lang/String;

    sget-object v4, Lu41;->a:Ljava/nio/charset/Charset;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {v2, p0, v6, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v7, "RIFF"

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/String;

    const/16 v7, 0x8

    invoke-direct {v2, p0, v7, v5, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v4, "WAVE"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v6

    move v4, v2

    :goto_0
    add-int/lit8 v7, v3, 0x8

    array-length v8, p0

    if-gt v7, v8, :cond_4

    new-instance v8, Ljava/lang/String;

    sget-object v9, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, p0, v3, v5, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    add-int/lit8 v9, v3, 0x4

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v9

    if-ltz v9, :cond_0

    add-int v10, v7, v9

    array-length v11, p0

    if-le v10, v11, :cond_1

    :cond_0
    array-length v9, p0

    sub-int/2addr v9, v7

    :cond_1
    const-string v10, "fmt "

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    add-int/lit8 v2, v3, 0xa

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    add-int/lit8 v4, v3, 0xc

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    add-int/lit8 v3, v3, 0x16

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    move v6, v4

    move v4, v2

    move v2, v6

    move v6, v3

    goto :goto_1

    :cond_2
    const-string v3, "data"

    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 p0, 0x10

    if-ne v6, p0, :cond_5

    if-lez v2, :cond_5

    if-lez v4, :cond_5

    div-int/lit8 v9, v9, 0x2

    new-array p0, v9, [S

    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    new-instance v1, Lgr7;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_3
    :goto_1
    add-int/2addr v7, v9

    and-int/lit8 v9, v9, 0x1

    add-int v3, v7, v9

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    return-object v0

    :catchall_0
    move-exception p0

    new-instance v1, Lpa6;

    invoke-direct {v1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    if-nez v1, :cond_6

    move-object v0, v1

    :cond_6
    check-cast v0, Lgr7;

    return-object v0
.end method
