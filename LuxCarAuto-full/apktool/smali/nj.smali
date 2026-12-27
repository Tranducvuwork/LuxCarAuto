.class public Lnj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lar2;
.implements Lxi0;
.implements Laa7;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lnj;->a:B

    packed-switch p1, :pswitch_data_0

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 283
    new-instance p1, Lgx4;

    const/16 v0, 0x10

    new-array v0, v0, [Led3;

    invoke-direct {p1, v0}, Lgx4;-><init>([Ljava/lang/Object;)V

    .line 284
    iput-object p1, p0, Lnj;->c:Ljava/lang/Object;

    return-void

    .line 285
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lnj;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lnj;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 272
    iput-byte p1, p0, Lnj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lnj;->a:B

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shl-int/lit8 p1, p1, 0x1

    .line 292
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lnj;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 293
    iput p1, p0, Lnj;->b:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lek5;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lnj;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnj;->b:I

    iput-object p2, p0, Lnj;->c:Ljava/lang/Object;

    iput-object p3, p0, Lnj;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILnj7;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lnj;->a:B

    .line 278
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 279
    iput p1, p0, Lnj;->b:I

    .line 280
    iput-object p2, p0, Lnj;->c:Ljava/lang/Object;

    .line 281
    new-instance p1, Lof5;

    invoke-direct {p1}, Lof5;-><init>()V

    iput-object p1, p0, Lnj;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li72;Lvc0;I)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lnj;->a:B

    .line 250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnj;->d:Ljava/lang/Object;

    iput p3, p0, Lnj;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/String;B)V
    .locals 0

    .line 251
    iput-byte p4, p0, Lnj;->a:B

    iput-object p1, p0, Lnj;->c:Ljava/lang/Object;

    iput p2, p0, Lnj;->b:I

    iput-object p3, p0, Lnj;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x4

    iput-byte v0, p0, Lnj;->a:B

    .line 252
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string p2, ""

    goto :goto_1

    .line 253
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x5b

    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_2

    .line 256
    aget-object v5, p2, v4

    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-le v6, v2, :cond_1

    const-string v6, ","

    .line 258
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string p2, "] "

    .line 260
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 261
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnj;->d:Ljava/lang/Object;

    iput-object p1, p0, Lnj;->c:Ljava/lang/Object;

    .line 262
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x17

    .line 263
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    if-gt p2, v0, :cond_3

    move v1, v2

    :cond_3
    if-eqz v1, :cond_5

    const/4 p1, 0x2

    :goto_2
    const/4 p2, 0x7

    if-gt p1, p2, :cond_4

    .line 264
    iget-object p2, p0, Lnj;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 265
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-nez p2, :cond_4

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    iput p1, p0, Lnj;->b:I

    return-void

    .line 266
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "tag \"%s\" is longer than the %d character maximum"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnj;->a:B

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    iput-object p1, p0, Lnj;->c:Ljava/lang/Object;

    .line 269
    iput p2, p0, Lnj;->b:I

    .line 270
    iput-object p3, p0, Lnj;->d:Ljava/lang/Object;

    .line 271
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "changes cannot be empty"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILum4;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lnj;->a:B

    .line 286
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 287
    iput-object p1, p0, Lnj;->d:Ljava/lang/Object;

    .line 288
    iput p2, p0, Lnj;->b:I

    .line 289
    iput-object p3, p0, Lnj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljl4;Lpj4;I)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lnj;->a:B

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnj;->c:Ljava/lang/Object;

    iput p3, p0, Lnj;->b:I

    return-void
.end method

.method public constructor <init>(Lp05;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lnj;->a:B

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lnj;->c:Ljava/lang/Object;

    .line 275
    iput-object p1, p0, Lnj;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 276
    iput p1, p0, Lnj;->b:I

    return-void
.end method

.method public constructor <init>(Ltb3;Lhl8;)V
    .locals 12

    const/16 v0, 0x9

    iput-byte v0, p0, Lnj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lhl8;->b()Lnj;

    move-result-object p2

    iget v0, p1, Lrb3;->a:I

    if-gez v0, :cond_0

    const-string v1, "negative nearestRange.first"

    invoke-static {v1}, Lr93;->c(Ljava/lang/String;)V

    :cond_0
    iget p1, p1, Lrb3;->b:I

    iget v1, p2, Lnj;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_1

    sget-object p1, Lu55;->a:Lmw4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnj;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lnj;->d:Ljava/lang/Object;

    iput p1, p0, Lnj;->b:I

    goto/16 :goto_2

    :cond_1
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, Lnj;->d:Ljava/lang/Object;

    iput v0, p0, Lnj;->b:I

    new-instance v2, Lmw4;

    invoke-direct {v2, v1}, Lmw4;-><init>(I)V

    iget-object v1, p2, Lnj;->c:Ljava/lang/Object;

    check-cast v1, Lgx4;

    const-string v3, ", size "

    const-string v4, "Index "

    if-ltz v0, :cond_2

    iget v5, p2, Lnj;->b:I

    if-lt v0, v5, :cond_3

    :cond_2
    iget v5, p2, Lnj;->b:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lr93;->e(Ljava/lang/String;)V

    :cond_3
    if-ltz p1, :cond_4

    iget v5, p2, Lnj;->b:I

    if-lt p1, v5, :cond_5

    :cond_4
    iget p2, p2, Lnj;->b:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lr93;->e(Ljava/lang/String;)V

    :cond_5
    if-ge p1, v0, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "toIndex ("

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") should be not smaller than fromIndex ("

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lr93;->a(Ljava/lang/String;)V

    :cond_6
    invoke-static {v0, v1}, Laf9;->b(ILgx4;)I

    move-result p2

    iget-object v3, v1, Lgx4;->a:[Ljava/lang/Object;

    aget-object v3, v3, p2

    check-cast v3, Led3;

    iget v3, v3, Led3;->a:I

    :goto_0
    if-gt v3, p1, :cond_a

    iget-object v4, v1, Lgx4;->a:[Ljava/lang/Object;

    aget-object v4, v4, p2

    check-cast v4, Led3;

    iget-object v5, v4, Led3;->c:Lbo3;

    invoke-interface {v5}, Lbo3;->getKey()Lyp2;

    move-result-object v5

    iget v6, v4, Led3;->a:I

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v8, v4, Led3;->b:I

    add-int/2addr v8, v6

    add-int/lit8 v8, v8, -0x1

    invoke-static {p1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_9

    :goto_1
    if-eqz v5, :cond_7

    sub-int v9, v7, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    new-instance v9, Lmu1;

    invoke-direct {v9, v7}, Lmu1;-><init>(I)V

    :cond_8
    invoke-virtual {v2, v7, v9}, Lmw4;->g(ILjava/lang/Object;)V

    iget-object v10, p0, Lnj;->d:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget v11, p0, Lnj;->b:I

    sub-int v11, v7, v11

    aput-object v9, v10, v11

    if-eq v7, v8, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_9
    iget v4, v4, Led3;->b:I

    add-int/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_a
    iput-object v2, p0, Lnj;->c:Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public constructor <init>(Lvy7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lnj;->a:B

    .line 290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lhf2;)V
    .locals 4

    iget v0, p0, Lnj;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lnj;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    shl-int/lit8 v0, v0, 0x1

    if-le v0, v2, :cond_3

    if-ltz v0, :cond_2

    shr-int/lit8 v3, v2, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v2, v0, 0x1

    :cond_0
    if-gez v2, :cond_1

    const v2, 0x7fffffff

    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lnj;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p0, "cannot store more than MAX_VALUE elements"

    invoke-static {p0}, Llj0;->h(Ljava/lang/Object;)V

    return-void

    :cond_3
    :goto_0
    iget v0, p0, Lnj;->b:I

    shl-int/lit8 v2, v0, 0x1

    aput-object p1, v1, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v1, v2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnj;->b:I

    return-void
.end method

.method public final a(ILbo3;)V
    .locals 2

    if-gez p1, :cond_0

    const-string v0, "size should be >=0"

    invoke-static {v0}, Lr93;->a(Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Led3;

    iget v1, p0, Lnj;->b:I

    invoke-direct {v0, v1, p1, p2}, Led3;-><init>(IILbo3;)V

    iget p2, p0, Lnj;->b:I

    add-int/2addr p2, p1

    iput p2, p0, Lnj;->b:I

    iget-object p0, p0, Lnj;->c:Ljava/lang/Object;

    check-cast p0, Lgx4;

    invoke-virtual {p0, v0}, Lgx4;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lmt1;J)Lwi0;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v4, v1, Lmt1;->d:J

    iget-wide v2, v1, Lmt1;->c:J

    sub-long/2addr v2, v4

    const-wide/32 v6, 0x1b8a0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, Lnj;->d:Ljava/lang/Object;

    check-cast v3, Lof5;

    invoke-virtual {v3, v2}, Lof5;->K(I)V

    iget-object v6, v3, Lof5;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v7, v2, v6}, Lmt1;->i(ZII[B)Z

    iget v1, v3, Lof5;->c:I

    const-wide/16 v6, -0x1

    move-wide v10, v6

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v3}, Lof5;->a()I

    move-result v2

    const/16 v12, 0xbc

    if-lt v2, v12, :cond_6

    iget-object v2, v3, Lof5;->a:[B

    iget v12, v3, Lof5;->b:I

    :goto_1
    if-ge v12, v1, :cond_0

    aget-byte v13, v2, v12

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v8, 0x47

    if-eq v13, v8, :cond_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1
    add-int/lit16 v2, v12, 0xbc

    if-gt v2, v1, :cond_7

    iget v6, v0, Lnj;->b:I

    invoke-static {v3, v12, v6}, Ls09;->c(Lof5;II)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-eqz v8, :cond_5

    iget-object v8, v0, Lnj;->c:Ljava/lang/Object;

    check-cast v8, Lnj7;

    invoke-virtual {v8, v6, v7}, Lnj7;->b(J)J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_3

    cmp-long v0, v14, v16

    if-nez v0, :cond_2

    new-instance v0, Lwi0;

    const/4 v1, -0x1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, Lwi0;-><init>(IJJ)V

    return-object v0

    :cond_2
    add-long v16, v4, v10

    new-instance v12, Lwi0;

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v17}, Lwi0;-><init>(IJJ)V

    return-object v12

    :cond_3
    move-wide v14, v6

    const-wide/32 v6, 0x186a0

    add-long/2addr v6, v14

    cmp-long v6, v6, p2

    if-lez v6, :cond_4

    int-to-long v0, v12

    add-long v10, v4, v0

    new-instance v6, Lwi0;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lwi0;-><init>(IJJ)V

    return-object v6

    :cond_4
    int-to-long v6, v12

    move-wide v10, v6

    :cond_5
    invoke-virtual {v3, v2}, Lof5;->N(I)V

    int-to-long v6, v2

    goto :goto_0

    :cond_6
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_7
    cmp-long v0, v14, v16

    if-eqz v0, :cond_8

    add-long v16, v4, v6

    new-instance v12, Lwi0;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lwi0;-><init>(IJJ)V

    return-object v12

    :cond_8
    sget-object v0, Lwi0;->e:Lwi0;

    return-object v0
.end method

.method public final c(Z)Lf56;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lnj;->d:Ljava/lang/Object;

    check-cast v0, Li73;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li73;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_0
    iget v0, p0, Lnj;->b:I

    iget-object v1, p0, Lnj;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lf56;->g(I[Ljava/lang/Object;Lnj;)Lf56;

    move-result-object v0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lnj;->d:Ljava/lang/Object;

    check-cast p0, Li73;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Li73;->a()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnj;->c:Ljava/lang/Object;

    check-cast v0, Li72;

    iget-object v1, p0, Lnj;->d:Ljava/lang/Object;

    check-cast v1, Lvc0;

    iget p0, p0, Lnj;->b:I

    iget-object v0, v0, Li72;->d:Ljava/lang/Object;

    check-cast v0, Lzr;

    add-int/lit8 p0, p0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lzr;->d0(Lvc0;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public e()Lj73;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnj;->c(Z)Lf56;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 2

    iget-object p0, p0, Lnj;->d:Ljava/lang/Object;

    check-cast p0, Lof5;

    sget-object v0, Lst7;->b:[B

    array-length v1, v0

    invoke-virtual {p0, v1, v0}, Lof5;->L(I[B)V

    return-void
.end method

.method public final g(Lij1;)V
    .locals 4

    iget-object p0, p0, Lnj;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzm4;

    iget-object v1, v0, Lzm4;->b:Lan4;

    iget-object v0, v0, Lzm4;->a:Landroid/os/Handler;

    new-instance v2, Lut1;

    const/16 v3, 0x19

    invoke-direct {v2, p1, v1, v3}, Lut1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lst7;->Y(Landroid/os/Handler;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(ILen2;ILjava/lang/Object;J)V
    .locals 10

    new-instance v0, Lsi4;

    invoke-static/range {p5 .. p6}, Lst7;->i0(J)J

    move-result-wide v6

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x1

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, Lsi4;-><init>(IILen2;ILjava/lang/Object;JJ)V

    new-instance p1, Lal;

    const/16 p2, 0x17

    invoke-direct {p1, p0, v0, p2}, Lal;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lnj;->g(Lij1;)V

    return-void
.end method

.method public final i(I)Led3;
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lnj;->b:I

    if-lt p1, v0, :cond_1

    :cond_0
    iget v0, p0, Lnj;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lr93;->e(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lnj;->d:Ljava/lang/Object;

    check-cast v0, Led3;

    if-eqz v0, :cond_2

    iget v1, v0, Led3;->a:I

    iget v2, v0, Led3;->b:I

    add-int/2addr v2, v1

    if-ge p1, v2, :cond_2

    if-gt v1, p1, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lnj;->c:Ljava/lang/Object;

    check-cast v0, Lgx4;

    invoke-static {p1, v0}, Laf9;->b(ILgx4;)I

    move-result p1

    iget-object v0, v0, Lgx4;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Led3;

    iput-object p1, p0, Lnj;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lnj;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v1, p0, Lnj;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lnj;->b:I

    :cond_0
    :goto_0
    iget v1, p0, Lnj;->b:I

    if-lez v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ge p1, v1, :cond_1

    iget v1, p0, Lnj;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lnj;->b:I

    goto :goto_0

    :cond_1
    :goto_1
    iget v1, p0, Lnj;->b:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2

    iget v1, p0, Lnj;->b:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt p1, v1, :cond_2

    iget v1, p0, Lnj;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lnj;->b:I

    goto :goto_1

    :cond_2
    iget p0, p0, Lnj;->b:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lnj;->c:Ljava/lang/Object;

    check-cast p0, Lmw4;

    invoke-virtual {p0, p1}, Lmw4;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lmw4;->c:[I

    aget p0, p0, p1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lnj;->d:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget p0, p0, Lnj;->b:I

    sub-int/2addr p1, p0

    if-ltz p1, :cond_0

    array-length p0, v0

    if-ge p1, p0, :cond_0

    aget-object p0, v0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnj;->b:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Lnj;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v3, v3, v2

    instance-of v4, v3, Lkotlinx/serialization/descriptors/SerialDescriptor;

    if-eqz v4, :cond_1

    check-cast v3, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->e()Lle9;

    move-result-object v4

    sget-object v5, Le77;->d:Le77;

    invoke-static {v4, v5}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, p0, Lnj;->d:Ljava/lang/Object;

    check-cast v5, [I

    if-eqz v4, :cond_0

    aget v3, v5, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnj;->d:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    aget v4, v5, v2

    if-ltz v4, :cond_2

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    sget-object v4, Ll91;->w:Ll91;

    if-eq v3, v4, :cond_2

    const-string v4, "[\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\']"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o(IIIIIIIZZZ)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p6

    move/from16 v2, p7

    const v3, 0x1ffffff

    and-int v4, p1, v3

    iget-object v5, v0, Lnj;->c:Ljava/lang/Object;

    check-cast v5, [J

    iget v6, v0, Lnj;->b:I

    add-int/lit8 v7, v6, 0x3

    iput v7, v0, Lnj;->b:I

    array-length v8, v5

    const/4 v9, 0x1

    if-gt v8, v7, :cond_0

    shl-int/2addr v8, v9

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v0, Lnj;->c:Ljava/lang/Object;

    iget-object v5, v0, Lnj;->d:Ljava/lang/Object;

    check-cast v5, [J

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    iput-object v5, v0, Lnj;->d:Ljava/lang/Object;

    :cond_0
    iget-object v0, v0, Lnj;->c:Ljava/lang/Object;

    check-cast v0, [J

    move/from16 v5, p2

    int-to-long v7, v5

    const/16 v5, 0x20

    shl-long/2addr v7, v5

    move/from16 v10, p3

    int-to-long v10, v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v7, v10

    aput-wide v7, v0, v6

    add-int/lit8 v7, v6, 0x1

    move/from16 v8, p4

    int-to-long v10, v8

    shl-long/2addr v10, v5

    move/from16 v5, p5

    int-to-long v14, v5

    and-long/2addr v14, v12

    or-long/2addr v10, v14

    aput-wide v10, v0, v7

    add-int/lit8 v5, v6, 0x2

    move/from16 v7, p10

    int-to-long v7, v7

    const/16 v10, 0x3f

    shl-long/2addr v7, v10

    move/from16 v10, p9

    int-to-long v10, v10

    const/16 v12, 0x3e

    shl-long/2addr v10, v12

    or-long/2addr v7, v10

    move/from16 v10, p8

    int-to-long v10, v10

    const/16 v12, 0x3d

    shl-long/2addr v10, v12

    or-long/2addr v7, v10

    const-wide/high16 v10, 0x1000000000000000L

    or-long/2addr v7, v10

    and-int v10, v1, v3

    int-to-long v11, v10

    const/16 v13, 0x19

    shl-long/2addr v11, v13

    or-long/2addr v7, v11

    and-int v11, p1, v3

    int-to-long v11, v11

    or-long/2addr v7, v11

    aput-wide v7, v0, v5

    const/4 v5, -0x1

    if-ne v1, v5, :cond_1

    return v6

    :cond_1
    const/4 v1, -0x4

    const/4 v5, 0x0

    if-eq v2, v1, :cond_2

    move v1, v9

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    const-string v7, "Inserted child "

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " without valid parent index"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lo93;->b(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v1, v2, 0x2

    aget-wide v11, v0, v1

    long-to-int v8, v11

    and-int/2addr v8, v3

    if-eq v8, v10, :cond_4

    move v9, v5

    :cond_4
    if-nez v9, :cond_5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " without valid parent index or parent "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " not found"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lo93;->b(Ljava/lang/String;)V

    :cond_5
    sub-int v2, v6, v2

    div-int/lit8 v2, v2, 0x3

    const-wide v3, -0xffc000000000001L    # -3.8812952307517716E231

    and-long/2addr v11, v3

    const/16 v3, 0x3ff

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x32

    shl-long/2addr v2, v4

    or-long/2addr v11, v2

    aput-wide v11, v0, v1

    return v6
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lnj;->d:Ljava/lang/Object;

    check-cast v0, Ljl4;

    iget-object v1, v0, Ljl4;->j:Lri4;

    iget-object v2, p0, Lnj;->c:Ljava/lang/Object;

    check-cast v2, Lpj4;

    iget p0, p0, Lnj;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljl4;->j:Lri4;

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Lri4;->J()V

    iget-object p0, v0, Lri4;->t:Lpr5;

    invoke-virtual {p0, p1}, Lpr5;->r0(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lri4;->J()V

    iget-object v1, v0, Lri4;->t:Lpr5;

    invoke-virtual {v1, p1, p0}, Lpr5;->K0(Ljava/util/List;I)V

    :goto_0
    new-instance p0, Ldo5;

    invoke-direct {p0}, Ldo5;-><init>()V

    const/16 p1, 0x14

    iget-object v1, p0, Ldo5;->a:Lip0;

    invoke-virtual {v1, p1}, Lip0;->a(I)V

    invoke-virtual {p0}, Ldo5;->c()Leo5;

    invoke-virtual {v0, v2}, Lri4;->y(Lpj4;)V

    return-void
.end method

.method public final p(Lxx3;IILen2;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, Lsi4;

    invoke-static/range {p7 .. p8}, Lst7;->i0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lst7;->i0(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lsi4;-><init>(IILen2;ILjava/lang/Object;JJ)V

    new-instance p2, Lxm4;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, v0, p3}, Lxm4;-><init>(Lnj;Lxx3;Lsi4;B)V

    invoke-virtual {p0, p2}, Lnj;->g(Lij1;)V

    return-void
.end method

.method public final q(Lxx3;I)V
    .locals 11

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v10}, Lnj;->r(Lxx3;IILen2;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final r(Lxx3;IILen2;ILjava/lang/Object;JJ)V
    .locals 10

    new-instance v0, Lsi4;

    invoke-static/range {p7 .. p8}, Lst7;->i0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lst7;->i0(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lsi4;-><init>(IILen2;ILjava/lang/Object;JJ)V

    new-instance p2, Lxm4;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, v0, p3}, Lxm4;-><init>(Lnj;Lxx3;Lsi4;B)V

    invoke-virtual {p0, p2}, Lnj;->g(Lij1;)V

    return-void
.end method

.method public final s(Lxx3;IILen2;ILjava/lang/Object;JJLjava/io/IOException;Z)V
    .locals 10

    new-instance v0, Lsi4;

    invoke-static/range {p7 .. p8}, Lst7;->i0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lst7;->i0(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lsi4;-><init>(IILen2;ILjava/lang/Object;JJ)V

    move-object p5, v0

    new-instance p2, Lym4;

    move-object p3, p0

    move-object p4, p1

    move-object/from16 p6, p11

    move/from16 p7, p12

    invoke-direct/range {p2 .. p7}, Lym4;-><init>(Lnj;Lxx3;Lsi4;Ljava/io/IOException;Z)V

    invoke-virtual {p0, p2}, Lnj;->g(Lij1;)V

    return-void
.end method

.method public final t(Lxx3;ILjava/io/IOException;Z)V
    .locals 13

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v0 .. v12}, Lnj;->s(Lxx3;IILen2;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lnj;->a:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnj;->c:Ljava/lang/Object;

    check-cast v1, Lhy5;

    sget-object v2, Lhy5;->c:Lhy5;

    if-ne v1, v2, :cond_0

    const-string v1, "HTTP/1.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "HTTP/1.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lnj;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnj;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-virtual {p0}, Lnj;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Lxx3;IILen2;ILjava/lang/Object;JJI)V
    .locals 10

    new-instance v0, Lsi4;

    invoke-static/range {p7 .. p8}, Lst7;->i0(J)J

    move-result-wide v6

    invoke-static/range {p9 .. p10}, Lst7;->i0(J)J

    move-result-wide v8

    move v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v9}, Lsi4;-><init>(IILen2;ILjava/lang/Object;JJ)V

    new-instance p2, Lwm4;

    move/from16 p3, p11

    invoke-direct {p2, p0, p1, v0, p3}, Lwm4;-><init>(Lnj;Lxx3;Lsi4;I)V

    invoke-virtual {p0, p2}, Lnj;->g(Lij1;)V

    return-void
.end method

.method public v(Ljava/lang/Object;Ljava/lang/Object;)Lnj;
    .locals 3

    iget v0, p0, Lnj;->b:I

    add-int/lit8 v0, v0, 0x1

    shl-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lnj;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v2, v1

    invoke-static {v2, v0}, Lx63;->b(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnj;->c:Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2}, Lq09;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lnj;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lnj;->b:I

    shl-int/lit8 v2, v1, 0x1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lnj;->b:I

    return-object p0
.end method

.method public w(Ljava/util/Set;)Lnj;
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    iget v0, p0, Lnj;->b:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    shl-int/lit8 v1, v1, 0x1

    iget-object v0, p0, Lnj;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v2, v0

    if-le v1, v2, :cond_0

    array-length v2, v0

    invoke-static {v2, v1}, Lx63;->b(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lnj;->c:Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lnj;->v(Ljava/lang/Object;Ljava/lang/Object;)Lnj;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final x()V
    .locals 5

    iget v0, p0, Lnj;->b:I

    shl-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lnj;->c:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lnj;->c:Ljava/lang/Object;

    new-array v1, v0, [I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    const/4 v4, -0x1

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnj;->d:Ljava/lang/Object;

    check-cast v0, [I

    const/16 v3, 0xe

    invoke-static {v2, v0, v2, v3, v1}, Liv;->l(I[III[I)V

    iput-object v1, p0, Lnj;->d:Ljava/lang/Object;

    return-void
.end method

.method public final y(IIIJ)V
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0x32

    shr-long v2, p4, v1

    long-to-int v2, v2

    const/16 v3, 0x3ff

    and-int/2addr v2, v3

    if-lez v2, :cond_4

    const-wide v4, -0x3fffffe000001L

    and-long v6, p4, v4

    const v2, 0x1ffffff

    and-int v8, p1, v2

    int-to-long v8, v8

    const/16 v10, 0x19

    shl-long/2addr v8, v10

    or-long/2addr v6, v8

    iget-object v8, v0, Lnj;->c:Ljava/lang/Object;

    check-cast v8, [J

    iget-object v9, v0, Lnj;->d:Ljava/lang/Object;

    check-cast v9, [J

    iget v0, v0, Lnj;->b:I

    const/4 v11, 0x0

    aput-wide v6, v9, v11

    const/4 v6, 0x1

    :goto_0
    if-lez v6, :cond_4

    add-int/lit8 v6, v6, -0x1

    aget-wide v11, v9, v6

    long-to-int v7, v11

    and-int/2addr v7, v2

    shr-long v13, v11, v10

    long-to-int v13, v13

    and-int/2addr v13, v2

    shr-long/2addr v11, v1

    long-to-int v11, v11

    and-int/2addr v11, v3

    if-ne v11, v3, :cond_0

    move v11, v0

    goto :goto_1

    :cond_0
    mul-int/lit8 v11, v11, 0x3

    add-int/2addr v11, v13

    :goto_1
    if-ltz v13, :cond_4

    :goto_2
    add-int/lit8 v12, v0, -0x2

    if-ge v13, v12, :cond_3

    if-gt v13, v11, :cond_3

    add-int/lit8 v12, v13, 0x2

    aget-wide v14, v8, v12

    move/from16 v16, v1

    move/from16 p4, v2

    shr-long v1, v14, v10

    long-to-int v1, v1

    and-int v1, v1, p4

    if-ne v1, v7, :cond_1

    aget-wide v1, v8, v13

    add-int/lit8 v17, v13, 0x1

    move-wide/from16 v18, v4

    aget-wide v4, v8, v17

    const/16 v20, 0x20

    move/from16 p1, v10

    move/from16 p0, v11

    shr-long v10, v1, v20

    long-to-int v10, v10

    add-int v10, v10, p2

    long-to-int v1, v1

    add-int v1, v1, p3

    int-to-long v10, v10

    shl-long v10, v10, v20

    int-to-long v1, v1

    const-wide v21, 0xffffffffL

    and-long v1, v1, v21

    or-long/2addr v10, v1

    aput-wide v10, v8, v13

    shr-long v1, v4, v20

    long-to-int v1, v1

    add-int v1, v1, p2

    long-to-int v2, v4

    add-int v2, v2, p3

    int-to-long v4, v1

    shl-long v4, v4, v20

    int-to-long v1, v2

    and-long v1, v1, v21

    or-long/2addr v4, v1

    aput-wide v4, v8, v17

    const/16 v1, 0x3f

    shr-long v1, v14, v1

    const-wide/16 v4, 0x1

    and-long/2addr v1, v4

    const/16 v4, 0x3c

    shl-long/2addr v1, v4

    or-long/2addr v1, v14

    aput-wide v1, v8, v12

    shr-long v1, v14, v16

    long-to-int v1, v1

    and-int/2addr v1, v3

    if-lez v1, :cond_2

    add-int/lit8 v1, v6, 0x1

    add-int/lit8 v2, v13, 0x3

    and-long v14, v14, v18

    and-int v2, v2, p4

    int-to-long v4, v2

    shl-long v4, v4, p1

    or-long/2addr v14, v4

    aput-wide v14, v9, v6

    move v6, v1

    goto :goto_3

    :cond_1
    move-wide/from16 v18, v4

    move/from16 p1, v10

    move/from16 p0, v11

    :cond_2
    :goto_3
    add-int/lit8 v13, v13, 0x3

    move/from16 v11, p0

    move/from16 v10, p1

    move/from16 v2, p4

    move/from16 v1, v16

    move-wide/from16 v4, v18

    goto :goto_2

    :cond_3
    move/from16 v16, v1

    move/from16 p4, v2

    move-wide/from16 v18, v4

    move/from16 p1, v10

    move/from16 v10, p1

    move/from16 v2, p4

    move/from16 v1, v16

    move-wide/from16 v4, v18

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final z(IJJ)V
    .locals 10

    new-instance v0, Lsi4;

    invoke-static {p2, p3}, Lst7;->i0(J)J

    move-result-wide v6

    invoke-static {p4, p5}, Lst7;->i0(J)J

    move-result-wide v8

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v2, p1

    invoke-direct/range {v0 .. v9}, Lsi4;-><init>(IILen2;ILjava/lang/Object;JJ)V

    iget-object p1, p0, Lnj;->c:Ljava/lang/Object;

    check-cast p1, Lum4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lgn1;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p1, v0, p3}, Lgn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Lnj;->g(Lij1;)V

    return-void
.end method
