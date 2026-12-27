.class public final synthetic Lwd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lwd3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v0, v0, Lwd3;->a:B

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Ldf3;

    iget-object v0, v0, Ldf3;->a:Luu2;

    invoke-virtual {v0}, Luu2;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Le24;

    iget v0, v0, Le24;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v1, p2

    check-cast v1, Lf24;

    iget v2, v1, Lf24;->a:I

    new-instance v3, Le24;

    invoke-direct {v3, v2}, Le24;-><init>(I)V

    sget-object v2, Lit0;->E:Leq2;

    invoke-static {v3, v2, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, v1, Lf24;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Lw12;

    iget v0, v0, Lw12;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Lw31;

    iget v0, v0, Lw31;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v1, p2

    check-cast v1, Lu03;

    iget-boolean v2, v1, Lu03;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Lzd3;->a:Leq2;

    iget v1, v1, Lu03;->b:I

    new-instance v3, Lw31;

    invoke-direct {v3, v1}, Lw31;-><init>(I)V

    sget-object v1, Lit0;->B:Leq2;

    invoke-static {v3, v1, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v1, p2

    check-cast v1, Lc24;

    iget-object v2, v1, Lc24;->a:Lhr3;

    sget-object v3, Lzd3;->h:Leq2;

    invoke-static {v2, v3, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, Lc24;->b:Lhr3;

    invoke-static {v4, v3, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lc24;->c:Lhr3;

    invoke-static {v5, v3, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v1, Lc24;->d:Lhr3;

    invoke-static {v1, v3, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v1, p2

    check-cast v1, Lhr3;

    iget-object v2, v1, Lhr3;->a:Lk14;

    invoke-interface {v2}, Lk14;->b()J

    move-result-wide v2

    new-instance v4, Lzh0;

    invoke-direct {v4, v2, v3}, Lzh0;-><init>(J)V

    sget-object v2, Lzd3;->p:Lyd3;

    invoke-static {v4, v2, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v3, v1, Lhr3;->b:J

    new-instance v6, Lt24;

    invoke-direct {v6, v3, v4}, Lt24;-><init>(J)V

    sget-object v3, Lzd3;->v:Lyd3;

    invoke-static {v6, v3, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v1, Lhr3;->c:Lgc1;

    sget-object v7, Lgc1;->b:Lgc1;

    sget-object v7, Lzd3;->m:Leq2;

    invoke-static {v4, v7, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v1, Lhr3;->d:Lcc1;

    sget-object v8, Lzd3;->t:Leq2;

    invoke-static {v4, v8, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v1, Lhr3;->e:Ldc1;

    sget-object v9, Lzd3;->u:Leq2;

    invoke-static {v4, v9, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Lhr3;->g:Ljava/lang/String;

    iget-wide v12, v1, Lhr3;->h:J

    new-instance v4, Lt24;

    invoke-direct {v4, v12, v13}, Lt24;-><init>(J)V

    invoke-static {v4, v3, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v12

    iget-object v3, v1, Lhr3;->i:Lx00;

    sget-object v4, Lzd3;->n:Leq2;

    invoke-static {v3, v4, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v13

    iget-object v3, v1, Lhr3;->j:Ll14;

    sget-object v4, Lzd3;->k:Leq2;

    invoke-static {v3, v4, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v1, Lhr3;->k:Lx32;

    sget-object v4, Lx32;->c:Lx32;

    sget-object v4, Lzd3;->y:Leq2;

    invoke-static {v3, v4, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v15

    iget-wide v3, v1, Lhr3;->l:J

    move-object/from16 p0, v5

    new-instance v5, Lzh0;

    invoke-direct {v5, v3, v4}, Lzh0;-><init>(J)V

    invoke-static {v5, v2, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v1, Lhr3;->m:Lsz3;

    sget-object v3, Lzd3;->j:Leq2;

    invoke-static {v2, v3, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v17

    iget-object v1, v1, Lhr3;->n:Lvl3;

    sget-object v2, Lvl3;->d:Lvl3;

    sget-object v2, Lzd3;->o:Leq2;

    invoke-static {v1, v2, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, p0

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Lma4;

    iget-object v0, v0, Lma4;->a:Ljava/lang/String;

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v1, p2

    check-cast v1, Lpu2;

    iget v2, v1, Lpu2;->a:I

    new-instance v3, Lqy3;

    invoke-direct {v3, v2}, Lqy3;-><init>(I)V

    sget-object v2, Lzd3;->q:Lyd3;

    invoke-static {v3, v2, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v4

    iget v2, v1, Lpu2;->b:I

    new-instance v3, Lvz3;

    invoke-direct {v3, v2}, Lvz3;-><init>(I)V

    sget-object v2, Lzd3;->r:Lyd3;

    invoke-static {v3, v2, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v2, v1, Lpu2;->c:J

    new-instance v6, Lt24;

    invoke-direct {v6, v2, v3}, Lt24;-><init>(J)V

    sget-object v2, Lzd3;->v:Lyd3;

    invoke-static {v6, v2, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v1, Lpu2;->d:Lm14;

    sget-object v3, Lm14;->c:Lm14;

    sget-object v3, Lzd3;->l:Leq2;

    invoke-static {v2, v3, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v1, Lpu2;->e:Lu03;

    sget-object v3, Lit0;->A:Leq2;

    invoke-static {v2, v3, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v1, Lpu2;->f:Lb22;

    sget-object v3, Lb22;->d:Lb22;

    sget-object v3, Lzd3;->A:Leq2;

    invoke-static {v2, v3, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, Lpu2;->g:I

    new-instance v3, Lw12;

    invoke-direct {v3, v2}, Lw12;-><init>(I)V

    sget-object v2, Lit0;->C:Leq2;

    invoke-static {v3, v2, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v10

    iget v2, v1, Lpu2;->h:I

    new-instance v3, Lll1;

    invoke-direct {v3, v2}, Lll1;-><init>(I)V

    sget-object v2, Lzd3;->s:Lyd3;

    invoke-static {v3, v2, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v1, Lpu2;->i:Lf24;

    sget-object v2, Lit0;->D:Leq2;

    invoke-static {v1, v2, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Loc4;

    iget-object v0, v0, Loc4;->a:Ljava/lang/String;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Lz12;

    iget v0, v0, Lz12;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, La22;

    iget v0, v0, La22;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Ly12;

    iget v0, v0, Ly12;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v1, p2

    check-cast v1, Lb22;

    iget v2, v1, Lb22;->a:F

    new-instance v3, Ly12;

    invoke-direct {v3, v2}, Ly12;-><init>(F)V

    sget-object v2, Lzd3;->B:Lyd3;

    invoke-static {v3, v2, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Lb22;->b:I

    new-instance v4, La22;

    invoke-direct {v4, v3}, La22;-><init>(I)V

    sget-object v3, Lzd3;->C:Lyd3;

    invoke-static {v4, v3, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v3

    iget v1, v1, Lb22;->c:I

    new-instance v4, Lz12;

    invoke-direct {v4, v1}, Lz12;-><init>(I)V

    sget-object v1, Lzd3;->D:Lyd3;

    invoke-static {v4, v1, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Lw32;

    iget-object v0, v0, Lw32;->a:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v1, p2

    check-cast v1, Lx32;

    iget-object v1, v1, Lx32;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw32;

    sget-object v6, Lzd3;->z:Leq2;

    invoke-static {v5, v6, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v1, p2

    check-cast v1, Lnj;

    iget-object v2, v1, Lnj;->a:Ljava/lang/Object;

    instance-of v3, v2, Lpu2;

    if-eqz v3, :cond_1

    sget-object v3, Lsj;->a:Lsj;

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lhr3;

    if-eqz v3, :cond_2

    sget-object v3, Lsj;->b:Lsj;

    goto :goto_1

    :cond_2
    instance-of v3, v2, Loc4;

    if-eqz v3, :cond_3

    sget-object v3, Lsj;->c:Lsj;

    goto :goto_1

    :cond_3
    instance-of v3, v2, Lma4;

    if-eqz v3, :cond_4

    sget-object v3, Lsj;->d:Lsj;

    goto :goto_1

    :cond_4
    instance-of v3, v2, Lk22;

    if-eqz v3, :cond_5

    sget-object v3, Lsj;->e:Lsj;

    goto :goto_1

    :cond_5
    instance-of v3, v2, Lj22;

    if-eqz v3, :cond_6

    sget-object v3, Lsj;->f:Lsj;

    goto :goto_1

    :cond_6
    instance-of v3, v2, Lbv3;

    if-eqz v3, :cond_7

    sget-object v3, Lsj;->g:Lsj;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    invoke-static {}, Lzv3;->i()V

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lbv3;

    iget-object v0, v2, Lbv3;->a:Ljava/lang/String;

    goto :goto_2

    :pswitch_12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lj22;

    sget-object v4, Lzd3;->f:Leq2;

    invoke-static {v2, v4, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lk22;

    sget-object v4, Lzd3;->e:Leq2;

    invoke-static {v2, v4, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lma4;

    sget-object v4, Lzd3;->d:Leq2;

    invoke-static {v2, v4, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Loc4;

    sget-object v4, Lzd3;->c:Leq2;

    invoke-static {v2, v4, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lhr3;

    sget-object v4, Lzd3;->h:Leq2;

    invoke-static {v2, v4, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lpu2;

    sget-object v4, Lzd3;->g:Leq2;

    invoke-static {v2, v4, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget v2, v1, Lnj;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, v1, Lnj;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, Lnj;->d:Ljava/lang/String;

    filled-new-array {v3, v0, v2, v4, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Lso2;

    if-eqz v0, :cond_8

    iget-wide v4, v0, Lso2;->a:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Lso2;->c(JJ)Z

    move-result v4

    :cond_8
    if-eqz v4, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_9
    iget-wide v4, v0, Lso2;->a:J

    shr-long/2addr v4, v3

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-wide v4, v0, Lso2;->a:J

    and-long/2addr v4, v1

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Lu24;

    iget-wide v0, v0, Lu24;->a:J

    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, Lu24;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_a
    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lu24;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v1, p2

    check-cast v1, Lj22;

    iget-object v2, v1, Lj22;->a:Ljava/lang/String;

    iget-object v1, v1, Lj22;->b:Lc24;

    sget-object v3, Lzd3;->i:Leq2;

    invoke-static {v1, v3, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v1, p2

    check-cast v1, Lt24;

    sget-wide v2, Lt24;->c:J

    if-eqz v1, :cond_c

    iget-wide v4, v1, Lt24;->a:J

    invoke-static {v4, v5, v2, v3}, Lt24;->a(JJ)Z

    move-result v4

    :cond_c
    if-eqz v4, :cond_d

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_d
    iget-wide v2, v1, Lt24;->a:J

    invoke-static {v2, v3}, Lt24;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, v1, Lt24;->a:J

    invoke-static {v3, v4}, Lt24;->b(J)J

    move-result-wide v3

    new-instance v1, Lu24;

    invoke-direct {v1, v3, v4}, Lu24;-><init>(J)V

    sget-object v3, Lzd3;->w:Lyd3;

    invoke-static {v1, v3, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Ldc1;

    iget v0, v0, Ldc1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1d
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Lcc1;

    iget v0, v0, Lcc1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1e
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Lll1;

    iget v0, v0, Lll1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Lvz3;

    iget v0, v0, Lvz3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_20
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Lqy3;

    iget v0, v0, Lqy3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v1, p2

    check-cast v1, Lvl3;

    iget-wide v2, v1, Lvl3;->a:J

    new-instance v4, Lzh0;

    invoke-direct {v4, v2, v3}, Lzh0;-><init>(J)V

    sget-object v2, Lzd3;->p:Lyd3;

    invoke-static {v4, v2, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v2

    iget-wide v3, v1, Lvl3;->b:J

    new-instance v5, Lso2;

    invoke-direct {v5, v3, v4}, Lso2;-><init>(J)V

    sget-object v3, Lzd3;->x:Lyd3;

    invoke-static {v5, v3, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v0

    iget v1, v1, Lvl3;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v0, p2

    check-cast v0, Li24;

    iget-wide v4, v0, Li24;->a:J

    shr-long/2addr v4, v3

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, v0, Li24;->a:J

    and-long/2addr v4, v1

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcd;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object/from16 v0, p1

    check-cast v0, Ldd3;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_7
    if-ge v4, v3, :cond_e

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnj;

    sget-object v6, Lzd3;->b:Leq2;

    invoke-static {v5, v6, v0}, Lzd3;->a(Ljava/lang/Object;Lvd3;Ldd3;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method
