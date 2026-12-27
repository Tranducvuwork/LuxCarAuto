.class public final synthetic Ljv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Llc6;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lv70;

.field public final synthetic f:F

.field public final synthetic g:Lgy5;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ZLlc6;JZLv70;FLgy5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljv0;->a:Z

    iput-object p2, p0, Ljv0;->b:Llc6;

    iput-wide p3, p0, Ljv0;->c:J

    iput-boolean p5, p0, Ljv0;->d:Z

    iput-object p6, p0, Ljv0;->e:Lv70;

    iput p7, p0, Ljv0;->f:F

    iput-object p8, p0, Ljv0;->g:Lgy5;

    iput p9, p0, Ljv0;->h:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    move-object/from16 v12, p2

    check-cast v12, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_2

    and-int/lit8 v7, v5, 0x8

    if-nez v7, :cond_0

    invoke-virtual {v12, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    :goto_0
    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v5, v7

    :cond_2
    and-int/lit8 v7, v5, 0x13

    const/16 v8, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v7, v8, :cond_3

    move v7, v15

    goto :goto_2

    :cond_3
    move v7, v14

    :goto_2
    and-int/2addr v5, v15

    invoke-virtual {v12, v5, v7}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Lhv0;

    iget-object v7, v0, Ljv0;->e:Lv70;

    iget v8, v0, Ljv0;->f:F

    iget-object v9, v0, Ljv0;->g:Lgy5;

    iget-boolean v10, v0, Ljv0;->d:Z

    iget v11, v0, Ljv0;->h:I

    invoke-direct/range {v5 .. v11}, Lhv0;-><init>(Ljava/util/List;Lv70;FLgy5;ZI)V

    const v7, -0x10e5f70d

    invoke-static {v7, v5, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    sget-object v7, Lks4;->b:Lks4;

    iget-boolean v8, v0, Ljv0;->a:Z

    if-eqz v8, :cond_4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v0, Ljv0;->b:Llc6;

    invoke-static {v7, v6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    sget-object v7, Lvc9;->a:Le23;

    iget-wide v8, v0, Ljv0;->c:J

    invoke-static {v6, v8, v9, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    :cond_4
    sget-object v0, Lmm3;->d0:Loh3;

    const/16 v6, 0x30

    if-eqz v10, :cond_6

    const v8, -0x49ad35d8

    invoke-virtual {v12, v8}, Lzq2;->d0(I)V

    sget-object v8, Lg81;->q:Lbf0;

    sget-object v9, Lzm8;->c:Lpr;

    invoke-static {v9, v8, v12, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v8, v12, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v12, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v10, v12, Lzq2;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_3
    invoke-static {v4, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v2, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v5, v12, v13}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    const v8, -0x49ad2b1f

    invoke-virtual {v12, v8}, Lzq2;->d0(I)V

    sget-object v8, Lg81;->m:Lcf0;

    sget-object v9, Lzm8;->a:Lor;

    invoke-static {v9, v8, v12, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v8, v12, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v12, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v10, v12, Lzq2;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v12, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_4
    invoke-static {v4, v12, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v12, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v2, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v12, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v5, v12, v13}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v15}, Lzq2;->s(Z)V

    invoke-virtual {v12, v14}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, Lzq2;->X()V

    :goto_5
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
