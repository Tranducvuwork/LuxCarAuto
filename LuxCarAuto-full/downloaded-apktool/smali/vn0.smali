.class public abstract Lvn0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;

.field public static c:Lsm1;

.field public static d:Lsm1;

.field public static e:Lsm1;

.field public static f:Lsm1;

.field public static g:Lsm1;


# direct methods
.method public static A(Landroid/os/Bundle;Ljava/lang/String;)Ll2;
    .locals 3

    const-string v0, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"

    const-string v1, "androidx.credentials.TYPE_RESTORE_CREDENTIAL"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Lud1; {:try_start_0 .. :try_end_0} :catch_5

    if-eqz v0, :cond_3

    :try_start_1
    const-string v0, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p0, v2}, Lcx0;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    :try_start_2
    new-instance v0, Lud1;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :sswitch_1
    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Lud1; {:try_start_2 .. :try_end_2} :catch_5

    if-eqz v0, :cond_3

    :try_start_3
    const-string v0, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p0, v0}, Lcx0;-><init>(Ljava/lang/String;Landroid/os/Bundle;B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v2

    :catch_1
    :try_start_4
    new-instance v0, Lud1;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :sswitch_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcx0;

    invoke-direct {v2, p0, v1}, Ll2;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_4
    .catch Lud1; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz v1, :cond_0

    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    return-object v2

    :catch_2
    :cond_0
    :try_start_6
    const-string v0, "authenticationResponseJson must not be empty, and must be a valid JSON"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Lhl2;

    const-string v1, "The device does not contain a restore credential."

    invoke-direct {v0, v1}, Lhl2;-><init>(Ljava/lang/CharSequence;)V

    throw v0

    :sswitch_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_6
    .catch Lud1; {:try_start_6 .. :try_end_6} :catch_5

    if-eqz v1, :cond_3

    :try_start_7
    const-string v1, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcx0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p0, v0}, Ll2;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    if-eqz v0, :cond_2

    :try_start_8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    return-object v2

    :catch_3
    :cond_2
    :try_start_9
    const-string v0, "credentialJson must not be empty, and must be a valid JSON"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    :try_start_a
    new-instance v0, Lud1;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_3
    :goto_0
    new-instance v0, Lud1;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_a
    .catch Lud1; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    new-instance v0, Ljr0;

    invoke-direct {v0, p0, p1}, Ljr0;-><init>(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x640a7654 -> :sswitch_3
        -0x3ff0a08a -> :sswitch_2
        -0x20663139 -> :sswitch_1
        -0x5aa2881 -> :sswitch_0
    .end sparse-switch
.end method

.method public static B(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    invoke-static {p0, p1}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static C(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static D(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static E(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    invoke-static {p0, p1}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static final F(Lxw3;Lhp;JJJFLu00;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p9

    instance-of v1, v0, Lo52;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lo52;

    iget v2, v1, Lo52;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo52;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo52;

    invoke-direct {v1, v0}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object v0, v1, Lo52;->k:Ljava/lang/Object;

    iget v2, v1, Lo52;->l:I

    const/4 v3, 0x1

    sget-object v4, La94;->a:La94;

    const/4 v5, 0x0

    const/4 v6, 0x2

    sget-object v7, Lmp0;->a:Lmp0;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v1, Lo52;->j:F

    iget-wide v8, v1, Lo52;->h:J

    iget-wide v10, v1, Lo52;->g:J

    iget-wide v12, v1, Lo52;->f:J

    iget-object v14, v1, Lo52;->e:Lhp;

    iget-object v15, v1, Lo52;->d:Lxw3;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    move-object v14, v1

    move-object/from16 v1, v18

    move-wide/from16 v18, v12

    move-wide v12, v8

    move-wide/from16 v8, v18

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move/from16 v2, p8

    move-object v14, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v14, Lo52;->d:Lxw3;

    iput-object v1, v14, Lo52;->e:Lhp;

    iput-wide v8, v14, Lo52;->f:J

    iput-wide v10, v14, Lo52;->g:J

    iput-wide v12, v14, Lo52;->h:J

    iput v2, v14, Lo52;->j:F

    iput v3, v14, Lo52;->l:I

    sget-object v15, Lg23;->a:Lg23;

    invoke-virtual {v0, v15, v14}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_4

    move-object v6, v7

    goto/16 :goto_6

    :cond_4
    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    :goto_2
    check-cast v0, Lf23;

    iget-object v0, v0, Lf23;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Ln23;

    move-object/from16 v17, v7

    iget-wide v6, v5, Ln23;->a:J

    invoke-static {v6, v7, v8, v9}, Lm23;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    move-object/from16 v7, v17

    goto :goto_3

    :cond_5
    move-object/from16 v17, v7

    const/16 v16, 0x0

    :cond_6
    move-object/from16 v0, v16

    check-cast v0, Ln23;

    if-eqz v0, :cond_c

    iget-boolean v5, v0, Ln23;->d:Z

    if-eqz v5, :cond_c

    iget-wide v5, v0, Ln23;->c:J

    invoke-static {v5, v6, v12, v13}, Lso2;->f(JJ)J

    move-result-wide v5

    move-wide/from16 p0, v8

    const/16 p2, 0x20

    shr-long v7, v5, p2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, v10, p2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v7, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v5, v8

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v8, v10

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v5, v6

    iget v6, v1, Lhp;->A:I

    const/4 v8, 0x2

    if-eqz v6, :cond_9

    if-eq v6, v3, :cond_8

    if-eq v6, v8, :cond_7

    neg-float v9, v5

    goto :goto_4

    :cond_7
    neg-float v9, v7

    goto :goto_4

    :cond_8
    move v9, v5

    goto :goto_4

    :cond_9
    move v9, v7

    :goto_4
    if-eqz v6, :cond_a

    if-eq v6, v8, :cond_a

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    goto :goto_5

    :cond_a
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :goto_5
    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v6, v2

    cmpl-float v6, v5, v6

    if-lez v6, :cond_b

    cmpl-float v6, v5, v9

    if-gez v6, :cond_c

    :cond_b
    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v2

    cmpl-float v6, v9, v6

    if-lez v6, :cond_d

    cmpl-float v5, v9, v5

    if-lez v5, :cond_d

    invoke-virtual {v0}, Ln23;->a()V

    invoke-virtual {v1}, Lhp;->f0()V

    const/4 v0, 0x0

    iput-object v0, v14, Lo52;->d:Lxw3;

    iput-object v0, v14, Lo52;->e:Lhp;

    move-wide/from16 v8, p0

    iput-wide v8, v14, Lo52;->f:J

    iput-wide v10, v14, Lo52;->g:J

    iput-wide v12, v14, Lo52;->h:J

    iput v2, v14, Lo52;->j:F

    const/4 v5, 0x2

    iput v5, v14, Lo52;->l:I

    invoke-static {v15, v8, v9, v14}, Lvn0;->u(Lxw3;JLu00;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v6, v17

    if-ne v0, v6, :cond_c

    :goto_6
    return-object v6

    :cond_c
    return-object v4

    :cond_d
    move-wide/from16 v8, p0

    move-object/from16 v6, v17

    move-object v7, v6

    move-object v0, v15

    goto/16 :goto_1
.end method

.method public static final G(Lxw3;Lhp;JJJIFLu00;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p10

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    instance-of v2, v0, Lp52;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lp52;

    iget v3, v2, Lp52;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lp52;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lp52;

    invoke-direct {v2, v0}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object v0, v2, Lp52;->m:Ljava/lang/Object;

    iget v3, v2, Lp52;->n:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-boolean v3, v2, Lp52;->k:Z

    iget v7, v2, Lp52;->l:F

    iget v8, v2, Lp52;->j:I

    iget-wide v9, v2, Lp52;->h:J

    iget-wide v11, v2, Lp52;->g:J

    iget-wide v13, v2, Lp52;->f:J

    iget-object v15, v2, Lp52;->e:Lhp;

    iget-object v5, v2, Lp52;->d:Lxw3;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move/from16 p0, v7

    move-wide v6, v9

    move-wide/from16 v24, v13

    move-object v13, v2

    move v14, v3

    move v3, v8

    move-wide/from16 v8, v24

    move-object v2, v15

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-wide/from16 v7, p2

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move/from16 v3, p8

    move/from16 v5, p9

    move-object v13, v2

    const/4 v14, 0x0

    move-object/from16 v2, p1

    :goto_1
    iput-object v0, v13, Lp52;->d:Lxw3;

    iput-object v2, v13, Lp52;->e:Lhp;

    iput-wide v7, v13, Lp52;->f:J

    iput-wide v9, v13, Lp52;->g:J

    iput-wide v11, v13, Lp52;->h:J

    iput v3, v13, Lp52;->j:I

    iput v5, v13, Lp52;->l:F

    iput-boolean v14, v13, Lp52;->k:Z

    iput v6, v13, Lp52;->n:I

    sget-object v15, Lg23;->a:Lg23;

    invoke-virtual {v0, v15, v13}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object v15

    sget-object v4, Lmp0;->a:Lmp0;

    if-ne v15, v4, :cond_3

    return-object v4

    :cond_3
    move-wide/from16 v24, v9

    move-wide v8, v7

    move-wide v6, v11

    move-wide/from16 v11, v24

    move/from16 p0, v5

    move-object v5, v0

    move-object v0, v15

    :goto_2
    check-cast v0, Lf23;

    iget-object v0, v0, Lf23;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Ln23;

    move-object/from16 p1, v5

    iget-wide v4, v15, Ln23;->a:J

    invoke-static {v4, v5, v8, v9}, Lm23;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_5

    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    move-object/from16 p1, v5

    const/4 v10, 0x0

    :cond_5
    check-cast v10, Ln23;

    sget-object v5, La94;->a:La94;

    if-nez v10, :cond_6

    move-object/from16 v16, v1

    move-object/from16 p5, v5

    goto/16 :goto_9

    :cond_6
    iget-boolean v15, v10, Ln23;->d:Z

    move-object/from16 v16, v1

    iget-wide v0, v10, Ln23;->c:J

    invoke-static {v0, v1, v6, v7}, Lso2;->f(JJ)J

    move-result-wide v0

    const/16 v17, 0x20

    move-object/from16 p5, v5

    shr-long v4, v0, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-wide/from16 p6, v0

    shr-long v0, v11, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v4, v1

    const-wide v17, 0xffffffffL

    move v5, v0

    and-long v0, p6, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move/from16 p6, v0

    and-long v0, v11, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, p6, v1

    move/from16 v17, v0

    const/4 v0, 0x2

    move/from16 p6, v5

    if-eqz v3, :cond_9

    const/4 v5, 0x1

    if-eq v3, v5, :cond_8

    if-eq v3, v0, :cond_7

    neg-float v5, v1

    goto :goto_4

    :cond_7
    neg-float v5, v4

    goto :goto_4

    :cond_8
    move v5, v1

    goto :goto_4

    :cond_9
    move v5, v4

    :goto_4
    if-eqz v3, :cond_a

    if-eq v3, v0, :cond_a

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_5

    :cond_a
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    :goto_5
    if-nez v14, :cond_d

    if-eqz v15, :cond_15

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v4, v4, p0

    cmpl-float v18, v0, v4

    if-lez v18, :cond_b

    cmpl-float v18, v0, v5

    if-gez v18, :cond_15

    :cond_b
    cmpl-float v4, v5, v4

    if-lez v4, :cond_d

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v4

    cmpl-float v0, v5, v0

    if-lez v0, :cond_d

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v14, v2, Lhp;->h0:Lxu2;

    iget-object v1, v2, Lhp;->u0:Lxu2;

    move/from16 p7, v5

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lxu2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4, v3}, Lhp;->a(FFI)F

    move-result v0

    iput v0, v2, Lhp;->z0:F

    const/4 v0, 0x0

    iput v0, v2, Lhp;->y0:F

    const v0, 0x3d75c28f    # 0.06f

    invoke-virtual {v2, v0, v3}, Lhp;->M(FI)Lz00;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v0, Lap;

    iget-object v4, v4, Lz00;->d:Ljava/lang/Object;

    check-cast v4, Lti4;

    invoke-direct {v0, v4}, Lap;-><init>(Lti4;)V

    invoke-virtual {v1, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lap;

    if-eqz v0, :cond_15

    const/4 v14, 0x1

    goto :goto_6

    :cond_d
    move/from16 p7, v5

    :goto_6
    if-eqz v14, :cond_f

    invoke-virtual {v10}, Ln23;->a()V

    iget-object v0, v2, Lhp;->u0:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lap;

    if-eqz v0, :cond_f

    iget-boolean v0, v2, Lhp;->w0:Z

    iget-object v1, v2, Lhp;->q0:Landroid/graphics/RectF;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    :goto_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    goto :goto_7

    :goto_8
    cmpg-float v1, v0, v1

    if-lez v1, :cond_f

    div-float v5, p7, v0

    iput v5, v2, Lhp;->y0:F

    const/high16 v0, 0x3f000000    # 0.5f

    const v1, 0x3d75c28f    # 0.06f

    invoke-static {v5, v1, v0}, Lxn0;->s(FFF)F

    move-result v21

    invoke-virtual {v2}, Lhp;->t()Lbv;

    move-result-object v0

    iget-object v0, v0, Lbv;->b:Lqv1;

    iget-object v1, v2, Lhp;->p0:Ll0;

    iget-boolean v4, v2, Lhp;->w0:Z

    iget-boolean v5, v2, Lhp;->x0:Z

    iget v10, v2, Lhp;->z0:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v5

    invoke-static/range {v17 .. v23}, Lcd;->g(Lqv1;Ll0;ZZFZLjava/lang/Float;)Lz00;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, Lap;

    iget-object v0, v0, Lz00;->d:Ljava/lang/Object;

    check-cast v0, Lti4;

    invoke-direct {v1, v0}, Lap;-><init>(Lti4;)V

    iget-object v0, v2, Lhp;->u0:Lxu2;

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_f
    if-nez v15, :cond_16

    :goto_9
    if-eqz v14, :cond_15

    iget-object v0, v2, Lhp;->u0:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lap;

    if-eqz v0, :cond_15

    iget v0, v2, Lhp;->y0:F

    const v1, 0x3da3d70a    # 0.08f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_10

    const/4 v6, 0x1

    :goto_a
    const/high16 v1, 0x3f000000    # 0.5f

    const v3, 0x3d75c28f    # 0.06f

    goto :goto_b

    :cond_10
    const/4 v6, 0x0

    goto :goto_a

    :goto_b
    invoke-static {v0, v3, v1}, Lxn0;->s(FFF)F

    move-result v11

    if-eqz v6, :cond_11

    invoke-virtual {v2}, Lhp;->t()Lbv;

    move-result-object v0

    iget-object v7, v0, Lbv;->b:Lqv1;

    iget-object v8, v2, Lhp;->p0:Ll0;

    iget-boolean v9, v2, Lhp;->w0:Z

    iget-boolean v10, v2, Lhp;->x0:Z

    iget v0, v2, Lhp;->z0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v12, 0x1

    invoke-static/range {v7 .. v13}, Lcd;->g(Lqv1;Ll0;ZZFZLjava/lang/Float;)Lz00;

    move-result-object v5

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    iget-object v0, v2, Lhp;->u0:Lxu2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lhp;->v0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    if-eqz v5, :cond_15

    iget-object v0, v5, Lz00;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v4, v16

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_15

    invoke-virtual {v2}, Lhp;->t()Lbv;

    move-result-object v3

    invoke-virtual {v2}, Lhp;->q()I

    move-result v6

    iget v7, v3, Lbv;->c:I

    const/4 v8, 0x0

    invoke-static {v8, v7}, Lxn0;->X(II)Lbq1;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lzp1;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    move-object v9, v7

    check-cast v9, Laq1;

    iget-boolean v10, v9, Laq1;->c:Z

    if-eqz v10, :cond_12

    invoke-virtual {v9}, Laq1;->nextInt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_12
    new-instance v7, Lsi4;

    const/4 v10, 0x0

    invoke-direct {v7, v10}, Lsi4;-><init>(I)V

    new-instance v9, Lz00;

    sget-object v10, Ld41;->a:Ld41;

    invoke-direct {v9, v3, v8, v10, v7}, Lz00;-><init>(Lbv;Ljava/util/List;Ljava/util/Map;Lti4;)V

    invoke-virtual {v2, v5, v6}, Lhp;->b(Lz00;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-gez v3, :cond_13

    move-object v7, v1

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lhp;->Y(I)V

    :cond_14
    iput-object v9, v2, Lhp;->B0:Lz00;

    iget-object v1, v5, Lz00;->a:Ljava/lang/Object;

    check-cast v1, Lbv;

    iput-object v1, v2, Lhp;->C0:Lbv;

    iput v6, v2, Lhp;->D0:I

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v2, Lhp;->A0:Lxu2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_15
    return-object p5

    :cond_16
    move-wide v0, v11

    move-wide v11, v6

    move-wide v7, v8

    move-wide v9, v0

    move/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v1, v16

    const/4 v6, 0x1

    goto/16 :goto_1
.end method

.method public static H(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljj0;

    const-string v1, "Overread allowed size end="

    invoke-static {p1, v1}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljj0;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final I(Landroid/os/Bundle;)Lgu2;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-instance p0, Lgu2;

    invoke-direct {p0, v0, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string v1, "android.media.extras.ERROR_RESOLUTION_ACTION_LABEL"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.media.extras.ERROR_RESOLUTION_ACTION_INTENT"

    const-class v3, Landroid/app/PendingIntent;

    invoke-static {p0, v2, v3}, Lg9;->s(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    if-eqz p0, :cond_1

    new-instance v0, Lgu2;

    invoke-direct {v0, v1, p0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance p0, Lgu2;

    invoke-direct {p0, v0, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static J(Lw22;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Future was expected to be done: %s"

    invoke-static {v0, p0}, Lwh3;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final K(Lq24;)Z
    .locals 2

    iget-object p0, p0, Lq24;->c:Lk13;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lk13;->b:Lu03;

    if-eqz p0, :cond_0

    iget p0, p0, Lu03;->b:I

    new-instance v0, Lw31;

    invoke-direct {v0, p0}, Lw31;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lw31;->a:I

    if-ne v0, v1, :cond_1

    move p0, v1

    :cond_1
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final L()Lsm1;
    .locals 13

    sget-object v0, Lvn0;->c:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.Info"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf5c29    # 6.48f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v3, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v5, v3, v6, v6, v6}, Liv2;->m(FFFF)V

    const v3, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v5, v6, v3, v6, v7}, Liv2;->m(FFFF)V

    const v3, 0x418c28f6    # 17.52f

    invoke-virtual {v5, v3, v2, v0, v2}, Liv2;->l(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v5, v0, v3}, Liv2;->j(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v0, v3, v3}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v3, -0x40000000    # -2.0f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-static {v5, v6, v0, v3}, Ls33;->v(Liv2;FFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v3}, Liv2;->h(FF)V

    invoke-virtual {v5, v2}, Liv2;->g(F)V

    invoke-virtual {v5, v2}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lvn0;->c:Lsm1;

    return-object v0
.end method

.method public static final M()Lsm1;
    .locals 13

    sget-object v0, Lvn0;->d:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Link"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41880000    # 17.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x3fd33333    # 1.65f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x3faccccd    # 1.35f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x40533333    # -1.35f

    const/high16 v2, -0x3fc00000    # -3.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Liv2;->m(FFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, 0x4030a3d7    # 2.76f

    const/4 v7, 0x0

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x419e147b    # 19.76f

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Liv2;->l(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x41073333    # 8.45f

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x41373333    # 11.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const v6, -0x402ccccd    # -1.65f

    const/4 v7, 0x0

    const/high16 v8, -0x3fc00000    # -3.0f

    const v9, -0x40533333    # -1.35f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3faccccd    # 1.35f

    const/high16 v2, -0x3fc00000    # -3.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2, v3, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, 0x400f5c29    # 2.24f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x400f5c29    # 2.24f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x41700000    # 15.0f

    const/high16 v6, 0x41300000    # 11.0f

    const v7, 0x41773333    # 15.45f

    const v8, 0x4128cccd    # 10.55f

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lvn0;->d:Lsm1;

    return-object v0
.end method

.method public static final N(Lcp0;)Lzg;
    .locals 1

    sget-object v0, Lpa;->h0:Lpa;

    invoke-interface {p0, v0}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p0

    check-cast p0, Lzg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final O(Lds4;)J
    .locals 6

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final P(Ljava/lang/Object;)Lqg3;
    .locals 1

    sget-object v0, Lba2;->o:Lb92;

    if-eq p0, v0, :cond_0

    check-cast p0, Lqg3;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Q(Landroid/os/Bundle;)Llv3;
    .locals 5

    new-instance v0, Llv3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v3, "android.media.browse.CONTENT_STYLE_BROWSABLE_HINT"

    invoke-virtual {p0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    sget-object v4, Lpn0;->a:Lwj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lwj;->g(Ljava/lang/Integer;)Lpn0;

    move-result-object v3

    if-eqz p0, :cond_1

    const-string v1, "android.media.browse.CONTENT_STYLE_PLAYABLE_HINT"

    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lwj;->g(Ljava/lang/Integer;)Lpn0;

    move-result-object p0

    invoke-direct {v0, v3, p0}, Llv3;-><init>(Lpn0;Lpn0;)V

    return-object v0
.end method

.method public static final R(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lba2;->o:Lb92;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final S(Lmz1;I)Z
    .locals 1

    invoke-virtual {p0}, Lmz1;->c()I

    move-result v0

    invoke-virtual {p0}, Lmz1;->e()I

    move-result p0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final T(Lmv0;I)Ltg2;
    .locals 2

    check-cast p0, Ltg2;

    iget-object p0, p0, Ltg2;->a:Ltg2;

    iget-object p0, p0, Ltg2;->f:Ltg2;

    if-eqz p0, :cond_1

    iget v0, p0, Ltg2;->d:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    :goto_0
    if-eqz p0, :cond_1

    iget v0, p0, Ltg2;->c:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Ltg2;->f:Ltg2;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static U(Landroid/os/Parcel;I)Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lvn0;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static V(Landroid/os/Parcel;I)I
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lvn0;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static W(Landroid/os/Parcel;I)J
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, p1, v0}, Lvn0;->g0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide p0

    return-wide p0
.end method

.method public static X(Landroid/os/Parcel;I)I
    .locals 2

    const/high16 v0, -0x10000

    and-int v1, p1, v0

    if-eq v1, v0, :cond_0

    shr-int/lit8 p1, p1, 0x10

    int-to-char p0, p1

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static Y(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Z(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 9

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    const-string p0, "One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-object v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_6

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move v8, p4

    if-lt v0, v2, :cond_2

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_2
    and-int/lit8 p4, v8, 0x4

    if-eqz p4, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lql0;->k(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-eqz p2, :cond_4

    const/16 p2, 0x1d

    if-lt v0, p2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Ltb;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lql0;->k(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    const-string p1, "Permission "

    const-string p2, " is required by your application to receive broadcasts, please add it to your manifest"

    invoke-static {p1, p0, p2}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->w(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-virtual {v3, v4, v5, p0, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final a(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, Lut1;->O:I

    return-wide v0
.end method

.method public static a0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lw2;->h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1}, Lw2;->h(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget v0, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v1, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-gt v0, v1, :cond_2

    move v11, v1

    move v1, v0

    move v0, v11

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ltz v1, :cond_9

    if-gt v0, v2, :cond_9

    iget v5, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v5, v5, 0xfff

    const/16 v6, 0x81

    if-eq v5, v6, :cond_8

    const/16 v6, 0xe1

    if-eq v5, v6, :cond_8

    const/16 v6, 0x12

    if-eq v5, v6, :cond_8

    const/16 v4, 0x800

    if-gt v2, v4, :cond_3

    invoke-static {p0, p1, v1, v0}, Lvn0;->b0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_3
    sub-int v2, v0, v1

    const/16 v4, 0x400

    if-le v2, v4, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    move v4, v2

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    sub-int/2addr v5, v0

    rsub-int v6, v4, 0x800

    const-wide v7, 0x3fe999999999999aL    # 0.8

    int-to-double v9, v6

    mul-double/2addr v9, v7

    double-to-int v7, v9

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v7, v6, v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v6, v5

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v1, v6

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v6, v6, -0x1

    :cond_5
    add-int v7, v0, v5

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    invoke-interface {p1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, -0x1

    :cond_6
    add-int v7, v6, v4

    add-int v9, v7, v5

    if-eq v4, v2, :cond_7

    add-int v2, v1, v6

    invoke-interface {p1, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    add-int/2addr v5, v0

    invoke-interface {p1, v0, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object v1, v0, v3

    aput-object p1, v0, v8

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_7
    add-int/2addr v9, v1

    invoke-interface {p1, v1, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_1
    invoke-static {p0, p1, v6, v7}, Lvn0;->b0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_8
    invoke-static {p0, v4, v3, v3}, Lvn0;->b0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_9
    invoke-static {p0, v4, v3, v3}, Lvn0;->b0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static final b(Lpi1;Lug2;Ljx1;Lct2;Lxl;Lvl;Ltt0;ZLzd;Lyd1;Lgf1;II)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move-object/from16 v12, p10

    move/from16 v0, p11

    move/from16 v15, p12

    const v2, -0x7b81c7d6

    invoke-virtual {v12, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v0, 0x6

    const/4 v3, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_4

    or-int/lit16 v2, v2, 0x80

    :cond_4
    and-int/lit8 v8, v15, 0x8

    if-eqz v8, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_5
    move-object/from16 v9, p3

    goto :goto_4

    :cond_6
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_5

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_3

    :cond_7
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v2, v10

    :goto_4
    or-int/lit16 v2, v2, 0x6000

    const/high16 v10, 0x30000

    and-int v11, v0, v10

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-virtual {v12, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v2, v13

    :cond_9
    const/high16 v13, 0x180000

    and-int/2addr v13, v0

    if-nez v13, :cond_b

    invoke-virtual {v12, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v2, v13

    :cond_b
    const/high16 v13, 0xc00000

    and-int/2addr v13, v0

    if-nez v13, :cond_c

    const/high16 v13, 0x400000

    or-int/2addr v2, v13

    :cond_c
    and-int/lit16 v13, v15, 0x100

    const/high16 v14, 0x6000000

    if-eqz v13, :cond_e

    or-int/2addr v2, v14

    :cond_d
    move/from16 v14, p7

    goto :goto_8

    :cond_e
    and-int/2addr v14, v0

    if-nez v14, :cond_d

    move/from16 v14, p7

    invoke-virtual {v12, v14}, Lgf1;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x4000000

    goto :goto_7

    :cond_f
    const/high16 v16, 0x2000000

    :goto_7
    or-int v2, v2, v16

    :goto_8
    const/high16 v16, 0x30000000

    and-int v16, v0, v16

    if-nez v16, :cond_10

    const/high16 v16, 0x10000000

    or-int v2, v2, v16

    :cond_10
    move-object/from16 v11, p9

    invoke-virtual {v12, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/16 v16, 0x4

    goto :goto_9

    :cond_11
    move/from16 v16, v3

    :goto_9
    const v17, 0x12492493

    move/from16 v18, v10

    and-int v10, v2, v17

    const v7, 0x12492492

    const/16 v19, 0x1

    const/4 v4, 0x0

    if-ne v10, v7, :cond_12

    and-int/lit8 v7, v16, 0x3

    if-ne v7, v3, :cond_12

    move v3, v4

    goto :goto_a

    :cond_12
    move/from16 v3, v19

    :goto_a
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v12, v7, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v12}, Lgf1;->T()V

    and-int/lit8 v3, v0, 0x1

    const v7, -0x71c00381

    sget-object v10, Lfl0;->a:Lwj;

    if-eqz v3, :cond_13

    invoke-virtual {v12}, Lgf1;->y()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v12}, Lgf1;->R()V

    and-int/2addr v2, v7

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object/from16 v8, p8

    move v0, v4

    move-object v5, v9

    goto :goto_c

    :cond_13
    sget-object v3, Lmx1;->a:Lzw1;

    new-array v3, v4, [Ljava/lang/Object;

    move/from16 v20, v7

    sget-object v7, Ljx1;->w:Leq2;

    invoke-virtual {v12, v4}, Lgf1;->e(I)Z

    move-result v21

    invoke-virtual {v12, v4}, Lgf1;->e(I)Z

    move-result v22

    or-int v21, v21, v22

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v21, :cond_14

    if-ne v4, v10, :cond_15

    :cond_14
    new-instance v4, Lnw0;

    const/16 v0, 0xb

    invoke-direct {v4, v0}, Lnw0;-><init>(B)V

    invoke-virtual {v12, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lwd1;

    const/4 v0, 0x0

    invoke-static {v3, v7, v4, v12, v0}, Ltn0;->F([Ljava/lang/Object;Leq2;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljx1;

    if-eqz v8, :cond_16

    new-instance v4, Lct2;

    const/4 v7, 0x0

    invoke-direct {v4, v7, v7, v7, v7}, Lct2;-><init>(FFFF)V

    goto :goto_b

    :cond_16
    move-object v4, v9

    :goto_b
    invoke-static {v12}, Lnr3;->a(Lgf1;)Lkt0;

    move-result-object v7

    invoke-virtual {v12, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_17

    if-ne v9, v10, :cond_18

    :cond_17
    new-instance v9, Ltt0;

    invoke-direct {v9, v7}, Ltt0;-><init>(Lkt0;)V

    invoke-virtual {v12, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    move-object v7, v9

    check-cast v7, Ltt0;

    if-eqz v13, :cond_19

    move/from16 v14, v19

    :cond_19
    invoke-static {v12}, Lss2;->b(Lgf1;)Lzd;

    move-result-object v8

    and-int v2, v2, v20

    move-object v5, v4

    :goto_c
    invoke-virtual {v12}, Lgf1;->r()V

    and-int/lit8 v4, v2, 0xe

    shr-int/lit8 v9, v2, 0xf

    and-int/lit8 v9, v9, 0x70

    or-int/2addr v4, v9

    and-int/lit8 v9, v4, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v13, 0x4

    if-le v9, v13, :cond_1a

    invoke-virtual {v12, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1b

    :cond_1a
    and-int/lit8 v9, v4, 0x6

    if-ne v9, v13, :cond_1c

    :cond_1b
    move/from16 v9, v19

    goto :goto_d

    :cond_1c
    move v9, v0

    :goto_d
    and-int/lit8 v13, v4, 0x70

    xor-int/lit8 v13, v13, 0x30

    const/16 v0, 0x20

    if-le v13, v0, :cond_1d

    invoke-virtual {v12, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1e

    :cond_1d
    and-int/lit8 v4, v4, 0x30

    if-eq v4, v0, :cond_1e

    const/16 v19, 0x0

    :cond_1e
    or-int v9, v9, v19

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_1f

    if-ne v0, v10, :cond_20

    :cond_1f
    new-instance v0, Lri1;

    new-instance v4, Lgv0;

    const/4 v13, 0x4

    invoke-direct {v4, v1, v6, v13}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v0, v4}, Lri1;-><init>(Lgv0;)V

    invoke-virtual {v12, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_20
    move-object v4, v0

    check-cast v4, Lri1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v9, v0, 0xe

    or-int v9, v9, v18

    and-int/lit16 v10, v2, 0x1c00

    or-int/2addr v9, v10

    const v10, 0xe000

    and-int/2addr v10, v2

    or-int/2addr v9, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v0, v10

    or-int/2addr v9, v0

    shl-int/lit8 v0, v2, 0xc

    const/high16 v10, 0x70000000

    and-int/2addr v0, v10

    or-int v13, v9, v0

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 v2, v2, 0xe

    shl-int/lit8 v16, v16, 0x3

    and-int/lit8 v16, v16, 0x70

    or-int v2, v2, v16

    move-object/from16 v9, p4

    move-object v10, v6

    move-object v6, v7

    move v7, v14

    move v14, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v14}, Lxn0;->a(Lug2;Ljx1;Lri1;Lct2;Ltt0;ZLzd;Lxl;Lvl;Lyd1;Lgf1;II)V

    move-object v4, v5

    move-object v9, v8

    move v8, v7

    move-object v7, v6

    goto :goto_e

    :cond_21
    invoke-virtual/range {p10 .. p10}, Lgf1;->R()V

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-object v4, v9

    move v8, v14

    move-object/from16 v9, p8

    :goto_e
    invoke-virtual/range {p10 .. p10}, Lgf1;->s()Lw73;

    move-result-object v13

    if-eqz v13, :cond_22

    new-instance v0, Lmw1;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v11, p11

    move v12, v15

    invoke-direct/range {v0 .. v12}, Lmw1;-><init>(Lpi1;Lug2;Ljx1;Lct2;Lxl;Lvl;Ltt0;ZLzd;Lyd1;II)V

    iput-object v0, v13, Lw73;->d:Lme1;

    :cond_22
    return-void
.end method

.method public static b0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static final c(Lhp;Lug2;Lgf1;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x73a90f1e

    invoke-virtual {v2, v4}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_1

    move v6, v8

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v2, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v10, Lfl0;->a:Lwj;

    if-ne v6, v10, :cond_2

    new-instance v6, Lso2;

    const-wide/16 v11, 0x0

    invoke-direct {v6, v11, v12}, Lso2;-><init>(J)V

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v2, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lvj2;

    iget-object v11, v0, Lhp;->h0:Lxu2;

    invoke-virtual {v11}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljf1;

    and-int/lit8 v4, v4, 0xe

    if-eq v4, v5, :cond_3

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    move v12, v9

    goto :goto_2

    :cond_3
    move v12, v8

    :goto_2
    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-nez v12, :cond_4

    if-ne v13, v10, :cond_5

    :cond_4
    new-instance v13, Lbt;

    invoke-direct {v13, v0, v14}, Lbt;-><init>(Lhp;Lco0;)V

    invoke-virtual {v2, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lme1;

    invoke-static {v13, v2, v11}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lhp;->w()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2, v11}, Lgf1;->e(I)Z

    move-result v13

    if-eq v4, v5, :cond_6

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    move v15, v9

    goto :goto_3

    :cond_6
    move v15, v8

    :goto_3
    or-int/2addr v13, v15

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_7

    if-ne v15, v10, :cond_8

    :cond_7
    new-instance v15, Lcz1;

    invoke-direct {v15, v11, v0, v14}, Lcz1;-><init>(ILhp;Lco0;)V

    invoke-virtual {v2, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lme1;

    invoke-static {v15, v2, v12}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v2, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    sget-object v12, Lhv;->a:Lhv;

    invoke-virtual {v12, v11}, Lhv;->e(Landroid/content/Context;)Lq73;

    move-result-object v12

    invoke-virtual {v12}, Lq73;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13, v2, v9}, Lri3;->o(Ld81;Ljava/lang/Object;Lgf1;I)Lvj2;

    move-result-object v12

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfv;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lfg1;

    iget-object v14, v12, Lfv;->p:Ldg1;

    iget-object v15, v12, Lfv;->q:Ldg1;

    const/16 v16, 0x8

    iget-object v7, v12, Lfv;->r:Ldg1;

    iget-object v9, v12, Lfv;->s:Ldg1;

    invoke-direct {v13, v14, v15, v7, v9}, Lfg1;-><init>(Ldg1;Ldg1;Ldg1;Ldg1;)V

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_9

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v2, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_a

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v2, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Landroid/graphics/RectF;

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v10, :cond_b

    new-instance v14, Ly5;

    const/16 v15, 0x1d

    invoke-direct {v14, v6, v15}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v2, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lyd1;

    invoke-static {v1, v14}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v14

    invoke-virtual {v2, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v2, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    if-eq v4, v5, :cond_c

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_c

    const/16 v17, 0x0

    goto :goto_4

    :cond_c
    move/from16 v17, v8

    :goto_4
    or-int v15, v15, v17

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_d

    if-ne v5, v10, :cond_e

    :cond_d
    new-instance v5, Lw80;

    invoke-direct {v5, v13, v11, v0, v8}, Lw80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v14, v13, v0, v5}, Luw3;->b(Lug2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v5

    const/4 v11, 0x4

    if-eq v4, v11, :cond_f

    invoke-virtual {v2, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    const/4 v11, 0x0

    goto :goto_5

    :cond_f
    move v11, v8

    :goto_5
    invoke-virtual {v2, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v2, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_10

    if-ne v13, v10, :cond_11

    :cond_10
    new-instance v13, Lm52;

    invoke-direct {v13, v0, v7, v9, v6}, Lm52;-><init>(Lhp;Landroid/graphics/RectF;Landroid/graphics/RectF;Lvj2;)V

    invoke-virtual {v2, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v5, v0, v13}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v5

    sget-object v6, Lpa;->b:Le20;

    const/4 v10, 0x0

    invoke-static {v6, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v6

    iget-wide v10, v2, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v2, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v13, v2, Lgf1;->S:Z

    if-eqz v13, :cond_12

    sget-object v13, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_12
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_6
    sget-object v13, Lpa;->H:Ljk0;

    invoke-static {v13, v2, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v2, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v2, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v2, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lhp;->E0:Ljava/util/Set;

    or-int v4, v16, v4

    invoke-static {v0, v2, v4}, Lqr;->i(Lhp;Lgf1;I)V

    const/4 v10, 0x0

    invoke-static {v12, v7, v2, v10}, Lae4;->p(Lfv;Landroid/graphics/RectF;Lgf1;I)V

    invoke-static {v12, v9, v2, v10}, Lph3;->d(Lfv;Landroid/graphics/RectF;Lgf1;I)V

    invoke-virtual {v2, v8}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_13
    const/16 v16, 0x8

    invoke-virtual {v2}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v2}, Lgf1;->s()Lw73;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v4, Lgv0;

    move/from16 v5, v16

    invoke-direct {v4, v0, v1, v3, v5}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v4, v2, Lw73;->d:Lme1;

    :cond_14
    return-void
.end method

.method public static c0(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p0, p1}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static final d(Lmz1;IILyv0;Ldo0;)Ljava/lang/Object;
    .locals 27

    move/from16 v1, p1

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Luy1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Luy1;

    iget v4, v3, Luy1;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Luy1;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Luy1;

    invoke-direct {v3, v2}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object v2, v3, Luy1;->p:Ljava/lang/Object;

    iget v4, v3, Luy1;->q:I

    const/16 v5, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    sget-object v11, Lmp0;->a:Lmp0;

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Luy1;->h:I

    iget-object v1, v3, Luy1;->d:Lmz1;

    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v0, v3, Luy1;->k:Z

    iget v1, v3, Luy1;->n:F

    iget v4, v3, Luy1;->m:F

    iget v12, v3, Luy1;->l:F

    iget-byte v13, v3, Luy1;->j:B

    iget v14, v3, Luy1;->h:I

    iget-object v15, v3, Luy1;->g:Ll83;

    iget-object v9, v3, Luy1;->f:Ln83;

    iget-object v7, v3, Luy1;->e:Lj83;

    iget-object v8, v3, Luy1;->d:Lmz1;

    :try_start_0
    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Lls1; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v9

    move-object v9, v8

    move-object v8, v2

    move/from16 v22, v0

    move v0, v1

    move v2, v4

    move/from16 v25, v13

    move v1, v14

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move v5, v14

    goto/16 :goto_9

    :cond_3
    invoke-static {v2}, Lql0;->T(Ljava/lang/Object;)V

    int-to-float v2, v1

    cmpl-float v2, v2, v6

    if-gez v2, :cond_4

    const-string v2, "Index should be non-negative"

    invoke-static {v2}, Lto1;->a(Ljava/lang/String;)V

    :cond_4
    const v2, 0x451c4000    # 2500.0f

    :try_start_1
    invoke-interface {v0, v2}, Lyv0;->h0(F)F

    move-result v2

    const v4, 0x44bb8000    # 1500.0f

    invoke-interface {v0, v4}, Lyv0;->h0(F)F

    move-result v4

    const/high16 v7, 0x42480000    # 50.0f

    invoke-interface {v0, v7}, Lyv0;->h0(F)F

    move-result v0

    new-instance v7, Lj83;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v7, Lj83;->a:Z

    new-instance v8, Ln83;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v6, v5}, Lur1;->a(FFI)Ldj;

    move-result-object v9

    iput-object v9, v8, Ln83;->a:Ljava/lang/Object;

    invoke-static/range {p0 .. p1}, Lvn0;->S(Lmz1;I)Z

    move-result v9
    :try_end_1
    .catch Lls1; {:try_start_1 .. :try_end_1} :catch_6

    if-nez v9, :cond_a

    move-object/from16 v9, p0

    :try_start_2
    iget-object v12, v9, Lmz1;->c:Lpf3;

    check-cast v12, Lqz1;

    invoke-virtual {v12}, Lqz1;->h()I

    move-result v12

    if-le v1, v12, :cond_5

    move v12, v10

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    :goto_1
    new-instance v13, Ll83;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v10, v13, Ll83;->a:I

    move/from16 v25, p2

    move/from16 v23, v4

    move/from16 v22, v12

    move-object/from16 v24, v13

    move v12, v2

    :goto_2
    iget-boolean v2, v7, Lj83;->a:Z
    :try_end_2
    .catch Lls1; {:try_start_2 .. :try_end_2} :catch_5

    if-eqz v2, :cond_e

    :try_start_3
    iget-byte v2, v9, Lmz1;->a:B

    packed-switch v2, :pswitch_data_0

    iget-object v2, v9, Lmz1;->c:Lpf3;

    check-cast v2, Lxt2;

    invoke-virtual {v2}, Lxt2;->n()I

    move-result v2

    goto :goto_3

    :pswitch_0
    iget-object v2, v9, Lmz1;->c:Lpf3;

    check-cast v2, Lqz1;

    invoke-virtual {v2}, Lqz1;->j()Lkz1;

    move-result-object v2

    iget v2, v2, Lkz1;->o:I
    :try_end_3
    .catch Lls1; {:try_start_3 .. :try_end_3} :catch_4

    :goto_3
    if-lez v2, :cond_e

    :try_start_4
    invoke-virtual {v9, v1}, Lmz1;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v4, v12

    if-gez v4, :cond_6

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    if-nez v22, :cond_8

    neg-float v2, v2

    goto :goto_4

    :cond_6
    if-eqz v22, :cond_7

    move v2, v12

    goto :goto_4

    :cond_7
    neg-float v2, v12

    :cond_8
    :goto_4
    iget-object v4, v8, Ln83;->a:Ljava/lang/Object;

    check-cast v4, Ldj;

    invoke-static {v4, v6, v6, v5}, Lur1;->u(Ldj;FFI)Ldj;

    move-result-object v4

    iput-object v4, v8, Ln83;->a:Ljava/lang/Object;

    new-instance v20, Lk83;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catch Lls1; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v2}, Ljava/lang/Float;-><init>(F)V
    :try_end_5
    .catch Lls1; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    iget-object v14, v8, Ln83;->a:Ljava/lang/Object;

    check-cast v14, Ldj;

    invoke-virtual {v14}, Ldj;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpg-float v14, v14, v6

    if-nez v14, :cond_9

    move v14, v10

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    :goto_5
    xor-int/2addr v14, v10

    new-instance v16, Lty1;
    :try_end_6
    .catch Lls1; {:try_start_6 .. :try_end_6} :catch_5

    move/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 v21, v7

    move-object/from16 v26, v8

    move-object/from16 v17, v9

    :try_start_7
    invoke-direct/range {v16 .. v26}, Lty1;-><init>(Lmz1;IFLk83;Lj83;ZFLl83;ILn83;)V
    :try_end_7
    .catch Lls1; {:try_start_7 .. :try_end_7} :catch_3

    move-object/from16 v8, v17

    move/from16 v5, v18

    move-object/from16 v7, v21

    move/from16 v1, v22

    move/from16 v2, v23

    move-object/from16 v15, v24

    move/from16 v6, v25

    move-object/from16 v9, v26

    :try_start_8
    iput-object v8, v3, Luy1;->d:Lmz1;

    iput-object v7, v3, Luy1;->e:Lj83;

    iput-object v9, v3, Luy1;->f:Ln83;

    iput-object v15, v3, Luy1;->g:Ll83;

    iput v5, v3, Luy1;->h:I

    iput-byte v6, v3, Luy1;->j:B

    iput v12, v3, Luy1;->l:F

    iput v2, v3, Luy1;->m:F

    iput v0, v3, Luy1;->n:F

    iput-boolean v1, v3, Luy1;->k:Z

    iput v10, v3, Luy1;->q:I
    :try_end_8
    .catch Lls1; {:try_start_8 .. :try_end_8} :catch_2

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v21, v3

    move-object/from16 v17, v13

    move/from16 v19, v14

    move-object/from16 v20, v16

    move-object/from16 v16, v4

    :try_start_9
    invoke-static/range {v16 .. v22}, Lfj3;->f(Ldj;Ljava/lang/Float;Lqr3;ZLyd1;Ldo0;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catch Lls1; {:try_start_9 .. :try_end_9} :catch_1

    if-eq v3, v11, :cond_c

    move-object v3, v9

    move-object v9, v8

    move-object v8, v3

    move/from16 v22, v1

    move v1, v5

    move/from16 v25, v6

    move-object/from16 v3, v21

    :goto_6
    :try_start_a
    iget v4, v15, Ll83;->a:I

    add-int/2addr v4, v10

    iput v4, v15, Ll83;->a:I

    move/from16 v23, v2

    move-object/from16 v24, v15

    const/16 v5, 0x1e

    const/4 v6, 0x0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    :goto_7
    move-object/from16 v3, v21

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    move-object/from16 v8, v17

    move/from16 v5, v18

    goto :goto_9

    :catch_4
    move-exception v0

    move v5, v1

    move-object/from16 v21, v3

    move-object v8, v9

    goto :goto_7

    :goto_8
    move v5, v1

    move-object v8, v9

    goto :goto_9

    :cond_a
    move-object/from16 v9, p0

    invoke-virtual/range {p0 .. p1}, Lmz1;->b(I)I

    move-result v0

    new-instance v2, Lls1;

    iget-object v4, v8, Ln83;->a:Ljava/lang/Object;

    check-cast v4, Ldj;

    invoke-direct {v2, v0, v4}, Lls1;-><init>(ILdj;)V

    throw v2
    :try_end_a
    .catch Lls1; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    move-object/from16 v9, p0

    goto :goto_8

    :goto_9
    iget-object v1, v0, Lls1;->b:Ldj;

    const/16 v2, 0x1e

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v2}, Lur1;->u(Ldj;FFI)Ldj;

    move-result-object v16

    iget v0, v0, Lls1;->a:I

    int-to-float v0, v0

    new-instance v1, Lk83;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {v16 .. v16}, Ldj;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v4, v6, v4

    if-nez v4, :cond_b

    move v9, v10

    goto :goto_a

    :cond_b
    const/4 v9, 0x0

    :goto_a
    xor-int/lit8 v19, v9, 0x1

    new-instance v4, Lod;

    const/4 v6, 0x3

    invoke-direct {v4, v0, v1, v8, v6}, Lod;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    iput-object v8, v3, Luy1;->d:Lmz1;

    const/4 v1, 0x0

    iput-object v1, v3, Luy1;->e:Lj83;

    iput-object v1, v3, Luy1;->f:Ln83;

    iput-object v1, v3, Luy1;->g:Ll83;

    iput v5, v3, Luy1;->h:I

    const/4 v1, 0x2

    iput v1, v3, Luy1;->q:I

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v17, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v22}, Lfj3;->f(Ldj;Ljava/lang/Float;Lqr3;ZLyd1;Ldo0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    :cond_c
    return-object v11

    :cond_d
    move v0, v5

    move-object v1, v8

    :goto_b
    invoke-virtual {v1, v0}, Lmz1;->f(I)V

    :cond_e
    sget-object v0, La94;->a:La94;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final d0(J)J
    .locals 3

    invoke-static {p0, p1}, Len0;->j(J)I

    move-result v0

    invoke-static {p0, p1}, Len0;->h(J)I

    move-result v1

    invoke-static {p0, p1}, Len0;->i(J)I

    move-result v2

    invoke-static {p0, p1}, Len0;->g(J)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Lfn0;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(ZLmz1;I)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lmz1;->c()I

    move-result p0

    if-gt p0, p2, :cond_1

    invoke-virtual {p1}, Lmz1;->c()I

    move-result p0

    if-ne p0, p2, :cond_2

    invoke-virtual {p1}, Lmz1;->d()I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmz1;->c()I

    move-result p0

    if-lt p0, p2, :cond_1

    invoke-virtual {p1}, Lmz1;->c()I

    move-result p0

    if-ne p0, p2, :cond_2

    invoke-virtual {p1}, Lmz1;->d()I

    move-result p0

    if-gez p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static e0(Landroid/os/Parcel;)I
    .locals 5

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result v1

    int-to-char v2, v0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/16 v4, 0x4f45

    if-ne v2, v4, :cond_1

    add-int/2addr v1, v3

    if-lt v1, v3, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljj0;

    const-string v2, "Size read is invalid start="

    const-string v4, " end="

    invoke-static {v3, v1, v2, v4}, La30;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljj0;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    :cond_1
    new-instance v1, Ljj0;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expected object header. Got 0x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Ljj0;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v1
.end method

.method public static final f(Ljava/lang/StringBuilder;Ljava/lang/Class;)V
    .locals 2

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "["

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "V"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "I"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "J"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_3
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "S"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p1, "B"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string p1, "Z"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_6
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string p1, "C"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "F"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_8
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p1, "D"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_9
    const-string v0, "L"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2e

    const/16 v1, 0x2f

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const-string p1, ";"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static f0(Landroid/os/Parcel;II)V
    .locals 5

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljj0;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " got "

    const-string v3, " (0x"

    const-string v4, "Expected size "

    invoke-static {v4, p2, v2, p1, v3}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-static {p1, v1, p2}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljj0;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final g(Lw22;Ldo0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Li70;

    invoke-static {p1}, Lxn0;->L(Lco0;)Lco0;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Li70;-><init>(ILco0;)V

    invoke-virtual {v0}, Li70;->t()V

    new-instance p1, Ly60;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, v1}, Ly60;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v1, Ldx0;->a:Ldx0;

    invoke-interface {p0, p1, v1}, Lw22;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Ltf;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Ltf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Li70;->w(Lyd1;)V

    invoke-virtual {v0}, Li70;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g0(Landroid/os/Parcel;II)V
    .locals 5

    invoke-static {p0, p1}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljj0;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " got "

    const-string v3, " (0x"

    const-string v4, "Expected size "

    invoke-static {v4, p2, v2, p1, v3}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")"

    invoke-static {p1, v1, p2}, Ls33;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljj0;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final h(ILxj2;)I
    .locals 5

    iget v0, p1, Lxj2;->c:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, Lxj2;->a:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Ljr1;

    iget v4, v4, Ljr1;->a:I

    if-eq v4, p0, :cond_1

    if-ge v4, p0, :cond_2

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Ljr1;

    iget v3, v3, Ljr1;->a:I

    if-ge p0, v3, :cond_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public static final i(III)Ljava/util/ArrayList;
    .locals 4

    add-int/lit8 v0, p1, -0x1

    mul-int/2addr v0, p2

    sub-int/2addr p0, v0

    div-int p2, p0, p1

    rem-int/2addr p0, p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_1

    if-ge v2, p0, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    add-int/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static j(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxe2;->j()V

    return-void
.end method

.method public static k(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lb;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static l(Landroid/os/Handler;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "null current looper"

    :goto_0
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, " thread, but got "

    const-string v2, "."

    const-string v3, "Must be called on "

    invoke-static {v3, p0, v1, v0, v2}, Lzn2;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Given String is empty or null"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lb;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static o(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "null reference"

    invoke-static {p0}, Lxe2;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lxe2;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static q(Landroid/content/Context;Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_1

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, Lnn2;

    invoke-direct {p1, p0}, Lnn2;-><init>(Landroid/content/Context;)V

    iget-object p0, p1, Lnn2;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result p0

    return p0

    :cond_2
    const-string p0, "permission must be non-null"

    invoke-static {p0}, Lxe2;->m(Ljava/lang/String;)V

    return v0
.end method

.method public static r(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static final s(Lxi2;Lgf1;I)Lvj2;
    .locals 5

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lvj2;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-le v2, v4, :cond_1

    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    move p2, v3

    :goto_0
    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lu91;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, Lu91;-><init>(Lxi2;Lvj2;Lco0;B)V

    invoke-virtual {p1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lme1;

    invoke-static {v2, p1, p0}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static t(JLgw1;)J
    .locals 2

    sget-object v0, Lgw1;->a:Lgw1;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Len0;->j(J)I

    move-result p2

    invoke-static {p0, p1}, Len0;->h(J)I

    move-result v0

    invoke-static {p0, p1}, Len0;->i(J)I

    move-result v1

    invoke-static {p0, p1}, Len0;->g(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Len0;->i(J)I

    move-result p2

    invoke-static {p0, p1}, Len0;->g(J)I

    move-result v0

    invoke-static {p0, p1}, Len0;->j(J)I

    move-result v1

    invoke-static {p0, p1}, Len0;->h(J)I

    move-result p0

    :goto_0
    invoke-static {p2, v0, v1, p0}, Lfn0;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final u(Lxw3;JLu00;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Ln52;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln52;

    iget v1, v0, Ln52;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln52;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln52;

    invoke-direct {v0, p3}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p3, v0, Ln52;->f:Ljava/lang/Object;

    iget v1, v0, Ln52;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p0, v0, Ln52;->e:J

    iget-object p2, v0, Ln52;->d:Lxw3;

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    move-wide v6, p0

    move-object p0, p2

    move-wide p1, v6

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Ln52;->d:Lxw3;

    iput-wide p1, v0, Ln52;->e:J

    iput v3, v0, Ln52;->g:I

    sget-object p3, Lg23;->a:Lg23;

    invoke-virtual {p0, p3, v0}, Lxw3;->a(Lg23;Lco0;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lmp0;->a:Lmp0;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lf23;

    iget-object p3, p3, Lf23;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ln23;

    iget-wide v4, v4, Ln23;->a:J

    invoke-static {v4, v5, p1, p2}, Lm23;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    check-cast v1, Ln23;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ln23;->a()V

    iget-boolean p3, v1, Ln23;->d:Z

    if-nez p3, :cond_3

    :cond_7
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public static v(IJ)J
    .locals 2

    invoke-static {p1, p2}, Len0;->h(J)I

    move-result v0

    and-int/lit8 p0, p0, 0x4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Len0;->i(J)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p1, p2}, Len0;->g(J)I

    move-result p1

    invoke-static {v1, v0, p0, p1}, Lfn0;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static w(Landroid/content/Context;)Lqb1;
    .locals 13

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/16 v2, 0x19

    if-lt v0, v1, :cond_0

    new-instance v0, Lpt0;

    invoke-direct {v0, v2}, Lwj;-><init>(B)V

    goto :goto_0

    :cond_0
    new-instance v0, Lwj;

    invoke-direct {v0, v2}, Lwj;-><init>(B)V

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "Package manager required to locate emoji font provider"

    invoke-static {v1, v2}, Lxk0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v4, :cond_1

    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_1

    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v7, 0x1

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-nez v4, :cond_3

    :goto_2
    move-object v6, v5

    goto :goto_4

    :cond_3
    :try_start_0
    iget-object v7, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v8, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v8}, Lwj;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    :goto_3
    if-ge v3, v2, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v6, Lob1;

    const-string v9, "emojicompat-emoji-font"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lob1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_4
    if-eqz v6, :cond_5

    new-instance v5, Lqb1;

    new-instance v0, Lpb1;

    invoke-direct {v0, p0, v6}, Lpb1;-><init>(Landroid/content/Context;Lob1;)V

    invoke-direct {v5, v0}, Lqb1;-><init>(Lm31;)V

    :cond_5
    return-object v5
.end method

.method public static x(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Ldv0;->c(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/os/Handler;

    const-class v2, Landroid/os/Looper;

    const-class v3, Landroid/os/Handler$Callback;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    instance-of v1, p0, Ljava/lang/Error;

    if-nez v1, :cond_1

    invoke-static {p0}, Lzv3;->h(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    :goto_0
    const-string v1, "HandlerCompat"

    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static y(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    invoke-static {p0, p1}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static z(Landroid/os/Parcel;I)[B
    .locals 2

    invoke-static {p0, p1}, Lvn0;->X(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method
