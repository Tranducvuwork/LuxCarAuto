.class public abstract Le49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static d:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnd1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0xd082bdf

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Le49;->a:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x767f4ac6

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Le49;->b:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x5f88dce6

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Le49;->c:Lsc1;

    return-void
.end method

.method public static final a(Lhn6;Lsc1;Lzq2;I)V
    .locals 7

    const v0, -0x249e1dc7

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c28fe3f

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    new-instance v0, Lcz;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0}, Lte9;->c(Lcq2;)Lns4;

    move-result-object v0

    iget-object v1, p0, Lhn6;->g:Ltn7;

    new-instance v3, Lu6;

    const/4 v5, 0x5

    invoke-direct {v3, p0, v2, v5}, Lu6;-><init>(Ljava/lang/Object;Lyi1;B)V

    new-instance v5, Lnm6;

    const/4 v6, 0x3

    invoke-direct {v5, p0, v6}, Lnm6;-><init>(Lhn6;B)V

    invoke-static {v0, v1, v3, v2, v5}, Lwe9;->c(Lns4;Ltn7;Lop2;Lmi7;Lop2;)Lns4;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v0, p1, p2, v1}, Lea9;->k(Lns4;Lsc1;Lzq2;I)V

    invoke-virtual {p2, v4}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_2
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lab1;

    invoke-direct {v0, p0, p1, p3, v4}, Lab1;-><init>(Lhn6;Lsc1;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final b(Lsi7;Lsc1;Lzq2;I)V
    .locals 7

    const v0, 0x5b67725a

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x34c94080

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    invoke-virtual {p0}, Lsi7;->i()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lks4;->b:Lks4;

    goto :goto_2

    :cond_2
    new-instance v0, Lli7;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v5}, Lli7;-><init>(Lsi7;Lyi1;B)V

    invoke-static {v0}, Lte9;->c(Lcq2;)Lns4;

    move-result-object v0

    iget-object v3, p0, Lsi7;->y:Ltn7;

    new-instance v6, Lwy3;

    invoke-direct {v6, p0, v2, v4}, Lwy3;-><init>(Ljava/lang/Object;Lyi1;B)V

    new-instance v4, Lmi7;

    invoke-direct {v4, p0, v2, v5}, Lmi7;-><init>(Lsi7;Lyi1;B)V

    new-instance v2, Lkj1;

    invoke-direct {v2, p0, v1}, Lkj1;-><init>(Lsi7;B)V

    invoke-static {v0, v3, v6, v4, v2}, Lwe9;->c(Lns4;Ltn7;Lop2;Lmi7;Lop2;)Lns4;

    move-result-object v0

    :goto_2
    const/16 v1, 0x30

    invoke-static {v0, p1, p2, v1}, Lea9;->k(Lns4;Lsc1;Lzq2;I)V

    invoke-virtual {p2, v5}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_3
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lza1;

    invoke-direct {v0, p0, p1, p3, v5}, Lza1;-><init>(Lsi7;Lsc1;IB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final c(ILsc1;Lzq2;Z)V
    .locals 41

    move/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    const v1, -0x44ee1ca3

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p2 .. p3}, Lzq2;->j(Z)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v0

    and-int/lit8 v3, v1, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eq v3, v6, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/2addr v1, v7

    invoke-virtual {v5, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v8, :cond_2

    const v1, -0x7955486b

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, Lvy0;

    invoke-direct {v3, v8, v4, v0, v2}, Lvy0;-><init>(ZLsc1;IB)V

    iput-object v3, v1, Lt56;->d:Lcq2;

    return-void

    :cond_2
    const v1, -0x79550c5b

    invoke-virtual {v5, v1}, Lzq2;->d0(I)V

    invoke-virtual {v5, v9}, Lzq2;->s(Z)V

    sget-object v10, Lym5;->a:Ly91;

    const-wide v1, 0xfff7f4ecL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v19

    const-wide v1, 0xffb9b09bL

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v23

    const v39, -0x50001

    const v40, 0xffff

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    invoke-static/range {v10 .. v40}, Ly91;->a(Ly91;JJJJJJJJJJJJJJII)Ly91;

    move-result-object v1

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v5, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lct7;

    const/16 v6, 0xc00

    const/4 v7, 0x2

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Lzc4;->b(Ly91;Ldu6;Lct7;Lsc1;Lzq2;II)V

    goto :goto_2

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lvy0;

    const/4 v3, 0x3

    invoke-direct {v2, v8, v4, v0, v3}, Lvy0;-><init>(ZLsc1;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final d(ILzq2;)V
    .locals 32

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x4bfaea3e    # 3.2887932E7f

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Llk7;

    const-wide v3, 0xfffff0c2L

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v3

    new-instance v5, Lq91;

    invoke-direct {v5, v3, v4}, Lq91;-><init>(J)V

    const-wide v3, 0xffd9a23aL

    invoke-static {v3, v4}, Lu39;->d(J)J

    move-result-wide v3

    new-instance v6, Lq91;

    invoke-direct {v6, v3, v4}, Lq91;-><init>(J)V

    filled-new-array {v5, v6}, [Lq91;

    move-result-object v3

    invoke-static {v3}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lgw3;

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/32 v9, 0x7f800000

    invoke-direct/range {v4 .. v10}, Lgw3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v3, 0x19

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v7

    sget-object v9, Lmm2;->e:Lmm2;

    const/4 v3, 0x7

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v14

    sget-wide v19, Lq91;->g:J

    sget-wide v25, Lok7;->c:J

    new-instance v5, Lx27;

    const/high16 v3, 0x7fc00000    # Float.NaN

    new-instance v6, Lsk0;

    invoke-direct {v6, v4, v3}, Lsk0;-><init>(Lut6;F)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v5 .. v24}, Lx27;-><init>(Lcj7;JLmm2;Lim2;Ljm2;Lll2;Ljava/lang/String;JLqd0;Ldj7;Lq04;JLxg7;Lwt6;Lip5;Lg52;)V

    new-instance v21, Leg5;

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-wide/from16 v24, v25

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v21 .. v31}, Leg5;-><init>(IIJLej7;Lzo5;Lcw3;IILzj7;)V

    move-object/from16 v3, v21

    const/4 v4, 0x0

    invoke-direct {v2, v5, v3, v4}, Llk7;-><init>(Lx27;Leg5;Lop5;)V

    const v24, 0xc06c00

    const v25, 0x19ffe

    const-string v1, "VIP"

    move-object/from16 v21, v2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lji7;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lji7;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_2
    return-void
.end method

.method public static final e()Lf73;
    .locals 13

    sget-object v0, Le49;->d:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.MusicNote"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    new-instance v6, Lgh5;

    invoke-direct {v6}, Lgh5;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v6, v0, v2}, Lgh5;->j(FF)V

    const v0, 0x4108cccd    # 8.55f

    invoke-virtual {v6, v0}, Lgh5;->o(F)V

    const v11, -0x3faae148    # -3.33f

    const v12, -0x415c28f6    # -0.32f

    const v7, -0x408f5c29    # -0.94f

    const v8, -0x40f5c28f    # -0.54f

    const v9, -0x3ff9999a    # -2.1f

    const/high16 v10, -0x40c00000    # -0.75f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, -0x3fd8f5c3    # -2.61f

    const v12, 0x40447ae1    # 3.07f

    const v7, -0x40547ae1    # -1.34f

    const v8, 0x3ef5c28f    # 0.48f

    const v9, -0x3fe851ec    # -2.37f

    const v10, 0x3fd5c28f    # 1.67f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, 0x4092e148    # 4.59f

    const v12, 0x4094cccd    # 4.65f

    const v7, -0x41147ae1    # -0.46f

    const v8, 0x402f5c29    # 2.74f

    const v9, 0x3fee147b    # 1.86f

    const v10, 0x40a28f5c    # 5.08f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v11, 0x40566666    # 3.35f

    const v12, -0x3f7ccccd    # -4.1f

    const v7, 0x3ffae148    # 1.96f

    const v8, -0x416147ae    # -0.31f

    const v9, 0x40566666    # 3.35f

    const v10, -0x3ff8f5c3    # -2.11f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v6, v0}, Lgh5;->n(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0}, Lgh5;->g(F)V

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, -0x40000000    # -2.0f

    const v7, 0x3f8ccccd    # 1.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v6, v0, v2, v2, v2}, Lgh5;->m(FFFF)V

    invoke-virtual {v6, v2}, Lgh5;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const/high16 v12, 0x40000000    # 2.0f

    const v7, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v6}, Lgh5;->c()V

    iget-object v2, v6, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Le49;->d:Lf73;

    return-object v0
.end method

.method public static final f(Lns4;ZLzq2;II)Lns4;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xfdb8db3

    invoke-virtual {p2, v0}, Lzq2;->d0(I)V

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p4, v1

    goto :goto_1

    :cond_1
    move p4, v2

    :goto_1
    if-nez p1, :cond_2

    invoke-virtual {p2, v2}, Lzq2;->s(Z)V

    return-object p0

    :cond_2
    invoke-static {p2}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object p1

    iget-boolean p1, p1, Lqn5;->j:Z

    invoke-virtual {p2, p1}, Lzq2;->j(Z)Z

    move-result v3

    and-int/lit16 v4, p3, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_3

    invoke-virtual {p2, v0}, Lzq2;->j(Z)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    and-int/lit16 v4, p3, 0x180

    if-ne v4, v5, :cond_5

    :cond_4
    move v4, v1

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_2
    or-int/2addr v3, v4

    and-int/lit16 v4, p3, 0x1c00

    xor-int/lit16 v4, v4, 0xc00

    const/16 v5, 0x800

    if-le v4, v5, :cond_6

    invoke-virtual {p2, p4}, Lzq2;->j(Z)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_6
    and-int/lit16 p3, p3, 0xc00

    if-eq p3, v5, :cond_7

    move v1, v2

    :cond_7
    or-int/2addr v3, v1

    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v3, :cond_8

    sget-object v1, Lle1;->a:Lyy8;

    if-ne p3, v1, :cond_9

    :cond_8
    new-instance p3, Ln38;

    invoke-direct {p3, p1, v0, p4}, Ln38;-><init>(ZZZ)V

    invoke-virtual {p2, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast p3, Lop2;

    invoke-static {p0, p3}, Lr69;->f(Lns4;Lop2;)Lns4;

    move-result-object p0

    invoke-virtual {p2, v2}, Lzq2;->s(Z)V

    return-object p0
.end method
