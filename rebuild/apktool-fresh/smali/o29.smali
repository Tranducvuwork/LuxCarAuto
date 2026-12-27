.class public abstract Lo29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljd1;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x397c1b1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lo29;->a:Lsc1;

    new-instance v0, Ljd1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x642a158d    # 1.2549998E22f

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lo29;->b:Lsc1;

    new-instance v0, Lp81;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lp81;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x52a1843f

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lo29;->c:Lsc1;

    new-instance v0, Ljd1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x1ae63f55

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Ljd1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x5f1d1cec

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Ljd1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ljd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x6db8e632

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    return-void
.end method

.method public static final a(II[B)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p0, :cond_0

    mul-int v2, p1, p0

    add-int/2addr v2, v0

    shl-int/lit8 v2, v2, 0x1

    const/16 v3, 0xa

    add-int/2addr v3, v2

    aget-byte v3, p2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v2, v2, 0xb

    aget-byte v2, p2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v3, v2

    int-to-short v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    div-int/2addr v1, p0

    return v1
.end method

.method public static final b(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ldm;)Ly71;
    .locals 21

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, Ldm;->c:Ljava/util/ArrayList;

    new-instance v2, Ly71;

    sget-object v3, Lq82;->a:Lq82;

    if-nez v1, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    iget-object v0, v0, Ldm;->b:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_1
    move-object/from16 v16, v2

    goto/16 :goto_6

    :cond_2
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lhc6;

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-direct {v0, v5, v6}, Lhc6;-><init>(BZ)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iput-object v5, v0, Lhc6;->b:Ljava/lang/Object;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v6

    :goto_2
    if-ge v5, v3, :cond_14

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcm;

    iget-object v8, v7, Lcm;->a:Ljava/lang/Object;

    check-cast v8, Lx27;

    iget v9, v7, Lcm;->b:I

    iget v7, v7, Lcm;->c:I

    iget-object v10, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v10, Landroid/os/Parcel;

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    iput-object v10, v0, Lhc6;->b:Ljava/lang/Object;

    iget-object v10, v8, Lx27;->a:Lcj7;

    iget-wide v11, v8, Lx27;->l:J

    iget-wide v13, v8, Lx27;->h:J

    move v15, v7

    iget-wide v6, v8, Lx27;->b:J

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-interface {v10}, Lcj7;->b()J

    move-result-wide v1

    move/from16 v18, v3

    move-object v10, v4

    sget-wide v3, Lq91;->g:J

    invoke-static {v1, v2, v3, v4}, Lqt7;->a(JJ)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-virtual {v0, v2}, Lhc6;->m(B)V

    iget-object v1, v8, Lx27;->a:Lcj7;

    move-wide/from16 v19, v3

    invoke-interface {v1}, Lcj7;->b()J

    move-result-wide v2

    iget-object v1, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcel;

    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_3

    :cond_4
    move-wide/from16 v19, v3

    :goto_3
    sget-wide v1, Lok7;->c:J

    invoke-static {v6, v7, v1, v2}, Lok7;->a(JJ)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_5

    invoke-virtual {v0, v4}, Lhc6;->m(B)V

    invoke-virtual {v0, v6, v7}, Lhc6;->p(J)V

    :cond_5
    iget-object v3, v8, Lx27;->c:Lmm2;

    const/4 v6, 0x3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v6}, Lhc6;->m(B)V

    iget v3, v3, Lmm2;->a:I

    iget-object v7, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v7, Landroid/os/Parcel;

    invoke-virtual {v7, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_6
    iget-object v3, v8, Lx27;->d:Lim2;

    if-eqz v3, :cond_8

    iget v3, v3, Lim2;->a:I

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lhc6;->m(B)V

    if-eqz v3, :cond_7

    const/4 v7, 0x1

    if-ne v3, v7, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v0, v3}, Lhc6;->m(B)V

    :cond_8
    iget-object v3, v8, Lx27;->e:Ljm2;

    if-eqz v3, :cond_c

    iget v3, v3, Ljm2;->a:I

    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lhc6;->m(B)V

    if-eqz v3, :cond_a

    const v7, 0xffff

    if-ne v3, v7, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v7, 0x1

    if-eq v3, v7, :cond_b

    if-ne v3, v4, :cond_a

    move v4, v6

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :cond_b
    :goto_5
    invoke-virtual {v0, v4}, Lhc6;->m(B)V

    :cond_c
    iget-object v3, v8, Lx27;->g:Ljava/lang/String;

    if-eqz v3, :cond_d

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Lhc6;->m(B)V

    iget-object v4, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_d
    invoke-static {v13, v14, v1, v2}, Lok7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lhc6;->m(B)V

    invoke-virtual {v0, v13, v14}, Lhc6;->p(J)V

    :cond_e
    iget-object v1, v8, Lx27;->i:Lqd0;

    if-eqz v1, :cond_f

    iget v1, v1, Lqd0;->a:F

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lhc6;->m(B)V

    invoke-virtual {v0, v1}, Lhc6;->o(F)V

    :cond_f
    iget-object v1, v8, Lx27;->j:Ldj7;

    if-eqz v1, :cond_10

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Lhc6;->m(B)V

    iget v2, v1, Ldj7;->a:F

    invoke-virtual {v0, v2}, Lhc6;->o(F)V

    iget v1, v1, Ldj7;->b:F

    invoke-virtual {v0, v1}, Lhc6;->o(F)V

    :cond_10
    move-wide/from16 v1, v19

    invoke-static {v11, v12, v1, v2}, Lqt7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lhc6;->m(B)V

    iget-object v1, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcel;

    invoke-virtual {v1, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    :cond_11
    iget-object v1, v8, Lx27;->m:Lxg7;

    if-eqz v1, :cond_12

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lhc6;->m(B)V

    iget v1, v1, Lxg7;->a:I

    iget-object v2, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_12
    iget-object v1, v8, Lx27;->n:Lwt6;

    if-eqz v1, :cond_13

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lhc6;->m(B)V

    iget-wide v2, v1, Lwt6;->a:J

    iget-object v4, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v2, v1, Lwt6;->b:J

    const/16 v4, 0x20

    shr-long v6, v2, v4

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v4}, Lhc6;->o(F)V

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2}, Lhc6;->o(F)V

    iget v1, v1, Lwt6;->c:F

    invoke-virtual {v0, v1}, Lhc6;->o(F)V

    :cond_13
    new-instance v1, Landroid/text/Annotation;

    iget-object v2, v0, Lhc6;->b:Ljava/lang/Object;

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v4, "androidx.compose.text.SpanStyle"

    invoke-direct {v1, v4, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x21

    invoke-virtual {v10, v1, v9, v15, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    move-object v4, v10

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move/from16 v3, v18

    goto/16 :goto_2

    :cond_14
    move-object v10, v4

    move-object v0, v10

    goto/16 :goto_1

    :goto_6
    const-string v1, "plain text"

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-direct {v1, v0}, Ly71;-><init>(Landroid/content/ClipData;)V

    return-object v1
.end method
