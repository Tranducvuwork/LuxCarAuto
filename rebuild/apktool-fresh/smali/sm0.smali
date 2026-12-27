.class public final synthetic Lsm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf73;Ljava/lang/String;JLmp2;I)V
    .locals 0

    .line 15
    const/4 p6, 0x1

    iput-byte p6, p0, Lsm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lsm0;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lsm0;->c:J

    iput-object p5, p0, Lsm0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLns4;I)V
    .locals 0

    .line 17
    const/4 p6, 0x0

    iput-byte p6, p0, Lsm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsm0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lsm0;->c:J

    iput-object p5, p0, Lsm0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lns4;Lzt6;JLsc1;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lsm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsm0;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lsm0;->c:J

    iput-object p5, p0, Lsm0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly91;Lly4;JLly4;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lsm0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsm0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lsm0;->c:J

    iput-object p5, p0, Lsm0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsm0;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lmu7;->a:Lmu7;

    const/4 v6, 0x1

    iget-object v7, v0, Lsm0;->e:Ljava/lang/Object;

    iget-object v8, v0, Lsm0;->d:Ljava/lang/Object;

    iget-object v9, v0, Lsm0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Ly91;

    check-cast v8, Lly4;

    check-cast v7, Lly4;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v2, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v10, v6

    invoke-virtual {v1, v10, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lks4;->b:Lks4;

    invoke-static {v2, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    sget-object v10, Lzm8;->a:Lor;

    sget-object v11, Lg81;->l:Lcf0;

    invoke-static {v10, v11, v1, v3}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v10, v1, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v1, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v12, v1, Lzq2;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v1, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v10, v0, Lsm0;->c:J

    long-to-float v0, v10

    mul-float/2addr v2, v0

    float-to-long v2, v2

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhu5;

    iget-wide v2, v0, Lhu5;->d:J

    :goto_2
    invoke-static {v2, v3}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lct7;

    iget-object v2, v2, Lct7;->l:Llk7;

    iget-wide v12, v9, Ly91;->s:J

    const/16 v33, 0x0

    const v34, 0x1fffa

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    new-instance v2, Ljn3;

    invoke-direct {v2, v4, v6}, Ljn3;-><init>(FZ)V

    invoke-static {v1, v2}, Lth9;->a(Lzq2;Lns4;)V

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    iget-wide v2, v2, Lhu5;->e:J

    const-wide/16 v10, 0x0

    cmp-long v2, v2, v10

    if-lez v2, :cond_3

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu5;

    iget-wide v2, v2, Lhu5;->e:J

    invoke-static {v2, v3}, Lne9;->i(J)Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object v10, v2

    goto :goto_4

    :cond_3
    const-string v2, ""

    goto :goto_3

    :goto_4
    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    iget-wide v12, v9, Ly91;->s:J

    const/16 v33, 0x0

    const v34, 0x1fffa

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    invoke-static/range {v10 .. v34}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_5
    return-object v5

    :pswitch_0
    check-cast v7, Lns4;

    move-object v11, v9

    check-cast v11, Lzt6;

    check-cast v8, Lsc1;

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v2, :cond_5

    move v3, v6

    :cond_5
    and-int/2addr v9, v6

    invoke-virtual {v1, v9, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v7, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v3, 0x44340000    # 720.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v6}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x42000000    # 32.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v10

    new-instance v2, Ljq0;

    const/4 v3, 0x4

    invoke-direct {v2, v8, v3}, Ljq0;-><init>(Lsc1;B)V

    const v3, -0x2ae83ed4

    invoke-static {v3, v2, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v18

    const/high16 v20, 0xc00000

    const/16 v21, 0x68

    iget-wide v12, v0, Lsm0;->c:J

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v10 .. v21}, Lmc7;->a(Lns4;Lzt6;JJFFLsc1;Lzq2;II)V

    goto :goto_6

    :cond_6
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lzq2;->X()V

    :goto_6
    return-object v5

    :pswitch_1
    check-cast v8, Lf73;

    check-cast v9, Ljava/lang/String;

    move-object v10, v7

    check-cast v10, Lmp2;

    move-object/from16 v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v12

    move-object v6, v8

    move-object v7, v9

    iget-wide v8, v0, Lsm0;->c:J

    invoke-static/range {v6 .. v12}, Lws0;->r(Lf73;Ljava/lang/String;JLmp2;Lzq2;I)V

    return-object v5

    :pswitch_2
    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    move-object/from16 v17, v7

    check-cast v17, Lns4;

    move-object/from16 v18, p1

    check-cast v18, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v19

    iget-wide v0, v0, Lsm0;->c:J

    move-wide v15, v0

    invoke-static/range {v13 .. v19}, Lin0;->e(Ljava/lang/String;Ljava/lang/String;JLns4;Lzq2;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
