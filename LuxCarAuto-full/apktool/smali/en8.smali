.class public abstract Len8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static c:Lj63;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbe1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lbe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x51e0400a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Len8;->a:Lyd1;

    new-instance v0, Lce1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lce1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x5c6af309

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Len8;->b:Lyd1;

    return-void
.end method

.method public static final a(Ljava/lang/Object;ILvo3;Lyd1;Lir2;I)V
    .locals 10

    const v0, 0x340208e3

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p4, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lir2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4, p2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-nez v0, :cond_4

    if-ne v1, v2, :cond_5

    :cond_4
    new-instance v1, Luo3;

    invoke-direct {v1, p0, p2}, Luo3;-><init>(Ljava/lang/Object;Lvo3;)V

    invoke-virtual {p4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Luo3;

    iput p1, v1, Luo3;->c:I

    iget-object v0, v1, Luo3;->g:Lgf5;

    sget-object v3, Lgl5;->a:Lk72;

    invoke-virtual {p4, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luo3;

    invoke-static {}, Lxb4;->c()Lwx6;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lwx6;->e()Lyp2;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v6

    :goto_4
    invoke-static {v5}, Lxb4;->e(Lwx6;)Lwx6;

    move-result-object v8

    :try_start_0
    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luo3;

    if-eq v4, v9, :cond_9

    invoke-virtual {v0, v4}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget v0, v1, Luo3;->d:I

    if-lez v0, :cond_9

    iget-object v0, v1, Luo3;->e:Luo3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Luo3;->b()V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Luo3;->a()Luo3;

    goto :goto_5

    :cond_8
    move-object v4, v6

    :goto_5
    iput-object v4, v1, Luo3;->e:Luo3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {v5, v8, v7}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    invoke-virtual {p4, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v2, :cond_b

    :cond_a
    new-instance v4, Lga3;

    const/4 v0, 0x5

    invoke-direct {v4, v1, v0}, Lga3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p4, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lyp2;

    invoke-static {v1, v4, p4}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    invoke-virtual {v3, v1}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v0, p3, p4, v1}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v5, v8, v7}, Lxb4;->g(Lwx6;Lwx6;Lyp2;)V

    throw p0

    :cond_c
    invoke-virtual {p4}, Lir2;->X()V

    :goto_6
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object p4

    if-eqz p4, :cond_d

    new-instance v0, Lw8;

    const/16 v1, 0xc

    move-object v5, p0

    move v2, p1

    move-object v6, p2

    move-object v4, p3

    move v3, p5

    invoke-direct/range {v0 .. v6}, Lw8;-><init>(BIILnq2;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p4, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final varargs b([Loe5;)Landroid/os/Bundle;
    .locals 10

    new-instance v0, Landroid/os/Bundle;

    array-length v1, p0

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1d

    aget-object v3, p0, v2

    iget-object v4, v3, Loe5;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Loe5;->b:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    instance-of v6, v3, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    instance-of v6, v3, Ljava/lang/Byte;

    if-eqz v6, :cond_2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    goto/16 :goto_1

    :cond_2
    instance-of v6, v3, Ljava/lang/Character;

    if-eqz v6, :cond_3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    goto/16 :goto_1

    :cond_3
    instance-of v6, v3, Ljava/lang/Double;

    if-eqz v6, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_1

    :cond_4
    instance-of v6, v3, Ljava/lang/Float;

    if-eqz v6, :cond_5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_5
    instance-of v6, v3, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    instance-of v6, v3, Ljava/lang/Long;

    if-eqz v6, :cond_7

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_7
    instance-of v6, v3, Ljava/lang/Short;

    if-eqz v6, :cond_8

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    goto/16 :goto_1

    :cond_8
    instance-of v6, v3, Landroid/os/Bundle;

    if-eqz v6, :cond_9

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_1

    :cond_9
    instance-of v6, v3, Ljava/lang/CharSequence;

    if-eqz v6, :cond_a

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_a
    instance-of v6, v3, Landroid/os/Parcelable;

    if-eqz v6, :cond_b

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto/16 :goto_1

    :cond_b
    instance-of v6, v3, [Z

    if-eqz v6, :cond_c

    check-cast v3, [Z

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBooleanArray(Ljava/lang/String;[Z)V

    goto/16 :goto_1

    :cond_c
    instance-of v6, v3, [B

    if-eqz v6, :cond_d

    check-cast v3, [B

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto/16 :goto_1

    :cond_d
    instance-of v6, v3, [C

    if-eqz v6, :cond_e

    check-cast v3, [C

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharArray(Ljava/lang/String;[C)V

    goto/16 :goto_1

    :cond_e
    instance-of v6, v3, [D

    if-eqz v6, :cond_f

    check-cast v3, [D

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putDoubleArray(Ljava/lang/String;[D)V

    goto/16 :goto_1

    :cond_f
    instance-of v6, v3, [F

    if-eqz v6, :cond_10

    check-cast v3, [F

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto/16 :goto_1

    :cond_10
    instance-of v6, v3, [I

    if-eqz v6, :cond_11

    check-cast v3, [I

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto/16 :goto_1

    :cond_11
    instance-of v6, v3, [J

    if-eqz v6, :cond_12

    check-cast v3, [J

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto/16 :goto_1

    :cond_12
    instance-of v6, v3, [S

    if-eqz v6, :cond_13

    check-cast v3, [S

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putShortArray(Ljava/lang/String;[S)V

    goto/16 :goto_1

    :cond_13
    instance-of v6, v3, [Ljava/lang/Object;

    const-string v7, "\""

    const-string v8, " for key \""

    if-eqz v6, :cond_18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v9, Landroid/os/Parcelable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_14

    check-cast v3, [Landroid/os/Parcelable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_14
    const-class v9, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_15

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_15
    const-class v9, Ljava/lang/CharSequence;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_16

    check-cast v3, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_16
    const-class v9, Ljava/io/Serializable;

    invoke-virtual {v9, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v9

    if-eqz v9, :cond_17

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_17
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value array type "

    invoke-static {v0, p0, v8, v4, v7}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v5

    :cond_18
    instance-of v6, v3, Ljava/io/Serializable;

    if-eqz v6, :cond_19

    check-cast v3, Ljava/io/Serializable;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_1

    :cond_19
    instance-of v6, v3, Landroid/os/IBinder;

    if-eqz v6, :cond_1a

    check-cast v3, Landroid/os/IBinder;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    goto :goto_1

    :cond_1a
    instance-of v6, v3, Landroid/util/Size;

    if-eqz v6, :cond_1b

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSize(Ljava/lang/String;Landroid/util/Size;)V

    goto :goto_1

    :cond_1b
    instance-of v6, v3, Landroid/util/SizeF;

    if-eqz v6, :cond_1c

    check-cast v3, Landroid/util/SizeF;

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putSizeF(Ljava/lang/String;Landroid/util/SizeF;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Illegal value type "

    invoke-static {v0, p0, v8, v4, v7}, Lgv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-object v5

    :cond_1d
    return-object v0
.end method

.method public static final c()Lj63;
    .locals 23

    sget-object v0, Len8;->c:Lj63;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Li63;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.SupportAgent"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v13, Lva1;->b:J

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41a80000    # 21.0f

    const v2, 0x4143851f    # 12.22f

    invoke-static {v0, v2}, Lvo1;->f(FF)Lag5;

    move-result-object v5

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v6, 0x41a80000    # 21.0f

    const v7, 0x40d75c29    # 6.73f

    const v8, 0x4185eb85    # 16.74f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v10, -0x3ef00000    # -9.0f

    const v11, 0x41147ae1    # 9.28f

    const v6, -0x3f69eb85    # -4.69f

    const/4 v7, 0x0

    const/high16 v8, -0x3ef00000    # -9.0f

    const v9, 0x4069999a    # 3.65f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41600000    # 14.0f

    const v6, 0x4019999a    # 2.4f

    const v7, 0x4149eb85    # 12.62f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x415428f6    # 13.26f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3f66147b    # -4.81f

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v0}, Lag5;->i(FF)V

    const v10, 0x40d8f5c3    # 6.78f

    const v11, -0x3f16b852    # -7.29f

    const/4 v6, 0x0

    const v7, -0x3f8ae148    # -3.83f

    const v8, 0x403ccccd    # 2.95f

    const v9, -0x3f1a3d71    # -7.18f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v10, 0x40e70a3d    # 7.22f

    const/high16 v11, 0x40e00000    # 7.0f

    const v6, 0x407d70a4    # 3.96f

    const v7, -0x420a3d71    # -0.12f

    const v8, 0x40e70a3d    # 7.22f

    const v9, 0x4043d70a    # 3.06f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v5, v0}, Lag5;->n(F)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4063d70a    # -1.22f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, -0x402e147b    # -1.64f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x416147ae    # -0.31f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x40947ae1    # -0.92f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x3feccccd    # -2.3f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x41a80000    # 21.0f

    const v11, 0x4143851f    # 12.22f

    const/high16 v6, 0x41b00000    # 22.0f

    const v7, 0x41523d71    # 13.14f

    const v8, 0x41acb852    # 21.59f

    const v9, 0x41487ae1    # 12.53f

    invoke-virtual/range {v5 .. v11}, Lag5;->d(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lhg5;

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-direct {v0, v5, v3}, Lhg5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpg5;

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5}, Lpg5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Llg5;

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x1

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v22}, Llg5;-><init>(FFFZZFF)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Llg5;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Llg5;-><init>(FFFZZFF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lhg5;

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-direct {v0, v5, v3}, Lhg5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpg5;

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v5, 0x0

    invoke-direct {v0, v3, v5}, Lpg5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Llg5;

    invoke-direct/range {v15 .. v22}, Llg5;-><init>(FFFZZFF)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Llg5;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Llg5;-><init>(FFFZZFF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    new-instance v4, Lzy6;

    invoke-direct {v4, v13, v14}, Lzy6;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lhg5;

    const/high16 v3, 0x41900000    # 18.0f

    const v5, 0x41307ae1    # 11.03f

    invoke-direct {v0, v3, v5}, Lhg5;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Leg5;

    const v7, 0x418c28f6    # 17.52f

    const v8, 0x4102e148    # 8.18f

    const v9, 0x4170a3d7    # 15.04f

    const/high16 v10, 0x40c00000    # 6.0f

    const v11, 0x4140cccd    # 12.05f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-direct/range {v6 .. v12}, Leg5;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lmg5;

    const v8, -0x3fbe147b    # -3.03f

    const/4 v9, 0x0

    const v10, -0x3f36b852    # -6.29f

    const v11, 0x4020a3d7    # 2.51f

    const v12, -0x3f3f0a3d    # -6.03f

    const v13, 0x40ce6666    # 6.45f

    invoke-direct/range {v7 .. v13}, Lmg5;-><init>(FFFFFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lmg5;

    const v9, 0x401e147b    # 2.47f

    const v10, -0x407eb852    # -1.01f

    const v11, 0x408a8f5c    # 4.33f

    const v12, -0x3fb28f5c    # -3.21f

    const v13, 0x409b851f    # 4.86f

    const v14, -0x3f43851f    # -5.89f

    invoke-direct/range {v8 .. v14}, Lmg5;-><init>(FFFFFF)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Leg5;

    const v10, 0x41430a3d    # 12.19f

    const v11, 0x41130a3d    # 9.19f

    const v12, 0x416e147b    # 14.88f

    const/high16 v13, 0x41300000    # 11.0f

    const/high16 v14, 0x41900000    # 18.0f

    const v15, 0x41307ae1    # 11.03f

    invoke-direct/range {v9 .. v15}, Leg5;-><init>(FFFFFF)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Ldg5;->c:Ldg5;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Len8;->c:Lj63;

    return-object v0
.end method
