.class public final Lsu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lsu2;->a:B

    const-wide/16 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move v11, v8

    move v14, v11

    move/from16 v17, v14

    move-object v12, v9

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v16, v15

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_0

    :pswitch_1
    invoke-static {v1, v2}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_0

    move-object/from16 v16, v9

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object/from16 v16, v4

    goto :goto_0

    :pswitch_2
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :pswitch_5
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :pswitch_6
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v10, Lt10;

    invoke-direct/range {v10 .. v17}, Lt10;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/ArrayList;Z)V

    return-object v10

    :pswitch_7
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move v6, v8

    move v7, v6

    move-object v2, v9

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    if-ge v8, v0, :cond_2

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    packed-switch v9, :pswitch_data_2

    invoke-static {v1, v8}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_8
    invoke-static {v1, v8}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_1

    :pswitch_9
    invoke-static {v1, v8}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_1

    :pswitch_a
    invoke-static {v1, v8}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :pswitch_b
    invoke-static {v1, v8}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_c
    invoke-static {v1, v8}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :pswitch_d
    invoke-static {v1, v8}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v1, Lwg1;

    invoke-direct/range {v1 .. v7}, Lwg1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v1

    :pswitch_e
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_4

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_3

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_3
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/app/PendingIntent;

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Ly10;

    invoke-direct {v0, v9}, Ly10;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_f
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move v14, v8

    move v15, v14

    move/from16 v18, v15

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v16

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_5

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_3

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_3

    :pswitch_10
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v18

    goto :goto_3

    :pswitch_11
    sget-object v3, Lu10;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lu10;

    goto :goto_3

    :pswitch_12
    sget-object v3, Lv10;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lv10;

    goto :goto_3

    :pswitch_13
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_3

    :pswitch_14
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_3

    :pswitch_15
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :pswitch_16
    sget-object v3, Lt10;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lt10;

    goto :goto_3

    :pswitch_17
    sget-object v3, Lw10;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lw10;

    goto :goto_3

    :cond_5
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v10, Lx10;

    invoke-direct/range {v10 .. v18}, Lx10;-><init>(Lw10;Lt10;Ljava/lang/String;ZILv10;Lu10;Z)V

    return-object v10

    :pswitch_18
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    const-string v2, ""

    move-object v3, v2

    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    if-eq v6, v4, :cond_8

    const/4 v7, 0x7

    if-eq v6, v7, :cond_7

    const/16 v7, 0x8

    if-eq v6, v7, :cond_6

    invoke-static {v1, v5}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_6
    invoke-static {v1, v5}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_7
    sget-object v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v5, v6}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_4

    :cond_8
    invoke-static {v1, v5}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    invoke-direct {v0, v2, v9, v3}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    return-object v0

    :pswitch_19
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move v11, v8

    move v14, v11

    move v15, v14

    move-object v12, v9

    move-object v13, v12

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_10

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_f

    if-eq v3, v6, :cond_d

    if-eq v3, v5, :cond_c

    if-eq v3, v4, :cond_b

    const/4 v8, 0x5

    if-eq v3, v8, :cond_a

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_5

    :cond_a
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_5

    :cond_b
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_5

    :cond_c
    sget-object v3, Lum0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lum0;

    goto :goto_5

    :cond_d
    invoke-static {v1, v2}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_e

    move-object v12, v9

    goto :goto_5

    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v8

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v12, v8

    goto :goto_5

    :cond_f
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_5

    :cond_10
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v10, Lmr4;

    invoke-direct/range {v10 .. v15}, Lmr4;-><init>(ILandroid/os/IBinder;Lum0;ZZ)V

    return-object v10

    :pswitch_1a
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    move-object v3, v9

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v10

    if-ge v10, v0, :cond_15

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    int-to-char v11, v10

    if-eq v11, v7, :cond_14

    if-eq v11, v6, :cond_13

    if-eq v11, v5, :cond_12

    if-eq v11, v4, :cond_11

    invoke-static {v1, v10}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_11
    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_6

    :cond_12
    invoke-static {v1, v10}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_6

    :cond_13
    sget-object v9, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v10, v9}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/accounts/Account;

    goto :goto_6

    :cond_14
    invoke-static {v1, v10}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_6

    :cond_15
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Llr4;

    invoke-direct {v0, v8, v9, v2, v3}, Llr4;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object v0

    :pswitch_1b
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    const/4 v4, -0x1

    move-wide v14, v2

    move-wide/from16 v16, v14

    move/from16 v21, v4

    move v11, v8

    move v12, v11

    move v13, v12

    move/from16 v20, v13

    move-object/from16 v18, v9

    move-object/from16 v19, v18

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_16

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_4

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_7

    :pswitch_1c
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v21, v2

    goto :goto_7

    :pswitch_1d
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v20, v2

    goto :goto_7

    :pswitch_1e
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_7

    :pswitch_1f
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_7

    :pswitch_20
    invoke-static {v1, v2}, Lvn0;->W(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_7

    :pswitch_21
    invoke-static {v1, v2}, Lvn0;->W(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v14, v2

    goto :goto_7

    :pswitch_22
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_7

    :pswitch_23
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto :goto_7

    :pswitch_24
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v2

    move v11, v2

    goto :goto_7

    :cond_16
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v10, Lff2;

    invoke-direct/range {v10 .. v21}, Lff2;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    return-object v10

    :pswitch_25
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_1a

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_19

    if-eq v4, v6, :cond_18

    if-eq v4, v5, :cond_17

    invoke-static {v1, v3}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_8

    :cond_17
    sget-object v2, Lmr4;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v2}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lmr4;

    goto :goto_8

    :cond_18
    sget-object v4, Lum0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lum0;

    goto :goto_8

    :cond_19
    invoke-static {v1, v3}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_8

    :cond_1a
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lhr4;

    invoke-direct {v0, v8, v9, v2}, Lhr4;-><init>(ILum0;Lmr4;)V

    return-object v0

    :pswitch_26
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v9

    move-object v3, v2

    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_1e

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    int-to-char v5, v4

    if-eq v5, v7, :cond_1c

    if-eq v5, v6, :cond_1b

    invoke-static {v1, v4}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_9

    :cond_1b
    invoke-static {v1, v4}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_1c
    invoke-static {v1, v4}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-nez v2, :cond_1d

    move-object v2, v9

    goto :goto_9

    :cond_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    add-int/2addr v4, v2

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v2, v5

    goto :goto_9

    :cond_1e
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lcr4;

    invoke-direct {v0, v3, v2}, Lcr4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_27
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move v11, v8

    move v14, v11

    move v15, v14

    move/from16 v16, v15

    move-object v12, v9

    move-object v13, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v17

    move-object/from16 v20, v18

    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_5

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_a

    :pswitch_28
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_a

    :pswitch_29
    sget-object v3, Lvh1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_a

    :pswitch_2a
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_a

    :pswitch_2b
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_a

    :pswitch_2c
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_a

    :pswitch_2d
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_a

    :pswitch_2e
    invoke-static {v1, v2}, Lvn0;->U(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_a

    :pswitch_2f
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/accounts/Account;

    goto :goto_a

    :pswitch_30
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_a

    :pswitch_31
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_a

    :cond_1f
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v9}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v19

    invoke-direct/range {v10 .. v20}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-object v10

    :pswitch_32
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move-wide/from16 v18, v2

    move v11, v8

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v20, v17

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_20

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_6

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_b

    :pswitch_33
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_b

    :pswitch_34
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_b

    :pswitch_35
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_b

    :pswitch_36
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_b

    :pswitch_37
    invoke-static {v1, v2}, Lvn0;->W(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_b

    :pswitch_38
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_b

    :pswitch_39
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    move-object/from16 v16, v2

    goto :goto_b

    :pswitch_3a
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_b

    :pswitch_3b
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_b

    :pswitch_3c
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v13, v2

    goto :goto_b

    :pswitch_3d
    invoke-static {v1, v2}, Lvn0;->C(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto :goto_b

    :pswitch_3e
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v2

    move v11, v2

    goto :goto_b

    :cond_20
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-direct/range {v10 .. v23}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :pswitch_3f
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_24

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_23

    if-eq v4, v6, :cond_22

    if-eq v4, v5, :cond_21

    invoke-static {v1, v3}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_c

    :cond_21
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v3, v4}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/content/Intent;

    goto :goto_c

    :cond_22
    invoke-static {v1, v3}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_c

    :cond_23
    invoke-static {v1, v3}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_c

    :cond_24
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lgq4;

    invoke-direct {v0, v8, v2, v9}, Lgq4;-><init>(IILandroid/content/Intent;)V

    return-object v0

    :pswitch_40
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_27

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_26

    if-eq v3, v6, :cond_25

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_d

    :cond_25
    sget-object v3, Lff2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_d

    :cond_26
    invoke-static {v1, v2}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_d

    :cond_27
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lky3;

    invoke-direct {v0, v9, v8}, Lky3;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_41
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    move v2, v8

    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_2b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    if-eq v4, v7, :cond_2a

    if-eq v4, v6, :cond_29

    if-eq v4, v5, :cond_28

    invoke-static {v1, v3}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_e

    :cond_28
    invoke-static {v1, v3}, Lvn0;->y(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v9

    goto :goto_e

    :cond_29
    invoke-static {v1, v3}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_e

    :cond_2a
    invoke-static {v1, v3}, Lvn0;->V(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_e

    :cond_2b
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lvh1;

    invoke-direct {v0, v8, v2, v9}, Lvh1;-><init>(IILandroid/os/Bundle;)V

    return-object v0

    :pswitch_42
    new-instance v0, Lzu3;

    invoke-direct {v0, v1}, Lzu3;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_43
    new-instance v0, Lwa3;

    invoke-direct {v0, v1}, Lwa3;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_44
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2c

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_f

    :cond_2c
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lw83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_45
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2d

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_10

    :cond_2d
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lv83;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_46
    new-instance v0, Landroid/support/v4/media/RatingCompat;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v0, v1, v2}, Landroid/support/v4/media/RatingCompat;-><init>(FI)V

    return-object v0

    :pswitch_47
    new-instance v0, Lj73;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v0, v1, v2}, Lj73;-><init>(FI)V

    return-object v0

    :pswitch_48
    new-instance v0, Lx13;

    invoke-direct {v0, v1}, Lx13;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_49
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-direct {v0, v1}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_4a
    new-instance v0, Ly13;

    invoke-direct {v0, v1}, Ly13;-><init>(Landroid/os/Parcel;)V

    return-object v0

    :pswitch_4b
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_2f

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_2e

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_11

    :cond_2e
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/app/PendingIntent;

    goto :goto_11

    :cond_2f
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lnw2;

    invoke-direct {v0, v9}, Lnw2;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_4c
    invoke-static {v1}, Lvn0;->e0(Landroid/os/Parcel;)I

    move-result v0

    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_31

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v7, :cond_30

    invoke-static {v1, v2}, Lvn0;->c0(Landroid/os/Parcel;I)V

    goto :goto_12

    :cond_30
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lvn0;->B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/app/PendingIntent;

    goto :goto_12

    :cond_31
    invoke-static {v1, v0}, Lvn0;->H(Landroid/os/Parcel;I)V

    new-instance v0, Lmw2;

    invoke-direct {v0, v9}, Lmw2;-><init>(Landroid/app/PendingIntent;)V

    return-object v0

    :pswitch_4d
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

    :pswitch_4e
    new-instance v0, Lvu2;

    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lvu2;-><init>(J)V

    return-object v0

    :pswitch_4f
    new-instance v0, Luu2;

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-direct {v0, v1}, Luu2;-><init>(I)V

    return-object v0

    :pswitch_50
    new-instance v0, Ltu2;

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v1

    invoke-direct {v0, v1}, Ltu2;-><init>(F)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_32
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_f
        :pswitch_e
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lsu2;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lt10;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lwg1;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Ly10;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lx10;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lmr4;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Llr4;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lff2;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lhr4;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lcr4;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lgq4;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lky3;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lvh1;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Lzu3;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Lwa3;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lw83;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Lv83;

    return-object p0

    :pswitch_12
    new-array p0, p1, [Landroid/support/v4/media/RatingCompat;

    return-object p0

    :pswitch_13
    new-array p0, p1, [Lj73;

    return-object p0

    :pswitch_14
    new-array p0, p1, [Lx13;

    return-object p0

    :pswitch_15
    new-array p0, p1, [Landroid/support/v4/media/session/PlaybackStateCompat;

    return-object p0

    :pswitch_16
    new-array p0, p1, [Ly13;

    return-object p0

    :pswitch_17
    new-array p0, p1, [Lnw2;

    return-object p0

    :pswitch_18
    new-array p0, p1, [Lmw2;

    return-object p0

    :pswitch_19
    new-array p0, p1, [Landroid/support/v4/media/session/ParcelableVolumeInfo;

    return-object p0

    :pswitch_1a
    new-array p0, p1, [Lvu2;

    return-object p0

    :pswitch_1b
    new-array p0, p1, [Luu2;

    return-object p0

    :pswitch_1c
    new-array p0, p1, [Ltu2;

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
