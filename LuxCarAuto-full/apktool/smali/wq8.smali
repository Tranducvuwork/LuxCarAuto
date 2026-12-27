.class public abstract Lwq8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lue1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x397c1b1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwq8;->a:Lyd1;

    new-instance v0, Lue1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x642a158d    # 1.2549998E22f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwq8;->b:Lyd1;

    new-instance v0, Lu91;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lu91;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x52a1843f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lwq8;->c:Lyd1;

    new-instance v0, Lue1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1ae63f55

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lue1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x5f1d1cec

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lue1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x6db8e632

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    return-void
.end method

.method public static a(JJ)J
    .locals 9

    add-long v0, p0, p2

    xor-long v2, p0, p2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-gez v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    xor-long v7, p0, v0

    cmp-long v4, v7, v4

    if-ltz v4, :cond_1

    move v3, v6

    :cond_1
    or-int/2addr v2, v3

    if-eqz v2, :cond_2

    return-wide v0

    :cond_2
    const-string v0, "overflow: checkedAdd("

    const-string v1, ", "

    invoke-static {p0, p1, v0, v1}, Lvc5;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-static {p2, p3, p1, p0}, Lgv2;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llk4;->g(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static b(JLof5;[Ldl7;)V
    .locals 10

    :goto_0
    invoke-virtual {p2}, Lof5;->a()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_c

    const/4 v0, 0x0

    move v2, v0

    :cond_0
    invoke-virtual {p2}, Lof5;->a()I

    move-result v3

    const/16 v4, 0xff

    const/4 v5, -0x1

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lof5;->A()I

    move-result v3

    add-int/2addr v2, v3

    if-eq v3, v4, :cond_0

    move v3, v2

    :goto_1
    move v2, v0

    :cond_2
    invoke-virtual {p2}, Lof5;->a()I

    move-result v6

    if-nez v6, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lof5;->A()I

    move-result v6

    add-int/2addr v2, v6

    if-eq v6, v4, :cond_2

    :goto_2
    iget v4, p2, Lof5;->b:I

    add-int/2addr v4, v2

    if-eq v2, v5, :cond_a

    invoke-virtual {p2}, Lof5;->a()I

    move-result v5

    if-gt v2, v5, :cond_a

    const/4 v5, 0x4

    if-ne v3, v5, :cond_b

    const/16 v3, 0x8

    if-lt v2, v3, :cond_b

    invoke-virtual {p2}, Lof5;->A()I

    move-result v2

    invoke-virtual {p2}, Lof5;->H()I

    move-result v3

    const/16 v5, 0x31

    if-ne v3, v5, :cond_4

    invoke-virtual {p2}, Lof5;->m()I

    move-result v6

    goto :goto_3

    :cond_4
    move v6, v0

    :goto_3
    invoke-virtual {p2}, Lof5;->A()I

    move-result v7

    const/16 v8, 0x2f

    if-ne v3, v8, :cond_5

    invoke-virtual {p2, v1}, Lof5;->O(I)V

    :cond_5
    const/16 v9, 0xb5

    if-ne v2, v9, :cond_7

    if-eq v3, v5, :cond_6

    if-ne v3, v8, :cond_7

    :cond_6
    const/4 v2, 0x3

    if-ne v7, v2, :cond_7

    move v2, v1

    goto :goto_4

    :cond_7
    move v2, v0

    :goto_4
    if-ne v3, v5, :cond_9

    const v3, 0x47413934

    if-eq v6, v3, :cond_8

    move v1, v0

    :cond_8
    and-int/2addr v2, v1

    :cond_9
    if-eqz v2, :cond_b

    invoke-static {p0, p1, p2, p3}, Lwq8;->c(JLof5;[Ldl7;)V

    goto :goto_5

    :cond_a
    const-string v0, "CeaUtil"

    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    invoke-static {v0, v1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, p2, Lof5;->c:I

    :cond_b
    :goto_5
    invoke-virtual {p2, v4}, Lof5;->N(I)V

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public static c(JLof5;[Ldl7;)V
    .locals 12

    invoke-virtual {p2}, Lof5;->A()I

    move-result v0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Lof5;->O(I)V

    mul-int/lit8 v6, v0, 0x3

    iget v0, p2, Lof5;->b:I

    array-length v9, p3

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_1

    aget-object v2, p3, v11

    invoke-virtual {p2, v0}, Lof5;->N(I)V

    invoke-interface {v2, v6, p2}, Ldl7;->e(ILof5;)V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p0, v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    move v3, v10

    :goto_1
    invoke-static {v3}, Laa9;->p(Z)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x1

    move-wide v3, p0

    invoke-interface/range {v2 .. v8}, Ldl7;->a(JIIILcl7;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static d(JJLjava/math/RoundingMode;)J
    .locals 9

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-long v0, p0, p2

    mul-long v2, p2, v0

    sub-long v2, p0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    return-wide v0

    :cond_0
    xor-long/2addr p0, p2

    const/16 v7, 0x3f

    shr-long/2addr p0, v7

    long-to-int p0, p0

    const/4 p1, 0x1

    or-int/2addr p0, p1

    sget-object v7, Lvz3;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_0

    invoke-static {}, Lid6;->s()V

    return-wide v4

    :pswitch_0
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    sub-long/2addr p1, v2

    sub-long/2addr v2, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq p4, p1, :cond_3

    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne p4, p1, :cond_1

    const-wide/16 p1, 0x1

    and-long/2addr p1, v0

    cmp-long p1, p1, v4

    if-nez p1, :cond_3

    :cond_1
    return-wide v0

    :cond_2
    if-gtz p1, :cond_3

    return-wide v0

    :pswitch_1
    if-gtz p0, :cond_3

    return-wide v0

    :pswitch_2
    if-gez p0, :cond_4

    :cond_3
    :pswitch_3
    int-to-long p0, p0

    add-long/2addr v0, p0

    :cond_4
    return-wide v0

    :pswitch_4
    if-eqz v6, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {p1}, La09;->b(Z)V

    :pswitch_5
    return-wide v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lq52;Lpf7;J)V
    .locals 19

    move-object/from16 v0, p1

    sget-wide v1, Lva1;->g:J

    iget-object v3, v0, Lpf7;->a:Lof7;

    iget-object v3, v3, Lof7;->b:Ljg7;

    iget-object v3, v3, Ljg7;->a:Luz6;

    iget-object v8, v3, Luz6;->n:Ler6;

    iget-object v9, v3, Luz6;->m:Lad7;

    iget-object v10, v3, Luz6;->p:Lr52;

    invoke-interface/range {p0 .. p0}, Lq52;->p0()Lzr;

    move-result-object v3

    invoke-virtual {v3}, Lzr;->H()J

    move-result-wide v11

    invoke-virtual {v3}, Lzr;->v()Lgs0;

    move-result-object v4

    invoke-interface {v4}, Lgs0;->h()V

    :try_start_0
    iget-object v4, v3, Lzr;->b:Ljava/lang/Object;

    check-cast v4, Ln44;

    const/16 v5, 0x20

    shr-long v6, p2, v5

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v15, 0xffffffffL

    and-long v13, p2, v15

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v4, v6, v7}, Ln44;->Q(FF)V

    invoke-virtual {v0}, Lpf7;->e()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v0, Lpf7;->b:Lpt4;

    iget-object v13, v0, Lpf7;->a:Lof7;

    if-eqz v6, :cond_0

    :try_start_1
    iget v6, v13, Lof7;->f:I

    const/4 v14, 0x3

    if-eq v6, v14, :cond_0

    move v14, v5

    iget-wide v5, v0, Lpf7;->c:J

    move-wide/from16 v17, v1

    shr-long v0, v5, v14

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr v5, v15

    long-to-int v1, v5

    int-to-float v1, v1

    const/16 v2, 0x10

    invoke-static {v4, v0, v1, v2}, Ln44;->u(Ln44;FFI)V

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v1

    :goto_0
    iget-object v0, v13, Lof7;->b:Ljg7;

    iget-object v1, v0, Ljg7;->a:Luz6;

    iget-object v1, v1, Luz6;->a:Lcf7;

    invoke-interface {v1}, Lcf7;->c()Lbo0;

    move-result-object v6

    const/high16 v1, 0x7fc00000    # Float.NaN

    const-wide/16 v4, 0x10

    if-eqz v6, :cond_2

    cmp-long v2, v17, v4

    if-nez v2, :cond_2

    invoke-interface/range {p0 .. p0}, Lq52;->p0()Lzr;

    move-result-object v2

    invoke-virtual {v2}, Lzr;->v()Lgs0;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Ljg7;->a:Luz6;

    iget-object v0, v0, Luz6;->a:Lcf7;

    invoke-interface {v0}, Lcf7;->a()F

    move-result v1

    :cond_1
    move-object v4, v7

    move v7, v1

    invoke-static/range {v4 .. v10}, Led9;->c(Lpt4;Lgs0;Lbo0;FLer6;Lad7;Lr52;)V

    goto :goto_2

    :cond_2
    move-wide v5, v4

    move-object v4, v7

    invoke-interface/range {p0 .. p0}, Lq52;->p0()Lzr;

    move-result-object v2

    invoke-virtual {v2}, Lzr;->v()Lgs0;

    move-result-object v2

    cmp-long v5, v17, v5

    if-eqz v5, :cond_3

    move-wide/from16 v5, v17

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljg7;->b()J

    move-result-wide v5

    :goto_1
    invoke-static {v1, v5, v6}, Lhp8;->b(FJ)J

    move-result-wide v6

    move-object v5, v2

    invoke-virtual/range {v4 .. v10}, Lpt4;->i(Lgs0;JLer6;Lad7;Lr52;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v3, v11, v12}, Ljf0;->v(Lzr;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v11, v12}, Ljf0;->v(Lzr;J)V

    throw v0
.end method

.method public static f(JJ)J
    .locals 4

    const-string v0, "a"

    invoke-static {p0, p1, v0}, La09;->a(JLjava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, p3, v0}, La09;->a(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_0

    return-wide p2

    :cond_0
    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    return-wide p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-long/2addr p0, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-long/2addr p2, v1

    :goto_0
    cmp-long v2, p0, p2

    if-eqz v2, :cond_2

    sub-long/2addr p0, p2

    const/16 v2, 0x3f

    shr-long v2, p0, v2

    and-long/2addr v2, p0

    sub-long/2addr p0, v2

    sub-long/2addr p0, v2

    add-long/2addr p2, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-long/2addr p0, v2

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    shl-long/2addr p0, p2

    return-wide p0
.end method

.method public static g(JJ)J
    .locals 9

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    not-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v0, v1

    not-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x41

    if-le v1, v0, :cond_0

    mul-long/2addr p0, p2

    return-wide p0

    :cond_0
    xor-long v2, p0, p2

    const/16 v0, 0x3f

    ushr-long/2addr v2, v0

    const-wide v4, 0x7fffffffffffffffL

    add-long/2addr v2, v4

    const/16 v0, 0x40

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v1, v0, :cond_1

    move v0, v5

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    const-wide/16 v6, 0x0

    cmp-long v1, p0, v6

    if-gez v1, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, p2, v7

    if-nez v7, :cond_3

    move v4, v5

    :cond_3
    and-int/2addr v6, v4

    or-int/2addr v0, v6

    if-nez v0, :cond_4

    mul-long v4, p0, p2

    if-eqz v1, :cond_5

    div-long p0, v4, p0

    cmp-long p0, p0, p2

    if-eqz p0, :cond_5

    :cond_4
    return-wide v2

    :cond_5
    return-wide v4
.end method
