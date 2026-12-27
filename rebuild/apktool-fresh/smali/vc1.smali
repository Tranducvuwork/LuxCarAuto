.class public final synthetic Lvc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(BFI)V
    .locals 0

    iput-byte p1, p0, Lvc1;->a:B

    iput p2, p0, Lvc1;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lvc1;->a:B

    iput p1, p0, Lvc1;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvc1;->a:B

    const v2, 0x3eae147b    # 0.34f

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-wide v5, 0x100000000L

    sget-object v7, Lmu7;->a:Lmu7;

    const/4 v8, 0x1

    iget v0, v0, Lvc1;->b:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lwb8;->k(FLzq2;I)V

    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lwb8;->d(FLzq2;I)V

    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lwb8;->o(FLzq2;I)V

    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxc9;->d(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lwb8;->o(FLzq2;I)V

    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v2, v0

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    new-instance v0, Lv85;

    invoke-direct {v0, v2, v3}, Lv85;-><init>(J)V

    return-object v0

    :pswitch_4
    move-object/from16 v13, p1

    check-cast v13, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x3

    if-eq v9, v4, :cond_0

    move v3, v8

    :cond_0
    and-int/2addr v1, v8

    invoke-virtual {v13, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lew3;->o0:Lmn3;

    invoke-interface {v1}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lf73;

    sget-object v1, Lks4;->b:Lks4;

    mul-float/2addr v2, v0

    invoke-static {v1, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v10

    sget-wide v11, Lq91;->c:J

    const/16 v14, 0xc30

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-wide v10, v11

    const v1, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    invoke-static {v1, v5, v6}, Lio8;->o(FJ)J

    move-result-wide v1

    const v3, 0x3e428f5c    # 0.19f

    mul-float/2addr v0, v3

    invoke-static {v0, v5, v6}, Lio8;->o(FJ)J

    move-result-wide v21

    sget-object v15, Lmm2;->h:Lmm2;

    const/16 v31, 0x0

    const v32, 0x3f7aa

    const-string v8, "300 m"

    const/4 v12, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x180186

    move-object/from16 v29, v13

    move-wide v13, v1

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_0
    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_2

    move v3, v8

    :cond_2
    and-int/2addr v9, v8

    invoke-virtual {v1, v9, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-wide v16, Lq91;->c:J

    mul-float/2addr v2, v0

    invoke-static {v2, v5, v6}, Lio8;->o(FJ)J

    move-result-wide v19

    const v2, 0x3eb851ec    # 0.36f

    mul-float/2addr v2, v0

    invoke-static {v2, v5, v6}, Lio8;->o(FJ)J

    move-result-wide v27

    sget-object v21, Lmm2;->h:Lmm2;

    const/16 v37, 0x0

    const v38, 0x3f7aa

    const-string v14, "62"

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v36, 0x180186

    move-object/from16 v35, v1

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const-wide v1, 0xff9db7d8L

    invoke-static {v1, v2}, Lu39;->d(J)J

    move-result-wide v16

    const v1, 0x3de147ae    # 0.11f

    mul-float/2addr v1, v0

    invoke-static {v1, v5, v6}, Lio8;->o(FJ)J

    move-result-wide v19

    const v1, 0x3e0f5c29    # 0.14f

    mul-float/2addr v0, v1

    invoke-static {v0, v5, v6}, Lio8;->o(FJ)J

    move-result-wide v27

    const v38, 0x3f7ea

    const-string v14, "km/h"

    const/16 v21, 0x0

    const/16 v36, 0x186

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v35, v1

    invoke-virtual/range {v35 .. v35}, Lzq2;->X()V

    :goto_1
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
