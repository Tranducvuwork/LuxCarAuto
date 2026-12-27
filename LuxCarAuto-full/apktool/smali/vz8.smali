.class public abstract Lvz8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static b:Lj63; = null

.field public static final c:F = 200.0f


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxe1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x42a62230

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lvz8;->a:Lyd1;

    return-void
.end method

.method public static final a(Lup;)Ld91;
    .locals 21

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v0, Lup;->c:Ljava/util/ArrayList;

    new-instance v2, Ld91;

    sget-object v3, Lc92;->a:Lc92;

    if-nez v1, :cond_1

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    iget-object v0, v0, Lup;->b:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_1
    move-object/from16 v16, v2

    goto/16 :goto_6

    :cond_2
    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lbi8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iput-object v5, v0, Lbi8;->a:Ljava/lang/Object;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v3, :cond_14

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltp;

    iget-object v8, v7, Ltp;->a:Ljava/lang/Object;

    check-cast v8, Luz6;

    iget v9, v7, Ltp;->b:I

    iget v7, v7, Ltp;->c:I

    iget-object v10, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v10, Landroid/os/Parcel;

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    iput-object v10, v0, Lbi8;->a:Ljava/lang/Object;

    iget-object v10, v8, Luz6;->a:Lcf7;

    iget-wide v11, v8, Luz6;->l:J

    iget-wide v13, v8, Luz6;->h:J

    move v15, v6

    iget-wide v5, v8, Luz6;->b:J

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-interface {v10}, Lcf7;->b()J

    move-result-wide v1

    move/from16 v18, v3

    move-object v10, v4

    sget-wide v3, Lva1;->g:J

    invoke-static {v1, v2, v3, v4}, Lzp7;->a(JJ)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    invoke-virtual {v0, v2}, Lbi8;->x(B)V

    iget-object v1, v8, Luz6;->a:Lcf7;

    move-wide/from16 v19, v3

    invoke-interface {v1}, Lcf7;->b()J

    move-result-wide v2

    iget-object v1, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcel;

    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_3

    :cond_4
    move-wide/from16 v19, v3

    :goto_3
    sget-wide v1, Lmg7;->c:J

    invoke-static {v5, v6, v1, v2}, Lmg7;->a(JJ)Z

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_5

    invoke-virtual {v0, v4}, Lbi8;->x(B)V

    invoke-virtual {v0, v5, v6}, Lbi8;->z(J)V

    :cond_5
    iget-object v3, v8, Luz6;->c:Lwm2;

    const/4 v5, 0x3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v5}, Lbi8;->x(B)V

    iget v3, v3, Lwm2;->a:I

    iget-object v6, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v6, Landroid/os/Parcel;

    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_6
    iget-object v3, v8, Luz6;->d:Lsm2;

    if-eqz v3, :cond_8

    iget v3, v3, Lsm2;->a:I

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lbi8;->x(B)V

    if-eqz v3, :cond_7

    const/4 v6, 0x1

    if-ne v3, v6, :cond_7

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v0, v3}, Lbi8;->x(B)V

    :cond_8
    iget-object v3, v8, Luz6;->e:Ltm2;

    if-eqz v3, :cond_c

    iget v3, v3, Ltm2;->a:I

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lbi8;->x(B)V

    if-eqz v3, :cond_a

    const v6, 0xffff

    if-ne v3, v6, :cond_9

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x1

    if-eq v3, v6, :cond_b

    if-ne v3, v4, :cond_a

    move v4, v5

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :cond_b
    :goto_5
    invoke-virtual {v0, v4}, Lbi8;->x(B)V

    :cond_c
    iget-object v3, v8, Luz6;->g:Ljava/lang/String;

    if-eqz v3, :cond_d

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Lbi8;->x(B)V

    iget-object v4, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_d
    invoke-static {v13, v14, v1, v2}, Lmg7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lbi8;->x(B)V

    invoke-virtual {v0, v13, v14}, Lbi8;->z(J)V

    :cond_e
    iget-object v1, v8, Luz6;->i:Lch0;

    if-eqz v1, :cond_f

    iget v1, v1, Lch0;->a:F

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lbi8;->x(B)V

    invoke-virtual {v0, v1}, Lbi8;->y(F)V

    :cond_f
    iget-object v1, v8, Luz6;->j:Ldf7;

    if-eqz v1, :cond_10

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Lbi8;->x(B)V

    iget v2, v1, Ldf7;->a:F

    invoke-virtual {v0, v2}, Lbi8;->y(F)V

    iget v1, v1, Ldf7;->b:F

    invoke-virtual {v0, v1}, Lbi8;->y(F)V

    :cond_10
    move-wide/from16 v1, v19

    invoke-static {v11, v12, v1, v2}, Lzp7;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lbi8;->x(B)V

    iget-object v1, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v1, Landroid/os/Parcel;

    invoke-virtual {v1, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    :cond_11
    iget-object v1, v8, Luz6;->m:Lad7;

    if-eqz v1, :cond_12

    const/16 v2, 0xb

    invoke-virtual {v0, v2}, Lbi8;->x(B)V

    iget v1, v1, Lad7;->a:I

    iget-object v2, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_12
    iget-object v1, v8, Luz6;->n:Ler6;

    if-eqz v1, :cond_13

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lbi8;->x(B)V

    iget-wide v2, v1, Ler6;->a:J

    iget-object v4, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v4, Landroid/os/Parcel;

    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v2, v1, Ler6;->b:J

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v0, v4}, Lbi8;->y(F)V

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2}, Lbi8;->y(F)V

    iget v1, v1, Ler6;->c:F

    invoke-virtual {v0, v1}, Lbi8;->y(F)V

    :cond_13
    new-instance v1, Landroid/text/Annotation;

    iget-object v2, v0, Lbi8;->a:Ljava/lang/Object;

    check-cast v2, Landroid/os/Parcel;

    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    const-string v4, "androidx.compose.text.SpanStyle"

    invoke-direct {v1, v4, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x21

    invoke-virtual {v10, v1, v9, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v15, 0x1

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

    invoke-direct {v1, v0}, Ld91;-><init>(Landroid/content/ClipData;)V

    return-object v1
.end method
