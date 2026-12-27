.class public abstract Lzc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Leb3;

.field public static final b:Leb3;

.field public static final c:Leb3;

.field public static final d:Leb3;

.field public static final e:Leb3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhg6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lhg6;-><init>(B)V

    new-instance v1, Lig6;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lig6;-><init>(B)V

    new-instance v2, Leb3;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v1, v3}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lzc9;->a:Leb3;

    new-instance v0, Lhg6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lhg6;-><init>(B)V

    new-instance v1, Lig6;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lig6;-><init>(B)V

    new-instance v2, Leb3;

    invoke-direct {v2, v0, v1, v3}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lzc9;->b:Leb3;

    new-instance v0, Lhg6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lhg6;-><init>(B)V

    new-instance v1, Lig6;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lig6;-><init>(B)V

    new-instance v2, Leb3;

    invoke-direct {v2, v0, v1, v3}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lzc9;->c:Leb3;

    new-instance v0, Lhg6;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lhg6;-><init>(B)V

    new-instance v1, Lig6;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lig6;-><init>(B)V

    new-instance v2, Leb3;

    invoke-direct {v2, v0, v1, v3}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lzc9;->d:Leb3;

    new-instance v0, Lhg6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lhg6;-><init>(B)V

    new-instance v1, Lig6;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lig6;-><init>(B)V

    new-instance v2, Leb3;

    invoke-direct {v2, v0, v1, v3}, Leb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lzc9;->e:Leb3;

    return-void
.end method

.method public static a(Lug5;Ljh2;ILhh2;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lug5;->b:I

    invoke-virtual {v0}, Lug5;->C()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-eqz v7, :cond_0

    const/16 p2, 0x0

    goto/16 :goto_6

    :cond_0
    const-wide/16 v9, 0x1

    and-long/2addr v5, v9

    cmp-long v5, v5, v9

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/16 v7, 0xc

    shr-long v11, v3, v7

    const-wide/16 v13, 0xf

    and-long/2addr v11, v13

    long-to-int v11, v11

    const/16 v12, 0x8

    shr-long v15, v3, v12

    move-wide/from16 v17, v9

    const/16 p2, 0x0

    and-long v8, v15, v13

    long-to-int v8, v8

    const/4 v9, 0x4

    shr-long v9, v3, v9

    and-long/2addr v9, v13

    long-to-int v9, v9

    shr-long v12, v3, v6

    const-wide/16 v14, 0x7

    and-long/2addr v12, v14

    long-to-int v10, v12

    and-long v3, v3, v17

    cmp-long v3, v3, v17

    if-nez v3, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move/from16 v3, p2

    :goto_1
    const/4 v4, 0x2

    const/4 v12, 0x7

    if-gt v9, v12, :cond_3

    iget v13, v1, Ljh2;->g:I

    sub-int/2addr v13, v6

    if-ne v9, v13, :cond_11

    goto :goto_2

    :cond_3
    const/16 v13, 0xa

    if-gt v9, v13, :cond_11

    iget v9, v1, Ljh2;->g:I

    if-ne v9, v4, :cond_11

    :goto_2
    if-eqz v10, :cond_4

    iget v9, v1, Ljh2;->i:I

    if-ne v10, v9, :cond_11

    :cond_4
    if-nez v3, :cond_11

    :try_start_0
    invoke-virtual {v0}, Lug5;->I()J

    move-result-wide v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_5

    iget v3, v1, Ljh2;->b:I

    int-to-long v13, v3

    mul-long/2addr v9, v13

    :cond_5
    iget-wide v13, v1, Ljh2;->j:J

    const-wide/16 v15, 0x0

    cmp-long v3, v13, v15

    if-eqz v3, :cond_6

    cmp-long v3, v9, v13

    if-gtz v3, :cond_11

    :cond_6
    move-object/from16 v3, p3

    iput-wide v9, v3, Lhh2;->a:J

    invoke-static {v11, v0}, Lzc9;->b(ILug5;)I

    move-result v3

    iget-wide v13, v1, Ljh2;->j:J

    cmp-long v5, v13, v15

    if-eqz v5, :cond_7

    move-wide v15, v13

    int-to-long v12, v3

    add-long/2addr v9, v12

    cmp-long v9, v9, v15

    if-gez v9, :cond_7

    move/from16 v9, p2

    goto :goto_3

    :cond_7
    move v9, v6

    :goto_3
    const/4 v10, -0x1

    if-eq v3, v10, :cond_11

    if-nez v9, :cond_8

    iget v9, v1, Ljh2;->a:I

    if-lt v3, v9, :cond_11

    :cond_8
    iget v9, v1, Ljh2;->b:I

    if-gt v3, v9, :cond_11

    iget v3, v1, Ljh2;->e:I

    if-eqz v8, :cond_c

    const/16 v9, 0xb

    if-gt v8, v9, :cond_9

    iget v1, v1, Ljh2;->f:I

    if-ne v8, v1, :cond_11

    goto :goto_4

    :cond_9
    if-ne v8, v7, :cond_a

    invoke-virtual {v0}, Lug5;->A()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v3, :cond_11

    goto :goto_4

    :cond_a
    const/16 v1, 0xe

    if-gt v8, v1, :cond_11

    invoke-virtual {v0}, Lug5;->H()I

    move-result v7

    if-ne v8, v1, :cond_b

    mul-int/lit8 v7, v7, 0xa

    :cond_b
    if-ne v7, v3, :cond_11

    :cond_c
    :goto_4
    invoke-virtual {v0}, Lug5;->A()I

    move-result v1

    iget v3, v0, Lug5;->b:I

    iget-object v7, v0, Lug5;->a:[B

    sub-int/2addr v3, v6

    move/from16 v8, p2

    :goto_5
    if-ge v2, v3, :cond_d

    sget-object v9, Lix7;->l:[I

    aget-byte v10, v7, v2

    and-int/lit16 v10, v10, 0xff

    xor-int/2addr v8, v10

    aget v8, v9, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    sget-object v2, Lix7;->a:Ljava/lang/String;

    if-ne v1, v8, :cond_11

    invoke-virtual {v0}, Lug5;->a()I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lug5;->j()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_11

    and-int/lit8 v0, v0, 0x7e

    shr-int/2addr v0, v6

    if-lt v0, v4, :cond_e

    const/4 v5, 0x7

    if-le v0, v5, :cond_f

    :cond_e
    const/16 v1, 0xd

    if-lt v0, v1, :cond_10

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_10

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring frame where first subframe has a reserved type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlacFrameReader"

    invoke-static {v1, v0}, Lga9;->g(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_10
    return v6

    :catch_0
    :cond_11
    :goto_6
    return p2
.end method

.method public static b(ILug5;)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    const/16 p1, 0x100

    :goto_0
    shl-int/2addr p1, p0

    return p1

    :pswitch_1
    invoke-virtual {p1}, Lug5;->H()I

    move-result p0

    :goto_1
    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_2
    invoke-virtual {p1}, Lug5;->A()I

    move-result p0

    goto :goto_1

    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    const/16 p1, 0x240

    goto :goto_0

    :pswitch_4
    const/16 p0, 0xc0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Laj7;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Laj7;->a:Ldm;

    iget-object v1, v1, Ldm;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Laj7;->b:J

    invoke-static {v1, v2}, Lck7;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Lck7;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Laj7;->a:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method
