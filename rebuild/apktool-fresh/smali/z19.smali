.class public abstract Lz19;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljd1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x3ab38959

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lz19;->a:Lsc1;

    new-instance v0, Lhd1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lhd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x7e1b0807

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lz19;->b:Lsc1;

    return-void
.end method

.method public static a(Lns4;)Lns4;
    .locals 2

    new-instance v0, Lcx0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lcx0;-><init>(B)V

    new-instance v1, Lf61;

    invoke-direct {v1, v0}, Lf61;-><init>(Lcx0;)V

    invoke-interface {p0, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/nio/MappedByteBuffer;)Lcq4;
    .locals 14

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const/4 v2, 0x0

    const-string v3, "Cannot read metadata."

    if-gt v0, v1, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    const-wide v5, 0xffffffffL

    const-wide/16 v7, -0x1

    if-ge v4, v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    int-to-long v10, v10

    and-long/2addr v10, v5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v12

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v12, 0x6d657461

    if-eq v12, v9, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-wide v10, v7

    :cond_1
    cmp-long v0, v10, v7

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v7, v0

    sub-long v7, v10, v7

    long-to-int v0, v7

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v5

    :goto_1
    int-to-long v12, v1

    cmp-long v0, v12, v7

    if-gez v0, :cond_3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    int-to-long v12, v4

    and-long/2addr v12, v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v4, 0x456d6a69

    if-eq v4, v0, :cond_2

    const v4, 0x656d6a69

    if-eq v4, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-long/2addr v12, v10

    long-to-int v0, v12

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lcq4;

    invoke-direct {v0}, Lb94;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Lb94;->d:Ljava/lang/Object;

    iput v2, v0, Lb94;->a:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Lb94;->b:I

    iget-object p0, v0, Lb94;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Lb94;->c:I

    return-object v0

    :cond_3
    invoke-static {v3}, Ltv2;->k(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v3}, Ltv2;->k(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final c(Lv27;Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ljx7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljx7;

    iget v1, v0, Ljx7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljx7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljx7;

    invoke-direct {v0, p1}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p1, v0, Ljx7;->c:Ljava/lang/Object;

    iget v1, v0, Ljx7;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ljx7;->b:Lyk0;

    iget-object v0, v0, Ljx7;->a:Lv27;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Lyk0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljx7;->a:Lv27;

    iput-object p1, v0, Ljx7;->b:Lyk0;

    iput v2, v0, Ljx7;->d:I

    iget-object v0, p0, Lv27;->a:Lml0;

    invoke-interface {v0, p1}, Lml0;->l(Lll0;)J

    sget-object v0, Lmu7;->a:Lmu7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object p0, p1

    :goto_1
    invoke-static {v0, v3}, Lzi9;->i(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p0

    :goto_2
    move-object v0, p0

    move-object p0, p1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_3
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v0, p0}, Lzi9;->i(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method
