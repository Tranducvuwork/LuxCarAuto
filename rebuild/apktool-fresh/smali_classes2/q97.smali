.class public final Lq97;
.super Lbg9;
.source "SourceFile"

# interfaces
.implements Lhh3;


# instance fields
.field public final a:Lug3;

.field public final b:Loh8;

.field public final c:Lbp7;

.field public d:I

.field public final e:Lch3;

.field public final f:Lnh3;


# direct methods
.method public constructor <init>(Lug3;Loh8;Lbp7;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq97;->a:Lug3;

    iput-object p2, p0, Lq97;->b:Loh8;

    iput-object p3, p0, Lq97;->c:Lbp7;

    const/4 p2, -0x1

    iput p2, p0, Lq97;->d:I

    iget-object p1, p1, Lug3;->a:Lch3;

    iput-object p1, p0, Lq97;->e:Lch3;

    iget-boolean p1, p1, Lch3;->c:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lnh3;

    invoke-direct {p1, p4}, Lnh3;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :goto_0
    iput-object p1, p0, Lq97;->f:Lnh3;

    return-void
.end method


# virtual methods
.method public final B()D
    .locals 8

    iget-object p0, p0, Lq97;->c:Lbp7;

    invoke-virtual {p0}, Lbp7;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v4, v6

    if-gtz v0, :cond_0

    return-wide v2

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0}, Lyh9;->q(Lbp7;Ljava/lang/Number;)V

    throw v1

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse type \'double\' for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    throw v1
.end method

.method public final a(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lq97;->a:Lug3;

    invoke-static {v0, p1}, La99;->n(Lug3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lq97;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_1
    iget-object p1, p0, Lq97;->c:Lbp7;

    invoke-virtual {p1}, Lbp7;->M()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lq97;->b:Loh8;

    iget-char p0, p0, Loh8;->b:C

    invoke-virtual {p1, p0}, Lbp7;->k(C)V

    iget-object p0, p1, Lbp7;->c:Ljava/lang/Object;

    check-cast p0, Ltf;

    iget p1, p0, Ltf;->b:I

    iget-object v0, p0, Ltf;->d:Ljava/lang/Object;

    check-cast v0, [I

    aget v2, v0, p1

    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    aput v1, v0, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ltf;->b:I

    :cond_2
    if-eq p1, v1, :cond_3

    add-int/2addr p1, v1

    iput p1, p0, Ltf;->b:I

    :cond_3
    return-void

    :cond_4
    const-string p0, ""

    invoke-static {p1, p0}, Lyh9;->j(Lbp7;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lqe1;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq97;->a:Lug3;

    invoke-static {v0, p1}, Lp79;->j(Lug3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Loh8;

    move-result-object v1

    iget-object v2, p0, Lq97;->c:Lbp7;

    iget-object v3, v2, Lbp7;->c:Ljava/lang/Object;

    check-cast v3, Ltf;

    iget v4, v3, Ltf;->b:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Ltf;->b:I

    iget-object v6, v3, Ltf;->c:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v6, v6

    if-ne v4, v6, :cond_0

    invoke-virtual {v3}, Ltf;->x()V

    :cond_0
    iget-object v3, v3, Ltf;->c:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-char v3, v1, Loh8;->a:C

    invoke-virtual {v2, v3}, Lbp7;->k(C)V

    invoke-virtual {v2}, Lbp7;->y()B

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    iget-object v3, p0, Lq97;->b:Loh8;

    if-ne v3, v1, :cond_1

    iget-object v3, v0, Lug3;->a:Lch3;

    iget-boolean v3, v3, Lch3;->c:Z

    if-eqz v3, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lq97;

    invoke-direct {p0, v0, v1, v2, p1}, Lq97;-><init>(Lug3;Loh8;Lbp7;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object p0

    :cond_2
    new-instance p0, Lq97;

    invoke-direct {p0, v0, v1, v2, p1}, Lq97;-><init>(Lug3;Loh8;Lbp7;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-object p0

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x6

    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, p0, p1}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Z
    .locals 11

    iget-object p0, p0, Lq97;->c:Lbp7;

    invoke-virtual {p0}, Lbp7;->L()I

    move-result v0

    iget-object v1, p0, Lbp7;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0x22

    const/4 v8, 0x1

    if-ne v2, v7, :cond_0

    add-int/lit8 v0, v0, 0x1

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v6

    :goto_0
    invoke-virtual {p0, v0}, Lbp7;->z(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v0, v9, :cond_6

    const/4 v9, -0x1

    if-eq v0, v9, :cond_6

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v10, 0x66

    if-eq v0, v10, :cond_2

    const/16 v10, 0x74

    if-ne v0, v10, :cond_1

    const-string v0, "rue"

    invoke-virtual {p0, v9, v0}, Lbp7;->f(ILjava/lang/String;)V

    move v0, v8

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lbp7;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6, v5}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    throw v4

    :cond_2
    const-string v0, "alse"

    invoke-virtual {p0, v9, v0}, Lbp7;->f(ILjava/lang/String;)V

    move v0, v6

    :goto_1
    if-eqz v2, :cond_5

    iget v2, p0, Lbp7;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v2, v9, :cond_4

    iget v2, p0, Lbp7;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_3

    iget v1, p0, Lbp7;->b:I

    add-int/2addr v1, v8

    iput v1, p0, Lbp7;->b:I

    return v0

    :cond_3
    const-string v0, "Expected closing quotation mark"

    invoke-static {p0, v0, v6, v5}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    throw v4

    :cond_4
    invoke-static {p0, v3, v6, v5}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    throw v4

    :cond_5
    return v0

    :cond_6
    invoke-static {p0, v3, v6, v5}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    throw v4

    :cond_7
    invoke-static {p0, v3, v6, v5}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    throw v4
.end method

.method public final e()C
    .locals 4

    iget-object p0, p0, Lq97;->c:Lbp7;

    invoke-virtual {p0}, Lbp7;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected single char, but got \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v3, v1}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i()Llh3;
    .locals 2

    new-instance v0, Lyx7;

    iget-object v1, p0, Lq97;->a:Lug3;

    iget-object v1, v1, Lug3;->a:Lch3;

    iget-object p0, p0, Lq97;->c:Lbp7;

    invoke-direct {v0, v1, p0}, Lyx7;-><init>(Lch3;Lbp7;)V

    invoke-virtual {v0}, Lyx7;->b()Llh3;

    move-result-object p0

    return-object p0
.end method

.method public final k()I
    .locals 5

    iget-object p0, p0, Lq97;->c:Lbp7;

    invoke-virtual {p0}, Lbp7;->l()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lq97;->e:Lch3;

    iget-boolean v0, v0, Lch3;->b:Z

    iget-object p0, p0, Lq97;->c:Lbp7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbp7;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lbp7;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final o()J
    .locals 2

    iget-object p0, p0, Lq97;->c:Lbp7;

    invoke-virtual {p0}, Lbp7;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    instance-of v0, p1, Ldk6;

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lkotlinx/serialization/KSerializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Llx5;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ldr4; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    throw p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "at path"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    throw p1

    :cond_1
    new-instance v0, Ldr4;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lq97;->c:Lbp7;

    iget-object p0, p0, Lbp7;->c:Ljava/lang/Object;

    check-cast p0, Ltf;

    invoke-virtual {p0}, Ltf;->n()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at path: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, Ldr4;->a:Ljava/util/ArrayList;

    invoke-direct {v0, v1, p0, p1}, Ldr4;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ldr4;)V

    throw v0
.end method

.method public final s()Z
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lq97;->f:Lnh3;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lnh3;->b:Z

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_4

    iget-object p0, p0, Lq97;->c:Lbp7;

    invoke-virtual {p0}, Lbp7;->L()I

    move-result v1

    invoke-virtual {p0, v1}, Lbp7;->z(I)I

    move-result v1

    iget-object v2, p0, Lbp7;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v1

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-lt v3, v5, :cond_3

    const/4 v6, -0x1

    if-eq v1, v6, :cond_3

    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_1

    const-string v7, "null"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int v8, v1, v6

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v7, v8, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    if-le v3, v5, :cond_2

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Leg9;->h(C)B

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    add-int/2addr v1, v5

    iput v1, p0, Lbp7;->b:I

    move p0, v4

    goto :goto_2

    :cond_3
    move p0, v0

    :goto_2
    if-nez p0, :cond_4

    return v4

    :cond_4
    return v0
.end method

.method public final t(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lq97;->c:Lbp7;

    iget-object v3, v2, Lbp7;->c:Ljava/lang/Object;

    check-cast v3, Ltf;

    iget-object v4, v2, Lbp7;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lq97;->b:Loh8;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v7, "object"

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/16 v10, 0x3a

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, -0x1

    if-eqz v6, :cond_9

    if-eq v6, v12, :cond_2

    invoke-virtual {v2}, Lbp7;->M()Z

    move-result v1

    invoke-virtual {v2}, Lbp7;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, v0, Lq97;->d:I

    if-eq v4, v14, :cond_0

    if-nez v1, :cond_0

    const-string v0, "Expected end of the array or comma"

    invoke-static {v2, v0, v11, v8}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    throw v9

    :cond_0
    add-int/lit8 v14, v4, 0x1

    iput v14, v0, Lq97;->d:I

    goto/16 :goto_e

    :cond_1
    if-eqz v1, :cond_27

    const-string v0, "array"

    invoke-static {v2, v0}, Lyh9;->j(Lbp7;Ljava/lang/String;)V

    throw v9

    :cond_2
    iget v1, v0, Lq97;->d:I

    rem-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_3

    move v4, v13

    goto :goto_0

    :cond_3
    move v4, v11

    :goto_0
    if-eqz v4, :cond_4

    if-eq v1, v14, :cond_5

    invoke-virtual {v2}, Lbp7;->M()Z

    move-result v11

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v10}, Lbp7;->k(C)V

    :cond_5
    :goto_1
    invoke-virtual {v2}, Lbp7;->e()Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v4, :cond_7

    iget v1, v0, Lq97;->d:I

    iget v4, v2, Lbp7;->b:I

    const/4 v6, 0x4

    if-ne v1, v14, :cond_6

    if-eqz v11, :cond_7

    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, v4, v6}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    throw v9

    :cond_6
    if-nez v11, :cond_7

    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v2, v0, v4, v6}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    throw v9

    :cond_7
    iget v1, v0, Lq97;->d:I

    add-int/lit8 v14, v1, 0x1

    iput v14, v0, Lq97;->d:I

    goto/16 :goto_e

    :cond_8
    if-eqz v11, :cond_27

    invoke-static {v2, v7}, Lyh9;->j(Lbp7;Ljava/lang/String;)V

    throw v9

    :cond_9
    invoke-virtual {v2}, Lbp7;->M()Z

    move-result v6

    :goto_2
    invoke-virtual {v2}, Lbp7;->e()Z

    move-result v15

    move-object/from16 v16, v9

    const-wide/16 v17, 0x1

    move/from16 v19, v13

    iget-object v13, v0, Lq97;->f:Lnh3;

    if-eqz v15, :cond_22

    iget-object v6, v0, Lq97;->e:Lch3;

    iget-boolean v15, v6, Lch3;->b:Z

    if-eqz v15, :cond_a

    invoke-virtual {v2}, Lbp7;->o()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Lbp7;->g()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v2, v10}, Lbp7;->k(C)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lq97;->a:Lug3;

    invoke-static {v10, v1}, La99;->o(Lug3;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {v1, v6}, Lkotlinx/serialization/descriptors/SerialDescriptor;->d(Ljava/lang/String;)I

    move-result v8

    const/16 v11, 0x8

    move/from16 v21, v14

    const/4 v14, -0x3

    if-ne v8, v14, :cond_b

    iget-object v9, v10, Lug3;->a:Lch3;

    iget-boolean v9, v9, Lch3;->f:Z

    if-nez v9, :cond_c

    :cond_b
    move v9, v14

    goto :goto_6

    :cond_c
    iget-object v8, v10, Lug3;->c:Lhc6;

    new-instance v9, Lsx2;

    invoke-direct {v9, v1, v10, v11}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v8, v8, Lhc6;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v11, v22

    check-cast v11, Ljava/util/Map;

    sget-object v14, La99;->a:Lg81;

    if-eqz v11, :cond_d

    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :cond_d
    move-object/from16 v11, v16

    :goto_4
    if-nez v11, :cond_e

    move-object/from16 v11, v16

    :cond_e
    if-nez v11, :cond_10

    invoke-virtual {v9}, Lsx2;->invoke()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_f

    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v8, v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_5
    const/4 v9, -0x3

    goto :goto_6

    :cond_11
    const/4 v8, -0x3

    goto :goto_5

    :goto_6
    if-eq v8, v9, :cond_14

    if-eqz v13, :cond_12

    iget-object v0, v13, Lnh3;->a:Lu72;

    const/16 v1, 0x40

    if-ge v8, v1, :cond_13

    iget-wide v1, v0, Lu72;->a:J

    shl-long v17, v17, v8

    or-long v1, v1, v17

    iput-wide v1, v0, Lu72;->a:J

    :cond_12
    :goto_7
    move v14, v8

    goto/16 :goto_e

    :cond_13
    ushr-int/lit8 v1, v8, 0x6

    add-int/lit8 v1, v1, -0x1

    and-int/lit8 v2, v8, 0x3f

    iget-object v0, v0, Lu72;->d:Ljava/io/Serializable;

    check-cast v0, [J

    aget-wide v6, v0, v1

    shl-long v17, v17, v2

    or-long v6, v6, v17

    aput-wide v6, v0, v1

    goto :goto_7

    :cond_14
    invoke-static {v10, v1}, La99;->n(Lug3;Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v8

    if-nez v8, :cond_17

    iget v0, v3, Ltf;->b:I

    iget-object v1, v3, Ltf;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v5, v1, v0

    const/4 v7, -0x2

    if-ne v5, v7, :cond_15

    aput v21, v1, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Ltf;->b:I

    :cond_15
    move/from16 v8, v21

    if-eq v0, v8, :cond_16

    add-int/2addr v0, v8

    iput v0, v3, Ltf;->b:I

    :cond_16
    iget v0, v2, Lbp7;->b:I

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v1, v2, v0, v6}, Laa7;->T(IILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v1, Ljh3;

    const-string v2, "\' at offset "

    const-string v5, " at path: "

    const-string v7, "Encountered an unknown key \'"

    invoke-static {v7, v6, v2, v0, v5}, Lhi0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v3}, Ltf;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder or \'@JsonIgnoreUnknownKeys\' annotation to ignore unknown keys.\nJSON input: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0}, Lyh9;->m(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    move/from16 v8, v21

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lbp7;->y()B

    move-result v6

    const/16 v10, 0x8

    if-eq v6, v10, :cond_18

    const/4 v10, 0x6

    if-eq v6, v10, :cond_18

    invoke-virtual {v2}, Lbp7;->n()Ljava/lang/String;

    move/from16 v10, v19

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_18
    :goto_8
    invoke-virtual {v2}, Lbp7;->y()B

    move-result v6

    move/from16 v10, v19

    if-ne v6, v10, :cond_1a

    if-eqz v15, :cond_19

    invoke-virtual {v2}, Lbp7;->n()Ljava/lang/String;

    goto/16 :goto_c

    :cond_19
    invoke-virtual {v2}, Lbp7;->g()Ljava/lang/String;

    goto/16 :goto_c

    :cond_1a
    const/16 v11, 0x8

    if-eq v6, v11, :cond_20

    const/4 v13, 0x6

    if-eq v6, v13, :cond_20

    const/16 v13, 0x9

    if-ne v6, v13, :cond_1d

    invoke-static {v9}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    if-ne v6, v11, :cond_1c

    invoke-static {v9}, Lp91;->J(Ljava/util/ArrayList;)V

    :cond_1b
    :goto_9
    const/4 v13, 0x0

    goto :goto_a

    :cond_1c
    iget v0, v2, Lbp7;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found ] instead of } at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v0}, Lyh9;->d(Ljava/lang/String;Ljava/lang/CharSequence;I)Ljh3;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v13, 0x7

    if-ne v6, v13, :cond_1f

    invoke-static {v9}, Lk91;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->byteValue()B

    move-result v6

    const/4 v13, 0x6

    if-ne v6, v13, :cond_1e

    invoke-static {v9}, Lp91;->J(Ljava/util/ArrayList;)V

    goto :goto_9

    :cond_1e
    iget v0, v2, Lbp7;->b:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "found } instead of ] at path: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v0}, Lyh9;->d(Ljava/lang/String;Ljava/lang/CharSequence;I)Ljh3;

    move-result-object v0

    throw v0

    :cond_1f
    const/16 v13, 0xa

    if-ne v6, v13, :cond_1b

    const-string v0, "Unexpected end of input due to malformed JSON during ignoring unknown keys"

    const/4 v13, 0x0

    const/4 v14, 0x6

    invoke-static {v2, v0, v13, v14}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    throw v16

    :cond_20
    const/4 v13, 0x0

    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-virtual {v2}, Lbp7;->i()B

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_21

    :goto_b
    invoke-virtual {v2}, Lbp7;->M()Z

    move-result v6

    move v14, v8

    move v11, v13

    move-object/from16 v9, v16

    move v13, v10

    const/16 v10, 0x3a

    goto/16 :goto_2

    :cond_21
    :goto_c
    move/from16 v19, v10

    goto/16 :goto_8

    :cond_22
    move/from16 v20, v11

    move v8, v14

    if-nez v6, :cond_29

    if-eqz v13, :cond_12

    iget-object v0, v13, Lnh3;->a:Lu72;

    iget-object v1, v0, Lu72;->c:Ljava/lang/Object;

    check-cast v1, Lyk2;

    iget-object v2, v0, Lu72;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f()I

    move-result v4

    :cond_23
    iget-wide v6, v0, Lu72;->a:J

    const-wide/16 v9, -0x1

    cmp-long v11, v6, v9

    if-eqz v11, :cond_24

    not-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    iget-wide v9, v0, Lu72;->a:J

    shl-long v11, v17, v6

    or-long/2addr v9, v11

    iput-wide v9, v0, Lu72;->a:J

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lyk2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_23

    move v14, v6

    goto :goto_e

    :cond_24
    const/16 v6, 0x40

    if-le v4, v6, :cond_12

    iget-object v0, v0, Lu72;->d:Ljava/io/Serializable;

    check-cast v0, [J

    array-length v4, v0

    move/from16 v11, v20

    :goto_d
    if-ge v11, v4, :cond_12

    add-int/lit8 v6, v11, 0x1

    shl-int/lit8 v7, v6, 0x6

    aget-wide v12, v0, v11

    :cond_25
    cmp-long v14, v12, v9

    if-eqz v14, :cond_26

    not-long v14, v12

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    shl-long v15, v17, v14

    or-long/2addr v12, v15

    add-int/2addr v14, v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1, v2, v15}, Lyk2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_25

    aput-wide v12, v0, v11

    goto :goto_e

    :cond_26
    aput-wide v12, v0, v11

    move v11, v6

    goto :goto_d

    :cond_27
    :goto_e
    sget-object v0, Loh8;->e:Loh8;

    if-eq v5, v0, :cond_28

    iget-object v0, v3, Ltf;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v1, v3, Ltf;->b:I

    aput v14, v0, v1

    :cond_28
    return v14

    :cond_29
    invoke-static {v2, v7}, Lyh9;->j(Lbp7;Ljava/lang/String;)V

    throw v16
.end method

.method public final v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls97;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lih3;

    iget-object v0, p0, Lq97;->c:Lbp7;

    iget-object p0, p0, Lq97;->a:Lug3;

    invoke-direct {p1, v0, p0}, Lih3;-><init>(Lbp7;Lug3;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public final w(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p4, p0, Lq97;->c:Lbp7;

    iget-object p4, p4, Lbp7;->c:Ljava/lang/Object;

    check-cast p4, Ltf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lq97;->b:Loh8;

    sget-object v0, Loh8;->e:Loh8;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    and-int/2addr p2, v1

    if-nez p2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, -0x2

    if-eqz p1, :cond_1

    iget-object v0, p4, Ltf;->d:Ljava/lang/Object;

    check-cast v0, [I

    iget v2, p4, Ltf;->b:I

    aget v0, v0, v2

    if-ne v0, p2, :cond_1

    iget-object v0, p4, Ltf;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v3, Lg81;->w:Lg81;

    aput-object v3, v0, v2

    :cond_1
    invoke-virtual {p0, p3}, Lq97;->q(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p1, :cond_3

    iget-object p1, p4, Ltf;->d:Ljava/lang/Object;

    check-cast p1, [I

    iget p3, p4, Ltf;->b:I

    aget p1, p1, p3

    if-eq p1, p2, :cond_2

    add-int/2addr p3, v1

    iput p3, p4, Ltf;->b:I

    iget-object p1, p4, Ltf;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    if-ne p3, p1, :cond_2

    invoke-virtual {p4}, Ltf;->x()V

    :cond_2
    iget-object p1, p4, Ltf;->c:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget p3, p4, Ltf;->b:I

    aput-object p0, p1, p3

    iget-object p1, p4, Ltf;->d:Ljava/lang/Object;

    check-cast p1, [I

    aput p2, p1, p3

    :cond_3
    return-object p0
.end method

.method public final x()B
    .locals 5

    iget-object p0, p0, Lq97;->c:Lbp7;

    invoke-virtual {p0}, Lbp7;->l()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-byte v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse byte for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y()S
    .locals 5

    iget-object p0, p0, Lq97;->c:Lbp7;

    invoke-virtual {p0}, Lbp7;->l()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-short v2, v2

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse short for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z()F
    .locals 4

    iget-object p0, p0, Lq97;->c:Lbp7;

    invoke-virtual {p0}, Lbp7;->n()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, Lyh9;->q(Lbp7;Ljava/lang/Number;)V

    throw v1

    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse type \'float\' for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lbp7;->q(Lbp7;Ljava/lang/String;II)V

    throw v1
.end method
