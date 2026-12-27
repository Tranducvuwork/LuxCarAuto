.class public final synthetic Ljp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Ly91;


# direct methods
.method public synthetic constructor <init>(Lly4;Ly91;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp7;->b:Lly4;

    iput-object p2, p0, Ljp7;->c:Ly91;

    return-void
.end method

.method public synthetic constructor <init>(Ly91;Lly4;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ljp7;->a:B

    iput-object p1, p0, Ljp7;->c:Ly91;

    iput-object p2, p0, Ljp7;->b:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ljp7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Ljp7;->b:Lly4;

    iget-object p0, p0, Ljp7;->c:Ly91;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lzq2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v6, v3

    invoke-virtual {v0, v6, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v7, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v7

    iget-wide v9, p0, Ly91;->B:J

    sget-object p0, Lvc9;->a:Le23;

    invoke-static {v7, v9, v10, p0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    sget-object v9, Lg81;->b:Ldf0;

    invoke-static {v9, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v9

    iget-wide v10, v0, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v0, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v12, v0, Lzq2;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_1
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v9, Lfs4;->g:Lqd1;

    invoke-static {v9, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhu5;

    iget-wide v9, v7, Lhu5;->d:J

    long-to-float v7, v9

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhu5;

    iget-wide v9, v5, Lhu5;->e:J

    long-to-float v5, v9

    div-float/2addr v7, v5

    const/4 v5, 0x0

    invoke-static {v7, v5, v6}, Ltc9;->c(FFF)F

    move-result v5

    invoke-static {v2, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v2, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    sget-wide v5, Lvk7;->a:J

    invoke-static {v2, v5, v6, p0}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object p0

    invoke-static {p0, v0, v4}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_2
    return-object v1

    :pswitch_0
    move-object v11, p1

    check-cast v11, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v6, v0, 0x3

    if-eq v6, v2, :cond_3

    move v4, v3

    :cond_3
    and-int/2addr v0, v3

    invoke-virtual {v11, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v0, v2, :cond_4

    new-instance v0, Ll08;

    const/16 v2, 0xf

    invoke-direct {v0, v5, v2}, Ll08;-><init>(Lly4;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v0

    check-cast v5, Lmp2;

    new-instance v0, Lb84;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lb84;-><init>(Ly91;B)V

    const p0, -0x529852cd

    invoke-static {p0, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    const v12, 0x180006

    const/16 v13, 0x3e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v13}, Ljg9;->b(Lmp2;Lns4;ZLs53;Lzt6;Lcq2;Lzq2;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_3
    return-object v1

    :pswitch_1
    move-object v7, p1

    check-cast v7, Lzq2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v6, v0, 0x3

    if-eq v6, v2, :cond_6

    move v4, v3

    :cond_6
    and-int/2addr v0, v3

    invoke-virtual {v7, v0, v4}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->X:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v0, v0, Lgd7;->b:Lf73;

    :goto_4
    move-object v2, v0

    goto :goto_5

    :cond_7
    sget-object v0, Lfd7;->a:Ljd7;

    sget-object v0, Lfd7;->X:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd7;

    iget-object v0, v0, Lgd7;->a:Lf73;

    goto :goto_4

    :goto_5
    const-string v0, "Ask AI"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v4, p0, Ly91;->a:J

    :goto_6
    move-wide v5, v4

    goto :goto_7

    :cond_8
    sget-wide v4, Lq91;->g:J

    goto :goto_6

    :goto_7
    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    goto :goto_8

    :cond_9
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
