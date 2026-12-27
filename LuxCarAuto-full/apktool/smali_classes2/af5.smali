.class public final Laf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Laf5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Laf5;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v7, v5

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v6, :cond_2

    if-eq v9, v3, :cond_1

    if-eq v9, v2, :cond_0

    invoke-static {v1, v8}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    sget-object v7, Ljh8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v7}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Ljh8;

    goto :goto_0

    :cond_1
    sget-object v5, Lgi1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v5}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lgi1;

    goto :goto_0

    :cond_2
    invoke-static {v1, v8}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lch8;

    invoke-direct {v0, v4, v5, v7}, Lch8;-><init>(ILgi1;Ljh8;)V

    return-object v0

    :pswitch_0
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_6

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v7, v2

    if-eq v7, v6, :cond_5

    if-eq v7, v3, :cond_4

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_4
    sget-object v5, Lih8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v5}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lih8;

    goto :goto_1

    :cond_5
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_1

    :cond_6
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lah8;

    invoke-direct {v0, v4, v5}, Lah8;-><init>(ILih8;)V

    return-object v0

    :pswitch_1
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v5

    move-object v4, v2

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-ge v7, v0, :cond_a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    if-eq v8, v6, :cond_8

    if-eq v8, v3, :cond_7

    invoke-static {v1, v7}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_7
    invoke-static {v1, v7}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_8
    invoke-static {v1, v7}, Lrc9;->l(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    if-nez v2, :cond_9

    move-object v2, v5

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v8

    add-int/2addr v7, v2

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v2, v8

    goto :goto_2

    :cond_a
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lwg8;

    invoke-direct {v0, v4, v2}, Lwg8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_2
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move v7, v4

    move v10, v7

    move v11, v10

    move v12, v11

    move-object v8, v5

    move-object v9, v8

    move-object v13, v9

    move-object v14, v13

    move-object/from16 v16, v14

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_3
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :pswitch_4
    sget-object v3, Lmu2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_3

    :pswitch_5
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :pswitch_6
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :pswitch_7
    invoke-static {v1, v2}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_3

    :pswitch_8
    invoke-static {v1, v2}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_3

    :pswitch_9
    invoke-static {v1, v2}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_3

    :pswitch_a
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/accounts/Account;

    goto :goto_3

    :pswitch_b
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_3

    :pswitch_c
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_3

    :cond_b
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v5}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v15

    invoke-direct/range {v6 .. v16}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-object v6

    :pswitch_d
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move v2, v4

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v7, v5

    if-eq v7, v6, :cond_d

    if-eq v7, v3, :cond_c

    invoke-static {v1, v5}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_c
    invoke-static {v1, v5}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_4

    :cond_d
    invoke-static {v1, v5}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_4

    :cond_e
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Ltr4;

    invoke-direct {v0, v4, v2}, Ltr4;-><init>(IZ)V

    return-object v0

    :pswitch_e
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v7, v5

    move-object v8, v7

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-ge v9, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    int-to-char v10, v9

    if-eq v10, v6, :cond_12

    if-eq v10, v3, :cond_11

    if-eq v10, v2, :cond_10

    const/4 v11, 0x4

    if-eq v10, v11, :cond_f

    invoke-static {v1, v9}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_f
    invoke-static {v1, v9}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_10
    invoke-static {v1, v9}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_11
    invoke-static {v1, v9}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_5

    :cond_12
    sget-object v5, Lhf2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v9, v5}, Lrc9;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_5

    :cond_13
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lpq;

    invoke-direct {v0, v5, v4, v7, v8}, Lpq;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_f
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v2, 0x0

    move-wide v14, v2

    move v7, v4

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_14

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_2

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_6

    :pswitch_10
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_6

    :pswitch_11
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_6

    :pswitch_12
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_6

    :pswitch_13
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v16, v2

    goto :goto_6

    :pswitch_14
    invoke-static {v1, v2}, Lrc9;->k(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v14, v2

    goto :goto_6

    :pswitch_15
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_6

    :pswitch_16
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    move-object v12, v2

    goto :goto_6

    :pswitch_17
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v11, v2

    goto :goto_6

    :pswitch_18
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_6

    :pswitch_19
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v9, v2

    goto :goto_6

    :pswitch_1a
    invoke-static {v1, v2}, Lrc9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_6

    :pswitch_1b
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v2

    move v7, v2

    goto :goto_6

    :cond_14
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v6 .. v19}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :pswitch_1c
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v7, v5

    move v5, v4

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_18

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v6, :cond_17

    if-eq v9, v3, :cond_16

    if-eq v9, v2, :cond_15

    invoke-static {v1, v8}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_15
    sget-object v7, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v8, v7}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Landroid/content/Intent;

    goto :goto_7

    :cond_16
    invoke-static {v1, v8}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_7

    :cond_17
    invoke-static {v1, v8}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_7

    :cond_18
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lyf8;

    invoke-direct {v0, v4, v5, v7}, Lyf8;-><init>(IILandroid/content/Intent;)V

    return-object v0

    :pswitch_1d
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_19

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_19
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/app/PendingIntent;

    goto :goto_8

    :cond_1a
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lsr4;

    invoke-direct {v0, v5}, Lsr4;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_1e
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v7, v2

    if-eq v7, v6, :cond_1c

    if-eq v7, v3, :cond_1b

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1b
    sget-object v5, Ldp4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v5}, Lrc9;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_9

    :cond_1c
    invoke-static {v1, v2}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_9

    :cond_1d
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lpb7;

    invoke-direct {v0, v5, v4}, Lpb7;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_1f
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move v2, v4

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v7, v5

    if-eq v7, v6, :cond_1f

    if-eq v7, v3, :cond_1e

    invoke-static {v1, v5}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_a

    :cond_1e
    invoke-static {v1, v5}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_a

    :cond_1f
    invoke-static {v1, v5}, Lrc9;->i(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_a

    :cond_20
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lrr4;

    invoke-direct {v0, v4, v2}, Lrr4;-><init>(ZI)V

    return-object v0

    :pswitch_20
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v7, v5

    move v5, v4

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    if-eq v9, v6, :cond_23

    if-eq v9, v3, :cond_22

    if-eq v9, v2, :cond_21

    invoke-static {v1, v8}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_b

    :cond_21
    invoke-static {v1, v8}, Lrc9;->a(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_b

    :cond_22
    invoke-static {v1, v8}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v5

    goto :goto_b

    :cond_23
    invoke-static {v1, v8}, Lrc9;->j(Landroid/os/Parcel;I)I

    move-result v4

    goto :goto_b

    :cond_24
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lmu2;

    invoke-direct {v0, v4, v5, v7}, Lmu2;-><init>(IILandroid/os/Bundle;)V

    return-object v0

    :pswitch_21
    new-instance v0, Lf67;

    invoke-direct {v0, v1}, Lf67;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_22
    new-instance v0, Lp37;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lp37;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lp37;->b:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lp37;->c:I

    if-lez v2, :cond_25

    new-array v2, v2, [I

    iput-object v2, v0, Lp37;->d:[I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_25
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lp37;->e:I

    if-lez v2, :cond_26

    new-array v2, v2, [I

    iput-object v2, v0, Lp37;->f:[I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_26
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v6, :cond_27

    move v2, v6

    goto :goto_c

    :cond_27
    move v2, v4

    :goto_c
    iput-boolean v2, v0, Lp37;->h:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v6, :cond_28

    move v2, v6

    goto :goto_d

    :cond_28
    move v2, v4

    :goto_d
    iput-boolean v2, v0, Lp37;->j:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v6, :cond_29

    move v4, v6

    :cond_29
    iput-boolean v4, v0, Lp37;->k:Z

    const-class v2, Lo37;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lp37;->g:Ljava/util/ArrayList;

    return-object v0

    :pswitch_23
    new-instance v0, Lo37;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lo37;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Lo37;->b:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-ne v2, v6, :cond_2a

    move v4, v6

    :cond_2a
    iput-boolean v4, v0, Lo37;->d:Z

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-lez v2, :cond_2b

    new-array v2, v2, [I

    iput-object v2, v0, Lo37;->c:[I

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    :cond_2b
    return-object v0

    :pswitch_24
    new-instance v0, Lt76;

    invoke-direct {v0, v1}, Lt76;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_25
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_2c
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Ly46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_26
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_2d
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lx46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_27
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v0, v1, v2}, Landroid/support/v4/media/RatingCompat;-><init>(FI)V

    return-object v0

    :pswitch_28
    new-instance v0, Lv06;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v0, v1, v2}, Lv06;-><init>(FI)V

    return-object v0

    :pswitch_29
    new-instance v0, Lvn5;

    invoke-direct {v0, v1}, Lvn5;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_2a
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-direct {v0, v1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_2b
    new-instance v0, Lwn5;

    invoke-direct {v0, v1}, Lwn5;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_2c
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_2e

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_2e
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/app/PendingIntent;

    goto :goto_10

    :cond_2f
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lkh5;

    invoke-direct {v0, v5}, Lkh5;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_2d
    invoke-static {v1}, Lrc9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_30

    invoke-static {v1, v2}, Lrc9;->m(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_30
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lrc9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/app/PendingIntent;

    goto :goto_11

    :cond_31
    invoke-static {v1, v0}, Lrc9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Ljh5;

    invoke-direct {v0, v5}, Ljh5;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_2e
    new-instance v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->a:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->c:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->d:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->e:I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Landroid/support/v4/media/session/ParcelableVolumeInfo;->b:I

    return-object v0

    :pswitch_2f
    new-instance v0, Lef5;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lef5;-><init>(J)V

    return-object v0

    :pswitch_30
    new-instance v0, Ldf5;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Ldf5;-><init>(I)V

    return-object v0

    :pswitch_31
    new-instance v0, Lcf5;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v0, v1}, Lcf5;-><init>(F)V

    return-object v0

    :pswitch_32
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Laf5;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lch8;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lah8;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lwg8;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Ltr4;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lpq;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lyf8;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lsr4;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lpb7;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lrr4;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lmu2;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lf67;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lp37;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lo37;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lt76;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Ly46;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lx46;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Lv06;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lvn5;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Lwn5;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Lkh5;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Ljh5;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Lef5;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Ldf5;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Lcf5;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
