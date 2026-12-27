.class public abstract Lpb9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhf2;

.field public static final b:[Lhf2;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lhf2;

    const-string v1, "auth_blockstore"

    const-wide/16 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v1, Lhf2;

    const-string v4, "blockstore_data_transfer"

    const-wide/16 v5, 0x1

    invoke-direct {v1, v4, v5, v6}, Lhf2;-><init>(Ljava/lang/String;J)V

    move-wide v3, v2

    new-instance v2, Lhf2;

    const-string v7, "blockstore_notify_app_restore"

    invoke-direct {v2, v7, v5, v6}, Lhf2;-><init>(Ljava/lang/String;J)V

    move-wide v7, v3

    new-instance v3, Lhf2;

    const-string v4, "blockstore_store_bytes_with_options"

    const-wide/16 v9, 0x2

    invoke-direct {v3, v4, v9, v10}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v4, Lhf2;

    const-string v11, "blockstore_is_end_to_end_encryption_available"

    invoke-direct {v4, v11, v5, v6}, Lhf2;-><init>(Ljava/lang/String;J)V

    move-wide v11, v5

    new-instance v5, Lhf2;

    const-string v6, "blockstore_enable_cloud_backup"

    invoke-direct {v5, v6, v11, v12}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v6, Lhf2;

    const-string v13, "blockstore_delete_bytes"

    invoke-direct {v6, v13, v9, v10}, Lhf2;-><init>(Ljava/lang/String;J)V

    move-wide v8, v7

    new-instance v7, Lhf2;

    const-string v10, "blockstore_retrieve_bytes_with_options"

    invoke-direct {v7, v10, v8, v9}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v8, Lhf2;

    const-string v9, "auth_clear_restore_credential"

    invoke-direct {v8, v9, v11, v12}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v9, Lhf2;

    const-string v10, "auth_create_restore_credential"

    invoke-direct {v9, v10, v11, v12}, Lhf2;-><init>(Ljava/lang/String;J)V

    new-instance v10, Lhf2;

    const-string v13, "auth_get_restore_credential"

    invoke-direct {v10, v13, v11, v12}, Lhf2;-><init>(Ljava/lang/String;J)V

    sput-object v10, Lpb9;->a:Lhf2;

    filled-new-array/range {v0 .. v10}, [Lhf2;

    move-result-object v0

    sput-object v0, Lpb9;->b:[Lhf2;

    return-void
.end method

.method public static final a(FJ)Le36;
    .locals 5

    new-instance v0, Le36;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, p0

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    invoke-direct {v0, v2, p2, v1, p1}, Le36;-><init>(FFFF)V

    return-object v0
.end method

.method public static final b(JJ)Le36;
    .locals 8

    new-instance v0, Le36;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p2, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    invoke-direct {v0, v3, p1, v1, p2}, Le36;-><init>(FFFF)V

    return-object v0
.end method

.method public static final c(J)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget-object v0, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    sub-long/2addr v0, p0

    const-wide/16 p0, 0xe10

    cmp-long v2, v0, p0

    const-wide/16 v3, 0x1

    if-gez v2, :cond_1

    const-wide/16 p0, 0x3c

    div-long/2addr v0, p0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Loe5;

    const-string v0, "minute"

    invoke-direct {p1, p0, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-wide/32 v5, 0x15180

    cmp-long v2, v0, v5

    if-gez v2, :cond_2

    div-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Loe5;

    const-string v0, "hour"

    invoke-direct {p1, p0, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-wide/32 p0, 0x93a80

    cmp-long v2, v0, p0

    if-gez v2, :cond_3

    div-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Loe5;

    const-string v0, "day"

    invoke-direct {p1, p0, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-wide/32 v5, 0x278d00

    cmp-long v2, v0, v5

    if-gez v2, :cond_4

    div-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Loe5;

    const-string v0, "week"

    invoke-direct {p1, p0, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const-wide/32 p0, 0x1e13380

    cmp-long v2, v0, p0

    if-gez v2, :cond_5

    div-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Loe5;

    const-string v0, "month"

    invoke-direct {p1, p0, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    div-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Loe5;

    const-string v0, "year"

    invoke-direct {p1, p0, v0}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p1, Loe5;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p0, p1, Loe5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "{n} "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "s ago"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const-string v6, "{n}"

    invoke-static {p1, v6, v2, v5}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    cmp-long v0, v0, v3

    if-nez v0, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "1 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " ago"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object p1
.end method

.method public static final d(J)Ljava/lang/String;
    .locals 13

    sget-object v0, Lrj8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const-wide v3, 0x408f400000000000L    # 1000.0

    const-wide/16 v5, 0x3e8

    const-wide/32 v7, 0x3b9aca00

    const-string v9, " mil"

    const-string v10, " \u043c\u043b\u043d"

    const-string v11, " \u043c\u043b\u0440\u0434"

    const-string v12, " M"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "zh-TW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, Lpb9;->g(J)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x4e07

    const v0, 0x842c

    invoke-static {p0, p1, v0}, Lb77;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, Lpb9;->g(J)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x5104

    const/16 v0, 0x4ebf

    invoke-static {p0, p1, v0}, Lb77;->r(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string v1, "uk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " \u0442\u0438\u0441."

    invoke-static {p0, p1, v11, v10, v0}, Lpb9;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    const-string v1, "tr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " Mn"

    const-string v1, " B"

    const-string v2, " Mr"

    invoke-static {p0, p1, v2, v0, v1}, Lpb9;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v1, "ru"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " \u0442\u044b\u0441."

    invoke-static {p0, p1, v11, v10, v0}, Lpb9;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v1, "pt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " bi"

    const-string v1, " mi"

    invoke-static {p0, p1, v0, v1, v9}, Lpb9;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string v1, "pl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " mln"

    const-string v1, " tys."

    const-string v2, " mld"

    invoke-static {p0, p1, v2, v0, v1}, Lpb9;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    const-string v1, "ko"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    cmp-long v0, p0, v7

    const-string/jumbo v1, "\uc5b5"

    const-wide/32 v7, 0x5f5e100

    if-ltz v0, :cond_0

    div-long/2addr p0, v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    cmp-long v0, p0, v7

    if-ltz v0, :cond_1

    long-to-double p0, p0

    const-wide v3, 0x4197d78400000000L    # 1.0E8

    div-double/2addr p0, v3

    invoke-static {p0, p1}, Lbq8;->c(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ".0\uc5b5"

    invoke-static {p0, p1, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/32 v0, 0x186a0

    cmp-long v0, p0, v0

    const-string/jumbo v1, "\ub9cc"

    const-wide/16 v7, 0x2710

    if-ltz v0, :cond_2

    div-long/2addr p0, v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    cmp-long v0, p0, v7

    if-ltz v0, :cond_3

    long-to-double p0, p0

    const-wide v3, 0x40c3880000000000L    # 10000.0

    div-double/2addr p0, v3

    invoke-static {p0, p1}, Lbq8;->c(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ".0\ub9cc"

    invoke-static {p0, p1, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    cmp-long v0, p0, v5

    if-ltz v0, :cond_4

    long-to-double p0, p0

    div-double/2addr p0, v3

    invoke-static {p0, p1}, Lbq8;->c(D)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "\ucc9c"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".0\ucc9c"

    invoke-static {p0, v0, p1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    const-string v1, "ja"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, Lpb9;->g(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    const-string v1, "id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " jt"

    const-string v1, " rb"

    invoke-static {p0, p1, v12, v0, v1}, Lpb9;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    const-string v1, "hi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " \u0932\u093e\u0916"

    const-string v1, " \u0939\u095b\u093e\u0930"

    const-string v2, " \u0915\u0970"

    invoke-static {p0, p1, v2, v0, v1}, Lpb9;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    const-string v1, "fr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " Md"

    const-string v1, " k"

    invoke-static {p0, p1, v0, v12, v1}, Lpb9;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    const-string v1, "es"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " mil M"

    invoke-static {p0, p1, v0, v12, v9}, Lpb9;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    const-string v1, "de"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, " Mio."

    const-string v1, " Tsd."

    const-string v2, " Mrd."

    invoke-static {p0, p1, v2, v0, v1}, Lpb9;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    const-string v1, "bn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    :goto_0
    cmp-long v0, p0, v7

    if-ltz v0, :cond_6

    long-to-double p0, p0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lbq8;->c(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "B"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".0B"

    invoke-static {p0, v0, p1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const-wide/32 v0, 0xf4240

    cmp-long v0, p0, v0

    if-ltz v0, :cond_7

    long-to-double p0, p0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lbq8;->c(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "M"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".0M"

    invoke-static {p0, v0, p1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    cmp-long v0, p0, v5

    if-ltz v0, :cond_8

    long-to-double p0, p0

    div-double/2addr p0, v3

    invoke-static {p0, p1}, Lbq8;->c(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "K"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".0K"

    invoke-static {p0, v0, p1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string v0, " \u09b2\u09be\u0996"

    const-string v1, " \u09b9\u09be\u099c\u09be\u09b0"

    const-string v2, " \u0995\u09cb\u099f\u09bf"

    invoke-static {p0, p1, v2, v0, v1}, Lpb9;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc4c -> :sswitch_e
        0xc81 -> :sswitch_d
        0xcae -> :sswitch_c
        0xccc -> :sswitch_b
        0xd01 -> :sswitch_a
        0xd1b -> :sswitch_9
        0xd37 -> :sswitch_8
        0xd64 -> :sswitch_7
        0xdfc -> :sswitch_6
        0xe04 -> :sswitch_5
        0xe43 -> :sswitch_4
        0xe7e -> :sswitch_3
        0xe96 -> :sswitch_2
        0xf2e -> :sswitch_1
        0x6e72d82 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-wide/32 v0, 0x989680

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    long-to-double p0, p0

    const-wide p3, 0x416312d000000000L    # 1.0E7

    div-double/2addr p0, p3

    invoke-static {p0, p1, p2}, Lpb9;->f(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x186a0

    cmp-long p2, p0, v0

    if-ltz p2, :cond_1

    long-to-double p0, p0

    const-wide v0, 0x40f86a0000000000L    # 100000.0

    div-double/2addr p0, v0

    invoke-static {p0, p1, p3}, Lpb9;->f(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/16 p2, 0x3e8

    cmp-long p2, p0, p2

    if-ltz p2, :cond_2

    long-to-double p0, p0

    const-wide p2, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, p2

    invoke-static {p0, p1, p4}, Lpb9;->f(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(DLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lbq8;->c(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, ".0"

    invoke-static {p0, p1}, Lt67;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(J)Ljava/lang/String;
    .locals 5

    const-wide/32 v0, 0x3b9aca00

    cmp-long v0, p0, v0

    const-string/jumbo v1, "\u5104"

    const-wide/32 v2, 0x5f5e100

    if-ltz v0, :cond_0

    div-long/2addr p0, v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    cmp-long v0, p0, v2

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    long-to-double p0, p0

    const-wide v3, 0x4197d78400000000L    # 1.0E8

    div-double/2addr p0, v3

    invoke-static {p0, p1}, Lbq8;->c(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ".0\u5104"

    invoke-static {p0, p1, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/32 v0, 0x186a0

    cmp-long v0, p0, v0

    const-string/jumbo v1, "\u4e07"

    const-wide/16 v3, 0x2710

    if-ltz v0, :cond_2

    div-long/2addr p0, v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    cmp-long v0, p0, v3

    if-ltz v0, :cond_3

    long-to-double p0, p0

    const-wide v3, 0x40c3880000000000L    # 10000.0

    div-double/2addr p0, v3

    invoke-static {p0, p1}, Lbq8;->c(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ".0\u4e07"

    invoke-static {p0, p1, v1, v2}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-wide/32 v0, 0x3b9aca00

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    long-to-double p0, p0

    const-wide p3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p0, p3

    invoke-static {p0, p1, p2}, Lpb9;->i(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/32 v0, 0xf4240

    cmp-long p2, p0, v0

    if-ltz p2, :cond_1

    long-to-double p0, p0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, v0

    invoke-static {p0, p1, p3}, Lpb9;->i(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/16 p2, 0x3e8

    cmp-long p2, p0, p2

    if-ltz p2, :cond_2

    long-to-double p0, p0

    const-wide p2, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, p2

    invoke-static {p0, p1, p4}, Lpb9;->i(DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(DLjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, Lbq8;->c(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, ".0"

    invoke-static {p0, p1}, Lt67;->X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2e

    const/16 v0, 0x2c

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final j(I)Ljava/lang/String;
    .locals 5

    if-gtz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    div-int/lit16 v0, p0, 0xe10

    rem-int/lit16 v1, p0, 0xe10

    div-int/lit8 v1, v1, 0x3c

    rem-int/lit8 p0, p0, 0x3c

    const-string v2, ":"

    if-lez v0, :cond_1

    int-to-long v3, v1

    invoke-static {v3, v4}, Lbq8;->d(J)Ljava/lang/String;

    move-result-object v1

    int-to-long v3, p0

    invoke-static {v3, v4}, Lbq8;->d(J)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    int-to-long v3, p0

    invoke-static {v3, v4}, Lbq8;->d(J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Lpb9;->j(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "0:00"

    :cond_0
    return-object p0
.end method

.method public static final l(Lsv7;ZZ)Ljava/lang/String;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsv7;->h:Ljava/lang/String;

    iget-wide v1, p0, Lsv7;->g:J

    iget-object v3, p0, Lsv7;->f:Ljava/lang/String;

    iget-object v4, p0, Lsv7;->c:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-wide/16 v6, 0x0

    if-nez p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    cmp-long p1, v1, v6

    if-lez p1, :cond_2

    const-string p1, "{n} views"

    invoke-static {p1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2}, Lpb9;->d(J)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    const-string v2, "{n}"

    invoke-static {p1, v2, p2, v1}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-boolean p1, p0, Lsv7;->j:Z

    if-eqz p1, :cond_3

    const-string p0, "LIVE"

    invoke-static {p0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-wide p0, p0, Lsv7;->i:J

    cmp-long p2, p0, v6

    if-lez p2, :cond_5

    invoke-static {p0, p1}, Lpb9;->c(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, " \u00b7 "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
