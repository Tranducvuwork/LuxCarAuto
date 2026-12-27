.class public final Lgc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvo4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IILjava/lang/String;[B)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "auxiliary.tracks.map"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :sswitch_1
    const-string v0, "auxiliary.tracks.offset"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "auxiliary.tracks.length"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "auxiliary.tracks.interleaved"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :sswitch_4
    const-string v0, "com.android.capture.fps"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v4, v2

    :cond_0
    :goto_0
    packed-switch v4, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    if-nez p2, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Laa9;->e(Z)V

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x4e

    if-ne p2, v0, :cond_2

    array-length v0, p4

    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    move v2, v3

    :cond_2
    invoke-static {v2}, Laa9;->e(Z)V

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x4b

    if-ne p2, v0, :cond_4

    array-length v0, p4

    if-ne v0, v3, :cond_4

    aget-byte v0, p4, v2

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    invoke-static {v2}, Laa9;->e(Z)V

    goto :goto_1

    :pswitch_3
    const/16 v0, 0x17

    if-ne p2, v0, :cond_5

    array-length v0, p4

    if-ne v0, v1, :cond_5

    move v2, v3

    :cond_5
    invoke-static {v2}, Laa9;->e(Z)V

    :goto_1
    iput-object p3, p0, Lgc4;->a:Ljava/lang/String;

    iput-object p4, p0, Lgc4;->b:[B

    iput p1, p0, Lgc4;->c:I

    iput p2, p0, Lgc4;->d:I

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x100eb5d5 -> :sswitch_3
        0x3c4d37e4 -> :sswitch_2
        0x41766191 -> :sswitch_1
        0x7755f91e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 4

    iget-object v0, p0, Lgc4;->a:Ljava/lang/String;

    const-string v1, "auxiliary.tracks.map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Metadata is not an auxiliary tracks map"

    invoke-static {v1, v0}, Laa9;->o(Ljava/lang/String;Z)V

    const/4 v0, 0x1

    iget-object p0, p0, Lgc4;->b:[B

    aget-byte v0, p0, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int/lit8 v3, v2, 0x2

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lgc4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lgc4;

    iget-object v0, p0, Lgc4;->a:Ljava/lang/String;

    iget-object v1, p1, Lgc4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgc4;->b:[B

    iget-object v1, p1, Lgc4;->b:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lgc4;->c:I

    iget v1, p1, Lgc4;->c:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lgc4;->d:I

    iget p1, p1, Lgc4;->d:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x20f

    const/16 v1, 0x1f

    iget-object v2, p0, Lgc4;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lvc5;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lgc4;->b:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lgc4;->c:I

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lgc4;->d:I

    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget v0, p0, Lgc4;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/16 v3, 0x17

    const/4 v4, 0x3

    const/4 v5, 0x2

    const-string v6, "array too small: %s < %s"

    const/4 v7, 0x4

    if-eq v0, v3, :cond_3

    const/16 v3, 0x43

    if-eq v0, v3, :cond_1

    const/16 v3, 0x4b

    if-eq v0, v3, :cond_0

    const/16 v3, 0x4e

    if-ne v0, v3, :cond_7

    new-instance v0, Lof5;

    iget-object v1, p0, Lgc4;->b:[B

    invoke-direct {v0, v1}, Lof5;-><init>([B)V

    invoke-virtual {v0}, Lof5;->G()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_0
    iget-object v0, p0, Lgc4;->b:[B

    aget-byte v0, v0, v1

    invoke-static {v0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_1
    iget-object v0, p0, Lgc4;->b:[B

    array-length v3, v0

    if-lt v3, v7, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    :goto_0
    array-length v8, v0

    invoke-static {v8, v7, v6, v3}, Laa9;->b(IILjava/lang/String;Z)V

    aget-byte v1, v0, v1

    aget-byte v2, v0, v2

    aget-byte v3, v0, v5

    aget-byte v0, v0, v4

    invoke-static {v1, v2, v3, v0}, Ldf9;->e(BBBB)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_3
    iget-object v0, p0, Lgc4;->b:[B

    array-length v3, v0

    if-lt v3, v7, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    move v3, v1

    :goto_1
    array-length v8, v0

    invoke-static {v8, v7, v6, v3}, Laa9;->b(IILjava/lang/String;Z)V

    aget-byte v1, v0, v1

    aget-byte v2, v0, v2

    aget-byte v3, v0, v5

    aget-byte v0, v0, v4

    invoke-static {v1, v2, v3, v0}, Ldf9;->e(BBBB)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_5
    iget-object v0, p0, Lgc4;->b:[B

    invoke-static {v0}, Lst7;->r([B)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_6
    iget-object v0, p0, Lgc4;->a:Ljava/lang/String;

    const-string v3, "auxiliary.tracks.map"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lgc4;->d()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "track types = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Lif3;

    const/16 v4, 0x2c

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v4}, Lif3;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lif3;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_7
    iget-object v0, p0, Lgc4;->b:[B

    sget-object v3, Lst7;->a:Ljava/lang/String;

    array-length v3, v0

    sget-object v4, Lrg0;->d:Lpg0;

    iget-object v5, v4, Lrg0;->c:Lrg0;

    const/4 v6, 0x0

    if-nez v5, :cond_14

    iget-object v5, v4, Lrg0;->a:Log0;

    iget-object v7, v5, Log0;->b:[C

    array-length v8, v7

    move v9, v1

    :goto_2
    if-ge v9, v8, :cond_12

    aget-char v10, v7, v9

    invoke-static {v10}, Lwe9;->c(C)Z

    move-result v10

    if-eqz v10, :cond_11

    array-length v8, v7

    move v9, v1

    :goto_3
    if-ge v9, v8, :cond_9

    aget-char v10, v7, v9

    const/16 v11, 0x61

    if-lt v10, v11, :cond_8

    const/16 v11, 0x7a

    if-gt v10, v11, :cond_8

    move v8, v2

    goto :goto_4

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_9
    move v8, v1

    :goto_4
    xor-int/2addr v8, v2

    const-string v9, "Cannot call lowerCase() on a mixed-case alphabet"

    invoke-static {v9, v8}, Laa9;->o(Ljava/lang/String;Z)V

    array-length v8, v7

    new-array v8, v8, [C

    move v9, v1

    :goto_5
    array-length v10, v7

    if-ge v9, v10, :cond_b

    aget-char v10, v7, v9

    invoke-static {v10}, Lwe9;->c(C)Z

    move-result v11

    if-eqz v11, :cond_a

    xor-int/lit8 v10, v10, 0x20

    int-to-char v10, v10

    :cond_a
    aput-char v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_b
    new-instance v7, Log0;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v5, Log0;->a:Ljava/lang/String;

    const-string v11, ".lowerCase()"

    invoke-static {v9, v10, v11}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9, v8}, Log0;-><init>(Ljava/lang/String;[C)V

    iget-boolean v5, v5, Log0;->h:Z

    if-eqz v5, :cond_10

    iget-object v5, v7, Log0;->g:[B

    iget-boolean v8, v7, Log0;->h:Z

    if-nez v8, :cond_10

    array-length v8, v5

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    const/16 v9, 0x41

    :goto_6
    const/16 v10, 0x5a

    if-gt v9, v10, :cond_f

    or-int/lit8 v10, v9, 0x20

    aget-byte v11, v5, v9

    aget-byte v12, v5, v10

    const/4 v13, -0x1

    if-ne v11, v13, :cond_c

    aput-byte v12, v8, v9

    goto :goto_8

    :cond_c
    if-ne v12, v13, :cond_d

    move v12, v2

    goto :goto_7

    :cond_d
    move v12, v1

    :goto_7
    int-to-char v13, v9

    int-to-char v14, v10

    if-eqz v12, :cond_e

    aput-byte v11, v8, v10

    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_e
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    invoke-static {v0, p0}, Lxk8;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v6

    :cond_f
    new-instance v5, Log0;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v7, Log0;->a:Ljava/lang/String;

    const-string v11, ".ignoreCase()"

    invoke-static {v9, v10, v11}, Lju5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v7, Log0;->b:[C

    invoke-direct {v5, v9, v7, v8, v2}, Log0;-><init>(Ljava/lang/String;[C[BZ)V

    goto :goto_9

    :cond_10
    move-object v5, v7

    goto :goto_9

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_12
    :goto_9
    iget-object v2, v4, Lrg0;->a:Log0;

    if-ne v5, v2, :cond_13

    move-object v5, v4

    goto :goto_a

    :cond_13
    new-instance v2, Lpg0;

    invoke-direct {v2, v5}, Lpg0;-><init>(Log0;)V

    move-object v5, v2

    :goto_a
    iput-object v5, v4, Lrg0;->c:Lrg0;

    :cond_14
    array-length v2, v0

    invoke-static {v1, v3, v2}, Laa9;->n(III)V

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, v5, Lrg0;->a:Log0;

    iget v4, v2, Log0;->e:I

    iget v2, v2, Log0;->f:I

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v3, v2}, Lse9;->d(II)I

    move-result v2

    mul-int/2addr v2, v4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_0
    invoke-virtual {v5, v1, v0, v3}, Lrg0;->b(Ljava/lang/StringBuilder;[BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mdta: key="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lgc4;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", value="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Llj0;->h(Ljava/lang/Object;)V

    return-object v6
.end method
