.class public final synthetic Lsq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly17;

.field public final synthetic c:Lar;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Lar;Ly17;Lly4;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq4;->c:Lar;

    iput-object p2, p0, Lsq4;->b:Ly17;

    iput-object p3, p0, Lsq4;->d:Lly4;

    return-void
.end method

.method public synthetic constructor <init>(Ly17;Lar;Lly4;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput-byte v0, p0, Lsq4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq4;->b:Ly17;

    iput-object p2, p0, Lsq4;->c:Lar;

    iput-object p3, p0, Lsq4;->d:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsq4;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    const/16 v3, 0x15

    sget-object v4, Lks4;->b:Lks4;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lle1;->a:Lyy8;

    iget-object v9, v0, Lsq4;->d:Lly4;

    iget-object v10, v0, Lsq4;->c:Lar;

    iget-object v0, v0, Lsq4;->b:Ly17;

    sget-object v11, Loj0;->a:Loj0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    and-int/2addr v12, v7

    invoke-virtual {v1, v12, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lg81;->f:Ldf0;

    invoke-virtual {v11, v4, v5}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v4

    sget-object v5, Lg81;->m:Lcf0;

    sget-object v11, Lzm8;->a:Lor;

    const/16 v12, 0x30

    invoke-static {v11, v5, v1, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v11, v1, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v1, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v13, v1, Lzq2;->S:Z

    if-eqz v13, :cond_1

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v1, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    const v4, -0x601cf3a9

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v8, :cond_3

    :cond_2
    new-instance v5, Lct3;

    const/16 v4, 0x16

    invoke-direct {v5, v10, v4}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v5

    check-cast v12, Lmp2;

    const/high16 v19, 0x180000

    const/16 v20, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lxt8;->b:Lsc1;

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    :goto_2
    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_4
    const v4, 0x5c7feaac

    invoke-virtual {v1, v4}, Lzq2;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v8, :cond_6

    :cond_5
    new-instance v5, Lv7;

    const/16 v4, 0xa

    invoke-direct {v5, v10, v9, v4}, Lv7;-><init>(Lar;Lly4;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v5

    check-cast v12, Lmp2;

    new-instance v4, Ln8;

    invoke-direct {v4, v9, v3}, Ln8;-><init>(Lly4;B)V

    const v3, -0x51249b68

    invoke-static {v3, v4, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v17

    const/high16 v19, 0x180000

    const/16 v20, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    if-eqz v0, :cond_9

    const v0, -0x601cbc31

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    if-ne v3, v8, :cond_8

    :cond_7
    new-instance v3, Lct3;

    const/16 v0, 0x17

    invoke-direct {v3, v10, v0}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v3

    check-cast v12, Lmp2;

    const/high16 v19, 0x180000

    const/16 v20, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v17, Lxt8;->c:Lsc1;

    move-object/from16 v18, v1

    invoke-static/range {v12 .. v20}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    :goto_4
    invoke-virtual {v1, v6}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_9
    const v0, 0x5c86842c

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_6
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lzq2;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v5, :cond_b

    move v6, v7

    :cond_b
    and-int/2addr v12, v7

    invoke-virtual {v1, v12, v6}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v1, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v8, :cond_d

    :cond_c
    new-instance v6, Lct3;

    invoke-direct {v6, v10, v3}, Lct3;-><init>(Lar;B)V

    invoke-virtual {v1, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lmp2;

    sget-object v3, Lg81;->d:Ldf0;

    invoke-virtual {v11, v4, v3}, Loj0;->a(Lns4;Llb;)Lns4;

    move-result-object v12

    const/high16 v18, 0x180000

    const/16 v19, 0x3c

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lxt8;->a:Lsc1;

    move-object/from16 v17, v1

    move-object v11, v6

    invoke-static/range {v11 .. v19}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    new-instance v3, Lsq4;

    invoke-direct {v3, v0, v10, v9}, Lsq4;-><init>(Ly17;Lar;Lly4;)V

    const v0, -0x449306a6

    invoke-static {v0, v3, v1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, Lxt5;->d(Lsc1;Lzq2;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
