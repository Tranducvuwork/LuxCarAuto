.class public final Lcc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# static fields
.field public static final a:Lcc3;

.field public static final b:Lny5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcc3;->a:Lcc3;

    new-instance v0, Lny5;

    const-string v1, "kotlin.time.Instant"

    sget-object v2, Lky5;->k:Lky5;

    invoke-direct {v0, v1, v2}, Lny5;-><init>(Ljava/lang/String;Lky5;)V

    sput-object v0, Lcc3;->b:Lny5;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

    sget-object v0, Lxb3;->c:Lxb3;

    invoke-interface/range {p1 .. p1}, Lkotlinx/serialization/encoding/Decoder;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lrt2;

    const-string v3, "An empty string is not a valid Instant"

    invoke-direct {v1, v2, v3, v0}, Lrt2;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    const/16 v5, 0x2b

    const/16 v6, 0x2d

    if-eq v3, v5, :cond_1

    if-eq v3, v6, :cond_1

    move v7, v1

    move v3, v4

    goto :goto_0

    :cond_1
    move v7, v2

    :goto_0
    move v9, v1

    move v8, v7

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v11, 0x3a

    const/16 v12, 0x30

    if-ge v8, v10, :cond_2

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-gt v12, v10, :cond_2

    if-ge v10, v11, :cond_2

    mul-int/lit8 v9, v9, 0xa

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    sub-int/2addr v10, v12

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    sub-int v10, v8, v7

    const-string v13, " digits"

    const/16 v14, 0xa

    if-le v10, v14, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected at most 10 digits for the year number, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_3
    if-ne v10, v14, :cond_4

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v15, 0x32

    if-lt v7, v15, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_4
    const/4 v7, 0x4

    if-ge v10, v7, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The year number must be padded to 4 digits, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_5
    if-ne v3, v5, :cond_6

    if-ne v10, v7, :cond_6

    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_6
    if-ne v3, v4, :cond_7

    if-eq v10, v7, :cond_7

    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_7
    if-ne v3, v6, :cond_8

    neg-int v9, v9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v4, v8, 0x10

    if-ge v3, v4, :cond_9

    const-string v1, "The input string is too short"

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_9
    new-instance v3, Li13;

    invoke-direct {v3, v14}, Li13;-><init>(B)V

    const-string v10, "\'-\'"

    invoke-static {v0, v10, v8, v3}, Lu89;->d(Ljava/lang/String;Ljava/lang/String;ILop2;)Lrt2;

    move-result-object v3

    if-nez v3, :cond_a

    add-int/lit8 v3, v8, 0x3

    new-instance v15, Li13;

    const/16 v1, 0xb

    invoke-direct {v15, v1}, Li13;-><init>(B)V

    invoke-static {v0, v10, v3, v15}, Lu89;->d(Ljava/lang/String;Ljava/lang/String;ILop2;)Lrt2;

    move-result-object v3

    if-nez v3, :cond_a

    add-int/lit8 v3, v8, 0x6

    new-instance v10, Li13;

    const/16 v15, 0xc

    invoke-direct {v10, v15}, Li13;-><init>(B)V

    move/from16 p1, v15

    const-string v15, "\'T\' or \'t\'"

    invoke-static {v0, v15, v3, v10}, Lu89;->d(Ljava/lang/String;Ljava/lang/String;ILop2;)Lrt2;

    move-result-object v3

    if-nez v3, :cond_a

    add-int/lit8 v3, v8, 0x9

    new-instance v10, Li13;

    const/16 v15, 0xd

    invoke-direct {v10, v15}, Li13;-><init>(B)V

    const-string v1, "\':\'"

    invoke-static {v0, v1, v3, v10}, Lu89;->d(Ljava/lang/String;Ljava/lang/String;ILop2;)Lrt2;

    move-result-object v3

    if-nez v3, :cond_a

    add-int/lit8 v3, v8, 0xc

    new-instance v10, Li13;

    const/16 v7, 0xe

    invoke-direct {v10, v7}, Li13;-><init>(B)V

    invoke-static {v0, v1, v3, v10}, Lu89;->d(Ljava/lang/String;Ljava/lang/String;ILop2;)Lrt2;

    move-result-object v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    :goto_2
    const/16 v3, 0xf

    if-ge v1, v14, :cond_c

    sget-object v7, Lu89;->b:[I

    aget v7, v7, v1

    add-int/2addr v7, v8

    new-instance v10, Li13;

    invoke-direct {v10, v3}, Li13;-><init>(B)V

    const-string v3, "an ASCII digit"

    invoke-static {v0, v3, v7, v10}, Lu89;->d(Ljava/lang/String;Ljava/lang/String;ILop2;)Lrt2;

    move-result-object v3

    if-eqz v3, :cond_b

    :cond_a
    move-object v1, v3

    goto/16 :goto_13

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    add-int/lit8 v1, v8, 0x1

    invoke-static {v1, v0}, Lu89;->f(ILjava/lang/String;)I

    move-result v1

    add-int/lit8 v7, v8, 0x4

    invoke-static {v7, v0}, Lu89;->f(ILjava/lang/String;)I

    move-result v7

    add-int/lit8 v10, v8, 0x7

    invoke-static {v10, v0}, Lu89;->f(ILjava/lang/String;)I

    move-result v10

    move/from16 v18, v3

    add-int/lit8 v3, v8, 0xa

    invoke-static {v3, v0}, Lu89;->f(ILjava/lang/String;)I

    move-result v3

    add-int/lit8 v15, v8, 0xd

    invoke-static {v15, v0}, Lu89;->f(ILjava/lang/String;)I

    move-result v15

    add-int/lit8 v8, v8, 0xf

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v5, 0x2e

    const/16 v14, 0x9

    if-ne v6, v5, :cond_f

    move v8, v4

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v8, v6, :cond_d

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-gt v12, v6, :cond_d

    if-ge v6, v11, :cond_d

    mul-int/lit8 v5, v5, 0xa

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    sub-int/2addr v6, v12

    add-int/2addr v5, v6

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_d
    sub-int v4, v8, v4

    if-gt v2, v4, :cond_e

    const/16 v6, 0xa

    if-ge v4, v6, :cond_e

    sget-object v6, Lu89;->a:[I

    rsub-int/lit8 v4, v4, 0x9

    aget v4, v6, v4

    mul-int/2addr v5, v4

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_f
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v8, v4, :cond_10

    const-string v1, "The UTC offset at the end of the string is missing"

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_10
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v6, 0x2

    const/16 v13, 0x27

    move/from16 v21, v2

    const-string v2, ", got \'"

    const/16 v12, 0x2b

    if-eq v4, v12, :cond_13

    const/16 v12, 0x2d

    if-eq v4, v12, :cond_13

    const/16 v11, 0x5a

    if-eq v4, v11, :cond_11

    const/16 v11, 0x7a

    if-eq v4, v11, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Expected the UTC offset at position "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v8, v8, 0x1

    if-ne v2, v8, :cond_12

    const/4 v6, 0x0

    :goto_5
    move/from16 v2, v21

    goto/16 :goto_d

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Extra text after the instant at position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v12, v8

    if-le v12, v14, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The UTC offset string \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3, v2}, Lu89;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" is too long"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_14
    rem-int/lit8 v20, v12, 0x3

    if-eqz v20, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid UTC offset string \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_15
    const/4 v14, 0x0

    :goto_6
    if-ge v14, v6, :cond_17

    sget-object v24, Lu89;->c:[I

    aget v24, v24, v14

    add-int v6, v8, v24

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v6, v13, :cond_17

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eq v13, v11, :cond_16

    const-string v1, "Expected \':\' at index "

    invoke-static {v6, v1, v2}, Ldn1;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_16
    add-int/lit8 v14, v14, 0x1

    const/4 v6, 0x2

    goto :goto_6

    :cond_17
    const/4 v6, 0x0

    :goto_7
    const/4 v13, 0x6

    if-ge v6, v13, :cond_19

    sget-object v13, Lu89;->d:[I

    aget v13, v13, v6

    add-int/2addr v13, v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_19

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    move/from16 v25, v6

    const/16 v6, 0x30

    if-gt v6, v14, :cond_18

    if-ge v14, v11, :cond_18

    add-int/lit8 v13, v25, 0x1

    move v6, v13

    goto :goto_7

    :cond_18
    const-string v1, "Expected an ASCII digit at index "

    invoke-static {v13, v1, v2}, Ldn1;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_19
    add-int/lit8 v2, v8, 0x1

    invoke-static {v2, v0}, Lu89;->f(ILjava/lang/String;)I

    move-result v2

    const/4 v6, 0x3

    if-le v12, v6, :cond_1a

    add-int/lit8 v6, v8, 0x4

    invoke-static {v6, v0}, Lu89;->f(ILjava/lang/String;)I

    move-result v6

    :goto_8
    const/4 v13, 0x6

    goto :goto_9

    :cond_1a
    const/4 v6, 0x0

    goto :goto_8

    :goto_9
    if-le v12, v13, :cond_1b

    add-int/lit8 v11, v8, 0x7

    invoke-static {v11, v0}, Lu89;->f(ILjava/lang/String;)I

    move-result v11

    :goto_a
    const/16 v12, 0x3b

    goto :goto_b

    :cond_1b
    const/4 v11, 0x0

    goto :goto_a

    :goto_b
    if-le v6, v12, :cond_1c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_1c
    if-le v11, v12, :cond_1d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_1d
    const/16 v12, 0x11

    if-le v2, v12, :cond_1f

    const/16 v12, 0x12

    if-ne v2, v12, :cond_1e

    if-nez v6, :cond_1e

    if-eqz v11, :cond_1f

    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected an offset in -18:00..+18:00, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_1f
    mul-int/lit16 v2, v2, 0xe10

    mul-int/lit8 v6, v6, 0x3c

    add-int/2addr v6, v2

    add-int/2addr v6, v11

    const/16 v12, 0x2d

    if-ne v4, v12, :cond_20

    const/4 v2, -0x1

    goto :goto_c

    :cond_20
    move/from16 v2, v21

    :goto_c
    mul-int/2addr v6, v2

    goto/16 :goto_5

    :goto_d
    if-gt v2, v1, :cond_2e

    const/16 v4, 0xd

    if-ge v1, v4, :cond_2e

    if-gt v2, v7, :cond_2d

    and-int/lit8 v2, v9, 0x3

    if-nez v2, :cond_22

    rem-int/lit8 v4, v9, 0x64

    if-nez v4, :cond_21

    rem-int/lit16 v4, v9, 0x190

    if-nez v4, :cond_22

    :cond_21
    const/4 v4, 0x1

    :goto_e
    const/4 v8, 0x2

    goto :goto_f

    :cond_22
    const/4 v4, 0x0

    goto :goto_e

    :goto_f
    if-eq v1, v8, :cond_24

    const/4 v8, 0x4

    if-eq v1, v8, :cond_23

    const/4 v13, 0x6

    if-eq v1, v13, :cond_23

    const/16 v4, 0x9

    if-eq v1, v4, :cond_23

    const/16 v4, 0xb

    if-eq v1, v4, :cond_23

    const/16 v4, 0x1f

    goto :goto_10

    :cond_23
    const/16 v4, 0x1e

    goto :goto_10

    :cond_24
    if-eqz v4, :cond_25

    const/16 v4, 0x1d

    goto :goto_10

    :cond_25
    const/16 v4, 0x1c

    :goto_10
    if-gt v7, v4, :cond_2d

    const/16 v4, 0x17

    if-le v10, v4, :cond_26

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected hour in 0..23, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_26
    const/16 v12, 0x3b

    if-le v3, v12, :cond_27

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected minute-of-hour in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_27
    if-le v15, v12, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected second-of-minute in 0..59, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto/16 :goto_13

    :cond_28
    int-to-long v11, v9

    const-wide/16 v13, 0x16d

    mul-long/2addr v13, v11

    const-wide/16 v16, 0x0

    cmp-long v0, v11, v16

    if-ltz v0, :cond_29

    const-wide/16 v16, 0x3

    add-long v16, v11, v16

    const-wide/16 v18, 0x4

    div-long v16, v16, v18

    const-wide/16 v18, 0x63

    add-long v18, v11, v18

    const-wide/16 v22, 0x64

    div-long v18, v18, v22

    sub-long v16, v16, v18

    const-wide/16 v18, 0x18f

    add-long v11, v11, v18

    const-wide/16 v18, 0x190

    div-long v11, v11, v18

    add-long v11, v11, v16

    add-long/2addr v11, v13

    goto :goto_11

    :cond_29
    const-wide/16 v16, -0x4

    div-long v16, v11, v16

    const-wide/16 v18, -0x64

    div-long v18, v11, v18

    sub-long v16, v16, v18

    const-wide/16 v18, -0x190

    div-long v11, v11, v18

    add-long v11, v11, v16

    sub-long v11, v13, v11

    :goto_11
    mul-int/lit16 v0, v1, 0x16f

    add-int/lit16 v0, v0, -0x16a

    div-int/lit8 v0, v0, 0xc

    int-to-long v13, v0

    add-long/2addr v11, v13

    const/16 v21, 0x1

    add-int/lit8 v7, v7, -0x1

    int-to-long v7, v7

    add-long/2addr v11, v7

    const/4 v8, 0x2

    if-le v1, v8, :cond_2c

    const-wide/16 v0, -0x1

    add-long/2addr v0, v11

    if-nez v2, :cond_2b

    rem-int/lit8 v2, v9, 0x64

    if-nez v2, :cond_2a

    rem-int/lit16 v9, v9, 0x190

    if-nez v9, :cond_2b

    :cond_2a
    move-wide v11, v0

    goto :goto_12

    :cond_2b
    const-wide/16 v0, -0x2

    add-long/2addr v11, v0

    :cond_2c
    :goto_12
    const-wide/32 v0, 0xafaa8

    sub-long/2addr v11, v0

    mul-int/lit16 v10, v10, 0xe10

    mul-int/lit8 v3, v3, 0x3c

    add-int/2addr v3, v10

    add-int/2addr v3, v15

    const-wide/32 v0, 0x15180

    mul-long/2addr v11, v0

    int-to-long v0, v3

    add-long/2addr v11, v0

    int-to-long v0, v6

    sub-long/2addr v11, v0

    new-instance v1, Lac3;

    invoke-direct {v1, v11, v12, v5}, Lac3;-><init>(JI)V

    goto :goto_13

    :cond_2d
    const-string v2, " of year "

    const-string v3, ", got "

    const-string v4, "Expected a valid day-of-month for month "

    invoke-static {v4, v1, v2, v9, v3}, Lqi3;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    goto :goto_13

    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expected a month number in 1..12, got "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu89;->e(Ljava/lang/String;Ljava/lang/String;)Lrt2;

    move-result-object v1

    :cond_2f
    :goto_13
    invoke-interface {v1}, Lbc3;->toInstant()Lxb3;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    sget-object p0, Lcc3;->b:Lny5;

    return-object p0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lxb3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lxb3;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlinx/serialization/encoding/Encoder;->B(Ljava/lang/String;)V

    return-void
.end method
