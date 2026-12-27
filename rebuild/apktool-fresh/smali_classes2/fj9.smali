.class public final Lfj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfj9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lfj9;->a:B

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v6, :cond_0

    invoke-static {v1, v2}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Lpe9;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Ljf2;

    invoke-direct {v0, v7}, Ljf2;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    :try_start_0
    invoke-static {v0}, Lja2;->a(I)Lja2;

    move-result-object v0
    :try_end_0
    .catch Lha2; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :pswitch_1
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_3

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_2

    invoke-static {v1, v2}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-static {v1, v2}, Lpe9;->h(Landroid/os/Parcel;I)Z

    goto :goto_1

    :cond_3
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lsj9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_9

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v7, v5

    if-eq v7, v8, :cond_8

    if-eq v7, v6, :cond_7

    if-eq v7, v4, :cond_6

    if-eq v7, v3, :cond_5

    if-eq v7, v2, :cond_4

    invoke-static {v1, v5}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v5}, Lpe9;->h(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_2

    :cond_5
    invoke-static {v1, v5}, Lpe9;->h(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_2

    :cond_6
    invoke-static {v1, v5}, Lpe9;->h(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_2

    :cond_7
    invoke-static {v1, v5}, Lpe9;->h(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_2

    :cond_8
    invoke-static {v1, v5}, Lpe9;->h(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_2

    :cond_9
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v9, Lzj9;

    invoke-direct/range {v9 .. v14}, Lzj9;-><init>(ZZZZZ)V

    return-object v9

    :pswitch_3
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v2, v7

    move-object v9, v2

    move-object v10, v9

    move-object v11, v10

    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-ge v12, v0, :cond_11

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    int-to-char v13, v12

    if-eq v13, v8, :cond_10

    if-eq v13, v6, :cond_e

    if-eq v13, v4, :cond_d

    if-eq v13, v3, :cond_a

    invoke-static {v1, v12}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_a
    invoke-static {v1, v12}, Lpe9;->k(Landroid/os/Parcel;I)I

    move-result v11

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v12

    if-nez v11, :cond_b

    move-object v11, v7

    goto :goto_3

    :cond_b
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v14

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_c

    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_c
    add-int/2addr v12, v11

    invoke-virtual {v1, v12}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v11, v13

    goto :goto_3

    :cond_d
    sget-object v5, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v5}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_e
    invoke-static {v1, v12}, Lpe9;->k(Landroid/os/Parcel;I)I

    move-result v5

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v9

    if-nez v5, :cond_f

    move-object v9, v7

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v12

    add-int/2addr v9, v5

    invoke-virtual {v1, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v9, v12

    goto :goto_3

    :cond_10
    sget-object v2, Lxj9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v12, v2}, Lpe9;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_3

    :cond_11
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lyj9;

    invoke-direct {v0, v2, v9, v10, v11}, Lyj9;-><init>(Ljava/util/ArrayList;[FLandroid/graphics/Bitmap;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_4
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    move-object v9, v7

    move-object v10, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_13

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_1

    invoke-static {v1, v2}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_5

    :pswitch_5
    invoke-static {v1, v2}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v15

    goto :goto_5

    :pswitch_6
    invoke-static {v1, v2}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v14

    goto :goto_5

    :pswitch_7
    invoke-static {v1, v2}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_5

    :pswitch_8
    invoke-static {v1, v2}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v12

    goto :goto_5

    :pswitch_9
    invoke-static {v1, v2}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_5

    :pswitch_a
    sget-object v3, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/graphics/Bitmap;

    goto :goto_5

    :pswitch_b
    invoke-static {v1, v2}, Lpe9;->k(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_12

    move-object v9, v7

    goto :goto_5

    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v9, v4

    goto :goto_5

    :cond_13
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v8, Lxj9;

    invoke-direct/range {v8 .. v15}, Lxj9;-><init>([FLandroid/graphics/Bitmap;IIIII)V

    return-object v8

    :pswitch_c
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v9, 0x0

    move-wide/from16 v16, v9

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_19

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v7, v5

    if-eq v7, v8, :cond_18

    if-eq v7, v6, :cond_17

    if-eq v7, v4, :cond_16

    if-eq v7, v3, :cond_15

    if-eq v7, v2, :cond_14

    invoke-static {v1, v5}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_14
    invoke-static {v1, v5}, Lpe9;->j(Landroid/os/Parcel;I)J

    move-result-wide v9

    move-wide/from16 v16, v9

    goto :goto_6

    :cond_15
    invoke-static {v1, v5}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v5

    move v15, v5

    goto :goto_6

    :cond_16
    invoke-static {v1, v5}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v5

    move v14, v5

    goto :goto_6

    :cond_17
    invoke-static {v1, v5}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v5

    move v13, v5

    goto :goto_6

    :cond_18
    invoke-static {v1, v5}, Lpe9;->i(Landroid/os/Parcel;I)I

    move-result v5

    move v12, v5

    goto :goto_6

    :cond_19
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v11, Lpj9;

    invoke-direct/range {v11 .. v17}, Lpj9;-><init>(IIIIJ)V

    return-object v11

    :pswitch_d
    invoke-static {v1}, Lpe9;->n(Landroid/os/Parcel;)I

    move-result v0

    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v0, :cond_1b

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    if-eq v3, v8, :cond_1a

    invoke-static {v1, v2}, Lpe9;->l(Landroid/os/Parcel;I)V

    goto :goto_7

    :cond_1a
    sget-object v3, Lhg9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lpe9;->f(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_7

    :cond_1b
    invoke-static {v1, v0}, Lpe9;->g(Landroid/os/Parcel;I)V

    new-instance v0, Lci9;

    invoke-direct {v0, v7}, Lci9;-><init>(Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lfj9;->a:B

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Ljf2;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lja2;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Lsj9;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Lzj9;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lyj9;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lxj9;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lpj9;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lci9;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
