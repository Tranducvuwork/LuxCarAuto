.class public abstract Lsc9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj63;


# direct methods
.method public static final a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V
    .locals 23

    move-object/from16 v0, p17

    move/from16 v1, p18

    const v2, 0x5a1a0b7

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v3, v1

    :goto_1
    or-int/lit16 v4, v3, 0x180

    and-int/lit8 v5, p19, 0x8

    if-eqz v5, :cond_3

    or-int/lit16 v4, v3, 0xd80

    :cond_2
    move-object/from16 v3, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_2

    :cond_4
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v4, v6

    :goto_3
    and-int/lit8 v6, p19, 0x10

    if-eqz v6, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_5
    move-object/from16 v7, p4

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_5

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x4000

    goto :goto_4

    :cond_7
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v4, v8

    :goto_5
    and-int/lit8 v8, p19, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_9

    or-int/2addr v4, v9

    :cond_8
    move-object/from16 v9, p5

    goto :goto_7

    :cond_9
    and-int/2addr v9, v1

    if-nez v9, :cond_8

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v4, v10

    :goto_7
    const/high16 v10, 0x12400000

    or-int/2addr v4, v10

    const v10, 0x12492493

    and-int/2addr v10, v4

    const v11, 0x12492492

    if-ne v10, v11, :cond_b

    const/4 v10, 0x0

    goto :goto_8

    :cond_b
    const/4 v10, 0x1

    :goto_8
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v0, v11, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v0}, Lir2;->Z()V

    and-int/lit8 v10, v1, 0x1

    const v11, -0x7fc00001

    if-eqz v10, :cond_c

    invoke-virtual {v0}, Lir2;->D()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v0}, Lir2;->X()V

    and-int/2addr v4, v11

    move-object/from16 v8, p2

    move-wide/from16 v12, p8

    move-wide/from16 v10, p10

    move-wide/from16 v14, p12

    move-wide/from16 v16, p14

    move-object/from16 v6, p16

    move-object v5, v9

    move v9, v4

    move-object v4, v7

    move-object/from16 v7, p7

    goto :goto_9

    :cond_c
    const/4 v10, 0x0

    if-eqz v5, :cond_d

    move-object v3, v10

    :cond_d
    if-eqz v6, :cond_e

    move-object v7, v10

    :cond_e
    if-eqz v8, :cond_f

    move-object v9, v10

    :cond_f
    sget-object v5, Lo19;->d:Ljr6;

    invoke-static {v5, v0}, Lmr6;->b(Ljr6;Lir2;)Lhr6;

    move-result-object v5

    sget-object v6, Lo19;->c:Lcb1;

    invoke-static {v6, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v12

    sget-object v6, Lo19;->i:Lcb1;

    invoke-static {v6, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v14

    and-int/2addr v4, v11

    sget-object v6, Lo19;->e:Lcb1;

    invoke-static {v6, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v10

    sget-object v6, Lo19;->g:Lcb1;

    invoke-static {v6, v0}, Ldb1;->d(Lcb1;Lir2;)J

    move-result-wide v16

    new-instance v6, Lnz1;

    const/4 v8, 0x7

    invoke-direct {v6, v8}, Lnz1;-><init>(I)V

    sget-object v8, Lir4;->b:Lir4;

    move-object/from16 v21, v9

    move v9, v4

    move-object v4, v7

    move-object v7, v5

    move-object/from16 v5, v21

    move-wide/from16 v21, v14

    move-wide v14, v10

    move-wide/from16 v10, v21

    :goto_9
    invoke-virtual {v0}, Lir2;->t()V

    const v18, 0x7ffffffe

    and-int v18, v9, v18

    const/16 v19, 0xd80

    move-wide/from16 v21, v16

    move-object/from16 v17, v0

    move-object v0, v2

    move-object v2, v8

    move-wide v8, v12

    move-wide v12, v14

    move-wide/from16 v14, v21

    move-object/from16 v1, p1

    move-object/from16 v16, v6

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v19}, Lye;->c(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    move-object v6, v5

    move-object/from16 v17, v16

    move-object v5, v4

    move-wide v15, v14

    move-object v4, v3

    move-wide v13, v12

    move-object v3, v2

    move-wide v11, v10

    move-wide v9, v8

    move-object v8, v7

    goto :goto_a

    :cond_10
    invoke-virtual/range {p17 .. p17}, Lir2;->X()V

    move-object/from16 v8, p7

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-object/from16 v17, p16

    move-object v4, v3

    move-object v5, v7

    move-object v6, v9

    move-object/from16 v3, p2

    move-wide/from16 v9, p8

    :goto_a
    invoke-virtual/range {p17 .. p17}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v1, v0

    new-instance v0, Lkg;

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lkg;-><init>(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;II)V

    move-object/from16 v1, v20

    iput-object v0, v1, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final b()Lj63;
    .locals 13

    sget-object v0, Lsc9;->a:Lj63;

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

    const-string v2, "Rounded.HighQuality"

    invoke-direct/range {v1 .. v11}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v4, Lzy6;

    sget-wide v2, Lva1;->b:J

    invoke-direct {v4, v2, v3}, Lzy6;-><init>(J)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3, v2, v3}, Ljf0;->d(FFFF)Lag5;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x4071eb85    # -1.11f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f63d70a    # 0.89f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41240000    # 10.25f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v10, -0x40c00000    # -0.75f

    const/high16 v11, -0x40c00000    # -0.75f

    const v6, -0x412e147b    # -0.41f

    const/4 v7, 0x0

    const/high16 v8, -0x40c00000    # -0.75f

    const v9, -0x4151eb85    # -0.34f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v11, 0x3f400000    # 0.75f

    const/4 v6, 0x0

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x4151eb85    # -0.34f

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x416a8f5c    # 14.66f

    const/high16 v2, 0x41640000    # 14.25f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lag5;->l(FFFF)V

    const/high16 v0, -0x3f700000    # -4.5f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f400000    # 0.75f

    const/high16 v11, -0x40c00000    # -0.75f

    const v7, -0x412e147b    # -0.41f

    const v8, 0x3eae147b    # 0.34f

    const/high16 v9, -0x40c00000    # -0.75f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3eae147b    # 0.34f

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x411c0000    # 9.75f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, 0x3eae147b    # 0.34f

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x40c00000    # -0.75f

    const/high16 v11, 0x3f400000    # 0.75f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x4151eb85    # -0.34f

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x40c00000    # -0.75f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, -0x40c00000    # -0.75f

    const/high16 v11, 0x3f400000    # 0.75f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x4151eb85    # -0.34f

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const v0, -0x4151eb85    # -0.34f

    const/high16 v2, -0x40c00000    # -0.75f

    invoke-virtual {v5, v2, v0, v2, v2}, Lag5;->m(FFFF)V

    const/high16 v0, 0x416c0000    # 14.75f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, Lag5;->h(FF)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Lag5;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Lag5;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5}, Lag5;->c()V

    const/high16 v0, 0x41680000    # 14.5f

    const/high16 v2, 0x41580000    # 13.5f

    invoke-virtual {v5, v0, v2}, Lag5;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lag5;->g(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lag5;->o(F)V

    invoke-virtual {v5}, Lag5;->c()V

    iget-object v2, v5, Lag5;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual {v1}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lsc9;->a:Lj63;

    return-object v0
.end method

.method public static c(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lsc9;->j(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static d(Landroid/os/Parcel;I[B)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p0, p1}, Lsc9;->j(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static e(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, Lsc9;->j(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static f(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsc9;->j(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static g(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lsc9;->j(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static h(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lsc9;->i(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lsc9;->j(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static i(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static j(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static k(Landroid/os/Parcel;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
