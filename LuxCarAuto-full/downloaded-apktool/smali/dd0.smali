.class public final synthetic Ldd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lyd1;B)V
    .locals 0

    iput-byte p2, p0, Ldd0;->a:B

    iput-object p1, p0, Ldd0;->b:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldd0;->a:B

    const/16 v2, 0x10

    const/4 v3, 0x0

    sget-object v4, La94;->a:La94;

    const/4 v5, 0x1

    iget-object v0, v0, Ldd0;->b:Lyd1;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v2, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v7, v5

    invoke-virtual {v6, v7, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0xaafe41f

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    sget-object v7, Let2;->f:Let2;

    sget-object v8, Let2;->g:Let2;

    sget-object v9, Let2;->h:Let2;

    sget-object v10, Let2;->j:Let2;

    sget-object v11, Let2;->k:Let2;

    sget-object v12, Let2;->m:Let2;

    filled-new-array/range {v7 .. v12}, [Let2;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Let2;

    invoke-static {v5, v0, v6, v3}, Ls82;->u0(Let2;Lyd1;Lgf1;I)Lq44;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    invoke-static {v2, v6, v3}, Ls82;->d0(Ljava/util/List;Lgf1;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_2
    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v2, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/2addr v7, v5

    invoke-virtual {v6, v7, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x139a37f

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    sget-object v7, Let2;->n:Let2;

    sget-object v8, Let2;->p:Let2;

    sget-object v9, Let2;->q:Let2;

    sget-object v10, Let2;->r:Let2;

    sget-object v11, Let2;->s:Let2;

    sget-object v12, Let2;->t:Let2;

    filled-new-array/range {v7 .. v12}, [Let2;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Let2;

    invoke-static {v5, v0, v6, v3}, Ls82;->u0(Let2;Lyd1;Lgf1;I)Lq44;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    invoke-static {v6}, Ls82;->l0(Lgf1;)Lq44;

    move-result-object v0

    invoke-static {v2, v0}, Lsh0;->G0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v6, v3}, Ls82;->d0(Ljava/util/List;Lgf1;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v6}, Lgf1;->R()V

    :goto_5
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ln23;

    move-object/from16 v1, p2

    check-cast v1, Ln23;

    move-object/from16 v2, p3

    check-cast v2, Lso2;

    iget-wide v1, v1, Ln23;->c:J

    new-instance v3, Lso2;

    invoke-direct {v3, v1, v2}, Lso2;-><init>(J)V

    invoke-interface {v0, v3}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v14, p2

    check-cast v14, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_7

    invoke-virtual {v14, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, 0x4

    goto :goto_6

    :cond_6
    const/4 v6, 0x2

    :goto_6
    or-int/2addr v2, v6

    :cond_7
    and-int/lit8 v6, v2, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_8

    move v6, v5

    goto :goto_7

    :cond_8
    move v6, v3

    :goto_7
    and-int/2addr v2, v5

    invoke-virtual {v14, v2, v6}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_8
    const/16 v2, 0xa

    if-ge v3, v2, :cond_c

    const-string v2, "1234567890"

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lrg2;->a:Lrg2;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v1, v7, v8, v5}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v7

    invoke-virtual {v14, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v14, v2}, Lgf1;->c(C)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    sget-object v8, Lfl0;->a:Lwj;

    if-ne v9, v8, :cond_a

    :cond_9
    new-instance v9, Lld0;

    invoke-direct {v9, v0, v2, v5}, Lld0;-><init>(Lyd1;CB)V

    invoke-virtual {v14, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v9

    check-cast v13, Lwd1;

    const/4 v15, 0x0

    const/16 v16, 0x7c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v16}, Lxd0;->i(Ljava/lang/String;Lug2;ZZZZLzh0;Lwd1;Lgf1;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v14}, Lgf1;->R()V

    :cond_c
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
