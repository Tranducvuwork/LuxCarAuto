.class public final Lv31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;B)V
    .locals 0

    iput-byte p2, p0, Lv31;->a:B

    iput-object p1, p0, Lv31;->b:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv31;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v0, v0, Lv31;->b:Ljava/io/Serializable;

    const/4 v3, 0x0

    const/16 v4, 0x92

    const/16 v5, 0x10

    const/16 v6, 0x20

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lq91;

    iget-wide v12, v1, Lq91;->a:J

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v10, p3

    check-cast v10, Lzq2;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v14, v11, 0x6

    if-nez v14, :cond_1

    invoke-virtual {v10, v12, v13}, Lzq2;->h(J)Z

    move-result v14

    if-eqz v14, :cond_0

    move v7, v8

    :cond_0
    or-int/2addr v7, v11

    goto :goto_0

    :cond_1
    move v7, v11

    :goto_0
    and-int/lit8 v11, v11, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v10, v1}, Lzq2;->f(F)Z

    move-result v8

    if-eqz v8, :cond_2

    move v5, v6

    :cond_2
    or-int/2addr v7, v5

    :cond_3
    and-int/lit16 v5, v7, 0x93

    if-eq v5, v4, :cond_4

    move v3, v9

    :cond_4
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v10, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    const-wide v3, 0x100000000L

    invoke-static {v1, v3, v4}, Lio8;->o(FJ)J

    move-result-wide v15

    sget-object v17, Lmm2;->j:Lmm2;

    sget-object v30, Lya8;->a:Llk7;

    check-cast v0, Ljava/lang/String;

    shl-int/lit8 v7, v7, 0x6

    and-int/lit16 v7, v7, 0x380

    const/high16 v1, 0x180000

    or-int v32, v7, v1

    const v33, 0xc06180

    const v34, 0x1afaa

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v31, v10

    move-object v10, v0

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1

    :cond_5
    move-object/from16 v31, v10

    invoke-virtual/range {v31 .. v31}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v14, p3

    check-cast v14, Lzq2;

    move-object/from16 v11, p4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_7

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    move v7, v8

    :cond_6
    or-int/2addr v7, v11

    goto :goto_2

    :cond_7
    move v7, v11

    :goto_2
    and-int/lit8 v11, v11, 0x30

    if-nez v11, :cond_9

    invoke-virtual {v14, v10}, Lzq2;->g(I)Z

    move-result v1

    if-eqz v1, :cond_8

    move v5, v6

    :cond_8
    or-int/2addr v7, v5

    :cond_9
    and-int/lit16 v1, v7, 0x93

    if-eq v1, v4, :cond_a

    move v1, v9

    goto :goto_3

    :cond_a
    move v1, v3

    :goto_3
    and-int/2addr v7, v9

    invoke-virtual {v14, v7, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    const v0, 0x5cfbf692

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x43820000    # 260.0f

    invoke-static {v0, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Lvk7;->b(F)Llc6;

    move-result-object v1

    invoke-static {v0, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v12

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    invoke-virtual {v14, v3}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_b
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
