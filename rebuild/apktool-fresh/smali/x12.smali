.class public final synthetic Lx12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Lx12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx12;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lx12;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lx12;->a:B

    iput-boolean p1, p0, Lx12;->b:Z

    iput-object p2, p0, Lx12;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    .line 12
    const/4 p3, 0x1

    iput-byte p3, p0, Lx12;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx12;->b:Z

    iput-object p2, p0, Lx12;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx12;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, v0, Lx12;->c:Ljava/lang/String;

    sget-object v5, Lmu7;->a:Lmu7;

    const/4 v6, 0x1

    iget-boolean v7, v0, Lx12;->b:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v2, :cond_0

    move v8, v6

    goto :goto_0

    :cond_0
    move v8, v3

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v8}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v7, :cond_1

    const v1, -0x5c335036

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-static {v4}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v0, v3, v2}, Lzl3;->i(Ljava/lang/String;Lns4;Lzq2;II)V

    :goto_1
    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_1
    const v1, -0x2a3667b3

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_2
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v8, v4, 0x3

    if-eq v8, v2, :cond_3

    move v2, v6

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lzm8;->c:Lpr;

    sget-object v4, Lg81;->p:Lbf0;

    invoke-static {v2, v4, v1, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, v1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v4

    sget-object v8, Lks4;->b:Lks4;

    invoke-static {v1, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v10, v1, Lzq2;->S:Z

    if-eqz v10, :cond_4

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_4
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v2, "Music"

    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lvk7;->f(Lzq2;)J

    move-result-wide v10

    sget-object v14, Lmm2;->k:Lmm2;

    const/16 v3, 0xd

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v3

    const-wide v12, 0x3fd999999999999aL    # 0.4

    invoke-static {v12, v13}, Lio8;->j(D)J

    move-result-wide v17

    const/16 v31, 0x0

    const v32, 0x3feaa

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x6186000

    move-object/from16 v29, v1

    move-object v1, v8

    move-object v15, v14

    move-object v8, v2

    move-wide v13, v3

    invoke-static/range {v8 .. v32}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object v14, v15

    if-eqz v7, :cond_5

    const/16 v2, 0x1c

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v2

    const/16 v4, 0x20

    :goto_5
    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v7

    move-wide/from16 v20, v7

    goto :goto_6

    :cond_5
    const/16 v2, 0x24

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v2

    const/16 v4, 0x28

    goto :goto_5

    :goto_6
    const/4 v4, -0x1

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v16

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x40800000    # 4.0f

    const/4 v11, 0x0

    move-object v8, v1

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    const/16 v30, 0x0

    const v31, 0x3f6ac

    iget-object v7, v0, Lx12;->c:Ljava/lang/String;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v29

    const v29, 0x6180030

    move-wide v12, v2

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v6}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_6
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_7
    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v1, v0, v4, v7}, Lcx7;->d(ILzq2;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lxc9;->d(I)I

    move-result v1

    invoke-static {v1, v0, v4, v7}, Lea9;->m(ILzq2;Ljava/lang/String;Z)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
