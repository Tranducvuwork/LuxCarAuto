.class public final Lod1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# static fields
.field public static final b:Lod1;

.field public static final c:Lod1;

.field public static final d:Lod1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lod1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lod1;-><init>(B)V

    sput-object v0, Lod1;->b:Lod1;

    new-instance v0, Lod1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lod1;-><init>(B)V

    sput-object v0, Lod1;->c:Lod1;

    new-instance v0, Lod1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lod1;-><init>(B)V

    sput-object v0, Lod1;->d:Lod1;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lod1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BJ)V
    .locals 0

    .line 6
    iput-byte p1, p0, Lod1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v0, v0, Lod1;->a:B

    sget-object v1, Lmm3;->d0:Loh3;

    sget-object v2, Lks4;->b:Lks4;

    sget-object v3, Lle1;->a:Lyy8;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lkl;

    move-object/from16 v0, p2

    check-cast v0, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    sget-object v8, Lm61;->a:Lke5;

    const v8, -0x48a661ab

    invoke-virtual {v0, v8}, Lzq2;->d0(I)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v0, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lly4;

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    invoke-static {v0}, Lw49;->a(Lzq2;)I

    move-result v6

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v10, v0, Lzq2;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v0, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_0
    sget-object v1, Lfs4;->j:Lqd1;

    invoke-static {v1, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->k:Lqd1;

    iget-boolean v3, v0, Lzq2;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v6, v0, v6, v1}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_3
    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcq2;

    if-nez v1, :cond_4

    const v1, -0x7d46ab11

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    :goto_1
    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_4
    const v2, -0x148eaaae

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    return-object v7

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lkl;

    move-object/from16 v0, p2

    check-cast v0, Lzq2;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    sget-object v8, Lm61;->a:Lke5;

    const v8, 0x5dea06d3

    invoke-virtual {v0, v8}, Lzq2;->d0(I)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v8

    invoke-virtual {v0, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lly4;

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    invoke-static {v0}, Lw49;->a(Lzq2;)I

    move-result v6

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v0, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v10, v0, Lzq2;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v0, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_3
    sget-object v1, Lfs4;->j:Lqd1;

    invoke-static {v1, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v0, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->k:Lqd1;

    iget-boolean v3, v0, Lzq2;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v6, v0, v6, v1}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_8
    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcq2;

    if-nez v1, :cond_9

    const v1, -0x5bad9868

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    :goto_4
    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_9
    const v2, -0x13793677

    invoke-virtual {v0, v2}, Lzq2;->d0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v5}, Lzq2;->s(Z)V

    return-object v7

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, Lf52;

    move-object/from16 v0, p2

    check-cast v0, Lv85;

    iget-wide v12, v0, Lv85;->a:J

    move-object/from16 v0, p3

    check-cast v0, Lq91;

    iget-wide v9, v0, Lq91;->a:J

    sget-object v0, Lky6;->a:Lky6;

    sget v0, Lky6;->c:F

    invoke-interface {v8, v0}, Lnw1;->k0(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v11, v0, v1

    const/4 v15, 0x0

    const/16 v16, 0x78

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lf52;->a0(Lf52;JFJFLg52;I)V

    return-object v7

    :pswitch_2
    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, La07;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_b

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x4

    goto :goto_6

    :cond_a
    const/4 v3, 0x2

    :goto_6
    or-int/2addr v2, v3

    :cond_b
    and-int/lit8 v3, v2, 0x13

    const/16 v6, 0x12

    if-eq v3, v6, :cond_c

    move v4, v5

    :cond_c
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    and-int/lit8 v31, v2, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v17, v0

    move-object/from16 v30, v1

    invoke-static/range {v17 .. v31}, Lbh9;->c(La07;Lns4;Lzt6;JJJJJLzq2;I)V

    goto :goto_7

    :cond_d
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lzq2;->X()V

    :goto_7
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
