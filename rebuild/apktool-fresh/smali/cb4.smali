.class public final synthetic Lcb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpa4;


# direct methods
.method public synthetic constructor <init>(Lpa4;B)V
    .locals 0

    iput-byte p2, p0, Lcb4;->a:B

    iput-object p1, p0, Lcb4;->b:Lpa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcb4;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x0

    const/16 v4, 0x10

    iget-object v0, v0, Lcb4;->b:Lpa4;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v7, v5

    invoke-virtual {v6, v7, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v8, v0, Lpa4;->g:J

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v11

    sget-object v13, Lmm2;->g:Lmm2;

    const/high16 v18, 0x41200000    # 10.0f

    const/16 v19, 0x5

    sget-object v14, Lks4;->b:Lks4;

    const/4 v15, 0x0

    const/high16 v16, 0x40c00000    # 6.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lmc6;->b(F)Llc6;

    move-result-object v3

    invoke-static {v0, v3}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v14

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v0, v3, :cond_1

    new-instance v0, Lmb4;

    invoke-direct {v0, v5}, Lmb4;-><init>(B)V

    invoke-virtual {v6, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v18, v0

    check-cast v18, Lmp2;

    const/16 v19, 0xf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v5}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v7

    new-instance v0, Lwf7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lwf7;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x3fba8

    move-object/from16 v27, v6

    const-string v6, "X\u00f3a l\u1ecbch s\u1eed"

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186006

    move-object/from16 v18, v0

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_0

    :cond_2
    move-object/from16 v27, v6

    invoke-virtual/range {v27 .. v27}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/2addr v7, v5

    invoke-virtual {v6, v7, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x30

    invoke-static {v0, v6, v1}, Lac4;->d(Lpa4;Lzq2;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v4, :cond_5

    move v3, v5

    :cond_5
    and-int/2addr v7, v5

    invoke-virtual {v6, v7, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v8, v0, Lpa4;->d:J

    const/16 v0, 0xf

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v11

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v0, v1}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v7

    const/16 v29, 0x0

    const v30, 0x3ffe8

    move-object/from16 v27, v6

    const-string v6, "G\u00f5 ho\u1eb7c b\u1ea5m mic \u0111\u1ec3 n\u00f3i \u0111\u1ecba ch\u1ec9"

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6036

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_2

    :cond_6
    move-object/from16 v27, v6

    invoke-virtual/range {v27 .. v27}, Lzq2;->X()V

    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
