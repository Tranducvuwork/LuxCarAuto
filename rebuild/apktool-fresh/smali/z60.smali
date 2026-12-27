.class public final synthetic Lz60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    iput-byte p4, p0, Lz60;->a:B

    iput-object p1, p0, Lz60;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lz60;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz60;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/16 v3, 0x10

    const/16 v4, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Lz60;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Llk7;

    move-object/from16 v1, p1

    check-cast v1, Lwk;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p3

    check-cast v9, Lzq2;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v9, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v3, v4

    :cond_0
    or-int/2addr v10, v3

    :cond_1
    and-int/lit16 v1, v10, 0x91

    const/16 v3, 0x90

    if-ne v1, v3, :cond_2

    move v6, v5

    :cond_2
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v9, v1, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v7, :cond_3

    const v1, -0x7d3feaf8

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    sget-object v1, Let7;->a:Ly62;

    invoke-virtual {v9, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v7, v1, Lct7;->l:Llk7;

    :goto_0
    invoke-virtual {v9, v5}, Lzq2;->s(Z)V

    move-object/from16 v28, v7

    goto :goto_1

    :cond_3
    const v1, -0x7d3fef16

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    goto :goto_0

    :goto_1
    const v1, -0x7d3fe7a8

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    const-wide/16 v3, 0x10

    iget-wide v0, v0, Lz60;->b:J

    cmp-long v3, v0, v3

    if-nez v3, :cond_4

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v9, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v0, v0, Ly91;->s:J

    :cond_4
    invoke-virtual {v9, v5}, Lzq2;->s(Z)V

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v30, v10, 0xe

    const/16 v31, 0x180

    const v32, 0x1affa

    move-object/from16 v29, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide v10, v0

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v29, v9

    invoke-virtual/range {v29 .. v29}, Lzq2;->X()V

    :goto_2
    return-object v2

    :pswitch_0
    check-cast v7, Lqi4;

    move-object/from16 v8, p1

    check-cast v8, Ljava/lang/String;

    move-object/from16 v9, p2

    check-cast v9, Lns4;

    move-object/from16 v1, p3

    check-cast v1, Lzq2;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_7

    invoke-virtual {v1, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v11, 0x4

    goto :goto_3

    :cond_6
    const/4 v11, 0x2

    :goto_3
    or-int/2addr v11, v10

    goto :goto_4

    :cond_7
    move v11, v10

    :goto_4
    and-int/lit8 v10, v10, 0x30

    if-nez v10, :cond_9

    invoke-virtual {v1, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v3, v4

    :cond_8
    or-int/2addr v11, v3

    :cond_9
    and-int/lit16 v3, v11, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_a

    move v5, v6

    :cond_a
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v1, v3, v5}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-wide v3, v7, Lqi4;->b:J

    new-instance v12, Llk7;

    const/16 v25, 0x0

    const v26, 0xffffbf

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v12 .. v26}, Llk7;-><init>(JJLmm2;JLwt6;IJLop5;II)V

    and-int/lit8 v30, v11, 0x7e

    const v31, 0xc06c00

    const v32, 0x197e8

    move-object/from16 v28, v12

    const/4 v12, 0x0

    iget-wide v13, v0, Lz60;->b:J

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v21, v13

    move-object/from16 v29, v1

    move-wide v10, v3

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_5

    :cond_b
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lzq2;->X()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
