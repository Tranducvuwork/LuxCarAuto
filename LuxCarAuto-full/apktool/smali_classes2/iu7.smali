.class public final Liu7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:[J


# instance fields
.field public a:Z

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Liu7;->d:[J

    return-void

    :array_0
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 24
    new-array v0, v0, [B

    iput-object v0, p0, Liu7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfg3;Lkl7;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Liu7;->c:Ljava/lang/Object;

    .line 21
    iget-boolean p1, p1, Lfg3;->b:Z

    .line 22
    iput-boolean p1, p0, Liu7;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/security/MessageDigest;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-object p1, p0, Liu7;->c:Ljava/lang/Object;

    iput p2, p0, Liu7;->b:I

    return-void
.end method

.method public static a(I[BZ)J
    .locals 7

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    if-eqz p2, :cond_0

    add-int/lit8 p2, p0, -0x1

    sget-object v4, Liu7;->d:[J

    aget-wide v5, v4, p2

    not-long v4, v5

    and-long/2addr v0, v4

    :cond_0
    const/4 p2, 0x1

    :goto_0
    if-ge p2, p0, :cond_1

    const/16 v4, 0x8

    shl-long/2addr v0, v4

    aget-byte v4, p1, p2

    int-to-long v4, v4

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-wide v0
.end method


# virtual methods
.method public final b()Log3;
    .locals 9

    iget-object v0, p0, Liu7;->c:Ljava/lang/Object;

    check-cast v0, Lkl7;

    invoke-virtual {v0}, Lkl7;->y()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v2}, Liu7;->f(Z)Lnh3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Liu7;->f(Z)Lnh3;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v1, v4, :cond_c

    iget v1, p0, Liu7;->b:I

    add-int/2addr v1, v2

    iput v1, p0, Liu7;->b:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_5

    new-instance v0, Lxh3;

    invoke-direct {v0, p0, v5}, Lxh3;-><init>(Liu7;Lnk1;)V

    new-instance v1, Las1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Las1;->a:Lxh3;

    iput-object v1, v1, Las1;->b:Lnk1;

    sget-object v2, Lz09;->a:Lbm1;

    iput-object v2, v1, Las1;->c:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v0, v1, Las1;->c:Ljava/lang/Object;

    iget-object v3, v1, Las1;->b:Lnk1;

    if-nez v3, :cond_3

    invoke-static {v0}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast v0, Log3;

    goto/16 :goto_3

    :cond_3
    invoke-static {v2, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :try_start_0
    iget-object v0, v1, Las1;->a:Lxh3;

    const/4 v4, 0x3

    invoke-static {v4, v0}, Luo7;->d(ILjava/lang/Object;)V

    new-instance v4, Lxh3;

    iget-object v0, v0, Lxh3;->d:Liu7;

    invoke-direct {v4, v0, v3}, Lxh3;-><init>(Liu7;Lnk1;)V

    iput-object v1, v4, Lxh3;->c:Las1;

    sget-object v0, Lvq7;->a:Lvq7;

    invoke-virtual {v4, v0}, Lxh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, Lbm1;->a:Lbm1;

    if-eq v0, v4, :cond_2

    invoke-interface {v3, v0}, Lnk1;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lp76;

    invoke-direct {v4, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v4}, Lnk1;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput-object v2, v1, Las1;->c:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lnk1;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v4}, Lkl7;->j(B)B

    move-result v1

    invoke-virtual {v0}, Lkl7;->y()B

    move-result v2

    const/4 v6, 0x4

    if-eq v2, v6, :cond_b

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    invoke-virtual {v0}, Lkl7;->f()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_8

    iget-boolean v1, p0, Liu7;->a:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lkl7;->n()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lkl7;->m()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lkl7;->j(B)B

    invoke-virtual {p0}, Liu7;->b()Log3;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkl7;->i()B

    move-result v1

    if-eq v1, v6, :cond_6

    if-eq v1, v8, :cond_8

    const-string p0, "Expected end of the object or comma"

    invoke-static {v0, p0, v3, v4}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v5

    :cond_8
    if-ne v1, v4, :cond_9

    invoke-virtual {v0, v8}, Lkl7;->j(B)B

    goto :goto_2

    :cond_9
    if-eq v1, v6, :cond_a

    :goto_2
    new-instance v0, Lih3;

    invoke-direct {v0, v2}, Lih3;-><init>(Ljava/util/Map;)V

    :goto_3
    iget v1, p0, Liu7;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Liu7;->b:I

    return-object v0

    :cond_a
    const-string p0, "object"

    invoke-static {v0, p0}, Lgz;->j(Lkl7;Ljava/lang/String;)V

    throw v5

    :cond_b
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v3, v4}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v5

    :cond_c
    const/16 v2, 0x8

    if-ne v1, v2, :cond_d

    invoke-virtual {p0}, Liu7;->c()Lag3;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {v1}, Lcc9;->h(B)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cannot read Json element because of unexpected "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v4}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v5
.end method

.method public final c()Lag3;
    .locals 8

    iget-object v0, p0, Liu7;->c:Ljava/lang/Object;

    check-cast v0, Lkl7;

    invoke-virtual {v0}, Lkl7;->i()B

    move-result v1

    invoke-virtual {v0}, Lkl7;->y()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    if-eq v2, v5, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v0}, Lkl7;->f()Z

    move-result v6

    const/16 v7, 0x9

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Liu7;->b()Log3;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkl7;->i()B

    move-result v1

    if-eq v1, v5, :cond_0

    if-ne v1, v7, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    iget v7, v0, Lkl7;->b:I

    if-nez v6, :cond_0

    const-string p0, "Expected end of the array or comma"

    invoke-static {v0, p0, v7, v5}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v4

    :cond_2
    const/16 p0, 0x8

    if-ne v1, p0, :cond_3

    invoke-virtual {v0, v7}, Lkl7;->j(B)B

    goto :goto_1

    :cond_3
    if-eq v1, v5, :cond_4

    :goto_1
    new-instance p0, Lag3;

    invoke-direct {p0, v2}, Lag3;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_4
    const-string p0, "array"

    invoke-static {v0, p0}, Lgz;->j(Lkl7;Ljava/lang/String;)V

    throw v4

    :cond_5
    const-string p0, "Unexpected leading comma"

    const/4 v1, 0x6

    invoke-static {v0, p0, v3, v1}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v4
.end method

.method public final d(Las1;Lmg0;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Liu7;->c:Ljava/lang/Object;

    check-cast v0, Lkl7;

    instance-of v1, p2, Lyh3;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lyh3;

    iget v2, v1, Lyh3;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyh3;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyh3;

    invoke-direct {v1, p0, p2}, Lyh3;-><init>(Liu7;Lmg0;)V

    :goto_0
    iget-object p2, v1, Lyh3;->e:Ljava/lang/Object;

    iget v2, v1, Lyh3;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x7

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v8, :cond_2

    iget-object p0, v1, Lyh3;->d:Ljava/lang/String;

    iget-object p1, v1, Lyh3;->c:Ljava/util/LinkedHashMap;

    iget-object v0, v1, Lyh3;->b:Liu7;

    iget-object v2, v1, Lyh3;->a:Las1;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    check-cast p2, Log3;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Liu7;->c:Ljava/lang/Object;

    check-cast p0, Lkl7;

    invoke-virtual {p0}, Lkl7;->i()B

    move-result p0

    if-eq p0, v7, :cond_1

    if-eq p0, v6, :cond_6

    iget-object p0, v0, Liu7;->c:Ljava/lang/Object;

    check-cast p0, Lkl7;

    const-string p1, "Expected end of the object or comma"

    invoke-static {p0, p1, v3, v5}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v4

    :cond_1
    move p2, p0

    move-object p0, v0

    move-object v0, p1

    move-object p1, v2

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lkl7;->j(B)B

    move-result p2

    invoke-virtual {v0}, Lkl7;->y()B

    move-result v2

    if-eq v2, v7, :cond_9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    iget-object v2, p0, Liu7;->c:Ljava/lang/Object;

    check-cast v2, Lkl7;

    invoke-virtual {v2}, Lkl7;->f()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-boolean p2, p0, Liu7;->a:Z

    if-eqz p2, :cond_4

    invoke-virtual {v2}, Lkl7;->n()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lkl7;->m()Ljava/lang/String;

    move-result-object p2

    :goto_2
    const/4 v3, 0x5

    invoke-virtual {v2, v3}, Lkl7;->j(B)B

    iput-object p1, v1, Lyh3;->a:Las1;

    iput-object p0, v1, Lyh3;->b:Liu7;

    iput-object v0, v1, Lyh3;->c:Ljava/util/LinkedHashMap;

    iput-object p2, v1, Lyh3;->d:Ljava/lang/String;

    iput v8, v1, Lyh3;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Las1;->b:Lnk1;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0

    :cond_5
    move-object p1, v0

    move-object v0, p0

    move p0, p2

    :cond_6
    iget-object p2, v0, Liu7;->c:Ljava/lang/Object;

    check-cast p2, Lkl7;

    if-ne p0, v5, :cond_7

    invoke-virtual {p2, v6}, Lkl7;->j(B)B

    goto :goto_3

    :cond_7
    if-eq p0, v7, :cond_8

    :goto_3
    new-instance p0, Lih3;

    invoke-direct {p0, p1}, Lih3;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_8
    const-string p0, "object"

    invoke-static {p2, p0}, Lgz;->j(Lkl7;Ljava/lang/String;)V

    throw v4

    :cond_9
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v3, v5}, Lkl7;->q(Lkl7;Ljava/lang/String;II)V

    throw v4
.end method

.method public final e(Lmt1;ZZI)J
    .locals 14

    iget-object v1, p0, Liu7;->c:Ljava/lang/Object;

    check-cast v1, [B

    iget-boolean v2, p0, Liu7;->a:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_4

    move/from16 v2, p2

    invoke-virtual {p1, v2, v3, v4, v1}, Lmt1;->u(ZII[B)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    aget-byte v2, v1, v3

    and-int/lit16 v2, v2, 0xff

    move v5, v3

    :goto_0
    const/16 v6, 0x8

    const-wide/16 v7, 0x0

    const/4 v9, -0x1

    if-ge v5, v6, :cond_2

    sget-object v6, Liu7;->d:[J

    aget-wide v10, v6, v5

    int-to-long v12, v2

    and-long/2addr v10, v12

    cmp-long v6, v10, v7

    if-eqz v6, :cond_1

    add-int/2addr v5, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v9

    :goto_1
    iput v5, p0, Liu7;->b:I

    if-eq v5, v9, :cond_3

    iput-boolean v4, p0, Liu7;->a:Z

    goto :goto_2

    :cond_3
    const-string p0, "No valid varint length mask found"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-wide v7

    :cond_4
    :goto_2
    iget v2, p0, Liu7;->b:I

    move/from16 v5, p4

    if-le v2, v5, :cond_5

    iput-boolean v3, p0, Liu7;->a:Z

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_5
    if-eq v2, v4, :cond_6

    sub-int/2addr v2, v4

    invoke-virtual {p1, v3, v4, v2, v1}, Lmt1;->u(ZII[B)Z

    :cond_6
    iput-boolean v3, p0, Liu7;->a:Z

    iget p0, p0, Liu7;->b:I

    move/from16 v0, p3

    invoke-static {p0, v1, v0}, Liu7;->a(I[BZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Z)Lnh3;
    .locals 2

    iget-object v0, p0, Liu7;->c:Ljava/lang/Object;

    check-cast v0, Lkl7;

    iget-boolean p0, p0, Liu7;->a:Z

    if-nez p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lkl7;->m()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkl7;->n()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p1, :cond_1

    const-string v0, "null"

    invoke-static {p0, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Leh3;->INSTANCE:Leh3;

    return-object p0

    :cond_1
    new-instance v0, Lbh3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbh3;-><init>(Ljava/lang/Object;ZLkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object v0
.end method
