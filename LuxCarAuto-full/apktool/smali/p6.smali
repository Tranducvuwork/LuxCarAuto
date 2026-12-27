.class public final synthetic Lp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lam1;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lp6;->a:B

    iput-object p1, p0, Lp6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lp6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lp6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lu74;Lex4;Lex4;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lp6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp6;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lam1;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lp6;->a:B

    iput-object p1, p0, Lp6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp6;->d:Ljava/lang/Object;

    iput-object p3, p0, Lp6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lp6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lp6;->a:B

    iput-object p1, p0, Lp6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp6;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lapp/tubehaus/data/Taste;Lapp/tubehaus/data/Library;)V
    .locals 1

    .line 19
    const/16 v0, 0x1a

    iput-byte v0, p0, Lp6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lp6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lp6;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lf46;Ljava/util/List;ILbn3;)V
    .locals 0

    .line 20
    const/16 p4, 0xe

    iput-byte p4, p0, Lp6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp6;->d:Ljava/lang/Object;

    iput-object p5, p0, Lp6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lp6;->a:B

    const/16 v4, 0xa

    const/16 v8, 0xb

    const/16 v10, 0x10

    const/4 v11, 0x6

    const/4 v13, 0x5

    const v14, 0x2fd4df92

    const/4 v15, 0x0

    const-wide v16, 0xffffffffL

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x1

    sget-object v20, Lvq7;->a:Lvq7;

    iget-object v12, v0, Lp6;->e:Ljava/lang/Object;

    iget-object v6, v0, Lp6;->d:Ljava/lang/Object;

    const/16 v23, 0x20

    iget-object v9, v0, Lp6;->c:Ljava/lang/Object;

    iget-object v0, v0, Lp6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lex4;

    check-cast v9, Ljava/util/List;

    check-cast v6, Lyp2;

    check-cast v12, Le47;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "title"

    sget-object v4, Liy8;->a:Lyd1;

    invoke-static {v1, v3, v4, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v3, Lvi5;

    invoke-direct {v3, v0, v13}, Lvi5;-><init>(Lex4;B)V

    new-instance v4, Lyd1;

    const v8, 0x5129aa8

    invoke-direct {v4, v8, v5, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v3, "search"

    invoke-static {v1, v3, v4, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v2, Lup4;

    invoke-direct {v2, v9, v6, v0, v12}, Lup4;-><init>(Ljava/util/List;Lyp2;Lex4;Le47;)V

    new-instance v0, Lyd1;

    const v3, 0x69003533

    invoke-direct {v0, v3, v5, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    iget-object v2, v1, Lmp3;->l:Lnj;

    iget-object v3, v1, Lmp3;->m:Lcw4;

    if-nez v3, :cond_0

    new-instance v3, Lcw4;

    invoke-direct {v3}, Lcw4;-><init>()V

    iput-object v3, v1, Lmp3;->m:Lcw4;

    :cond_0
    iget v4, v2, Lnj;->b:I

    invoke-virtual {v3, v4}, Lcw4;->a(I)V

    iget v2, v2, Lnj;->b:I

    new-instance v3, Llp3;

    invoke-direct {v3, v0, v2}, Llp3;-><init>(Lyd1;I)V

    new-instance v0, Lyd1;

    const v2, -0x5eb1942e

    invoke-direct {v0, v2, v5, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v2, "nav"

    invoke-virtual {v1, v2, v7, v0}, Lmp3;->f(Ljava/lang/Object;Ljava/lang/Object;Loq2;)V

    return-object v20

    :pswitch_0
    check-cast v0, Lyp2;

    check-cast v9, Loh6;

    check-cast v6, Lyp2;

    move-object/from16 v21, v12

    check-cast v21, Lmh6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v1, v4, :cond_1

    sub-int/2addr v1, v4

    invoke-static {v9, v1, v7, v7, v11}, Loh6;->a(Loh6;ILjava/lang/Long;Ljava/lang/Long;I)Loh6;

    move-result-object v1

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v27, 0x0

    const/16 v28, 0x37

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_0
    invoke-static/range {v21 .. v28}, Lmh6;->a(Lmh6;IIIIZII)Lmh6;

    move-result-object v0

    invoke-interface {v6, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v9, v15, v7, v7, v11}, Loh6;->a(Loh6;ILjava/lang/Long;Ljava/lang/Long;I)Loh6;

    move-result-object v2

    invoke-interface {v0, v2}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v27, 0x0

    const/16 v28, 0x37

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v25, v1

    goto :goto_0

    :goto_1
    return-object v20

    :pswitch_1
    check-cast v0, Lmq2;

    check-cast v9, Lbb1;

    check-cast v6, Lex4;

    check-cast v12, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lpl3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lpl3;->a()V

    iget-object v2, v1, Lpl3;->a:Lis0;

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x42000000    # 32.0f

    invoke-virtual {v1, v4}, Lpl3;->k0(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg0;

    if-eqz v0, :cond_6

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v15, v5

    :cond_3
    if-eqz v15, :cond_4

    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_2

    :cond_4
    const/high16 v3, 0x40c00000    # 6.0f

    :goto_2
    invoke-virtual {v1, v3}, Lpl3;->k0(F)F

    move-result v3

    iget-wide v4, v9, Lbb1;->q:J

    if-eqz v15, :cond_5

    const/high16 v6, 0x3f000000    # 0.5f

    goto :goto_3

    :cond_5
    const v6, 0x3e99999a    # 0.3f

    :goto_3
    invoke-static {v6, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v25

    invoke-interface {v2}, Lq52;->d()J

    move-result-wide v4

    shr-long v4, v4, v23

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v3

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v1, v4}, Lpl3;->k0(F)F

    move-result v4

    sub-float/2addr v2, v4

    iget v4, v0, Lfg0;->a:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v23

    and-long v7, v7, v16

    or-long v27, v5, v7

    iget v0, v0, Lfg0;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v4, v4, v23

    and-long v6, v6, v16

    or-long v29, v4, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v4, v4, v23

    and-long v2, v2, v16

    or-long v31, v4, v2

    const/16 v33, 0x0

    const/16 v34, 0xf0

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v34}, Lq52;->B0(Lq52;JJJJLr52;I)V

    :cond_6
    return-object v20

    :pswitch_2
    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    move-object v13, v9

    check-cast v13, Lapp/tubehaus/data/Taste;

    check-cast v6, Lapp/tubehaus/data/Library;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v1}, Ljb4;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v6, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    iget-object v3, v6, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    const/16 v29, 0x1

    const/16 v30, 0x73b

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Ld92;->a:Ld92;

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    sget-object v21, Lc92;->a:Lc92;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v22, v21

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    invoke-static/range {v13 .. v30}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v3

    :goto_4
    return-object v0

    :pswitch_3
    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v9

    check-cast v23, Lt97;

    move-object/from16 v24, v6

    check-cast v24, Lwp2;

    move-object/from16 v25, v12

    check-cast v25, Lw41;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lft3;

    invoke-direct {v3, v0, v10}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v21, Lbw;

    const/16 v26, 0x9

    const/16 v27, 0x0

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v27}, Lbw;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    move-object/from16 v0, v21

    new-instance v4, Lyd1;

    invoke-direct {v4, v14, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v2, v7, v3, v4}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v20

    :pswitch_4
    check-cast v0, Lfu;

    check-cast v9, Ljava/util/List;

    check-cast v6, Lex4;

    check-cast v12, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lws0;

    const/16 v4, 0xe

    invoke-direct {v2, v9, v0, v6, v4}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lyd1;

    const v8, -0x256b634e

    invoke-direct {v4, v8, v5, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v4, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    invoke-virtual {v0}, Lfu;->l()Lp65;

    move-result-object v2

    iget-object v2, v2, Lp65;->f:Loy6;

    iget-object v2, v2, Loy6;->d:Lcy6;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcy6;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_5
    move-object v4, v2

    check-cast v4, Lm47;

    invoke-virtual {v4}, Lm47;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v4, v2

    check-cast v4, Lm47;

    invoke-virtual {v4}, Lm47;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lsv7;

    iget-object v7, v7, Lsv7;->a:Ljava/lang/String;

    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v2, Lqz4;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Lqz4;-><init>(B)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v7, Lwj3;

    const/16 v8, 0x1c

    invoke-direct {v7, v2, v3, v8}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lhc;

    invoke-direct {v2, v3, v10}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v8, Lic;

    invoke-direct {v8, v3, v0, v11}, Lic;-><init>(Ljava/util/ArrayList;Lfu;B)V

    new-instance v3, Lyd1;

    invoke-direct {v3, v14, v5, v8}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v7, v2, v3}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    new-instance v2, Lqz4;

    invoke-direct {v2, v10}, Lqz4;-><init>(B)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lwj3;

    const/16 v7, 0x1d

    invoke-direct {v4, v2, v9, v7}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lft3;

    const/16 v7, 0xf

    invoke-direct {v2, v9, v7}, Lft3;-><init>(Ljava/util/List;B)V

    new-instance v7, Los3;

    invoke-direct {v7, v9, v0, v6}, Los3;-><init>(Ljava/util/List;Lfu;Lex4;)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v14, v5, v7}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v4, v2, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v20

    :pswitch_5
    check-cast v0, Le46;

    check-cast v9, Lts4;

    check-cast v6, Lbh6;

    check-cast v12, Lqj;

    move-object/from16 v1, p1

    check-cast v1, Lhp;

    iget-object v2, v1, Lhp;->e:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v0, Le46;->a:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Le39;->b(F)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v9, v6, v2}, Lts4;->S(Lbh6;F)F

    move-result v3

    sub-float v3, v2, v3

    invoke-static {v3}, Le39;->b(F)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lhp;->a()V

    goto :goto_6

    :cond_a
    iget v3, v0, Le46;->a:F

    add-float/2addr v3, v2

    iput v3, v0, Le46;->a:F

    :cond_b
    iget v0, v0, Le46;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v0}, Lqj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lhp;->a()V

    :cond_c
    :goto_6
    return-object v20

    :pswitch_6
    check-cast v9, Landroid/content/Context;

    check-cast v0, Lu74;

    check-cast v6, Lex4;

    check-cast v12, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_e

    invoke-static {v9, v1}, Lp74;->r0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ".p12"

    invoke-static {v2, v4, v5}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_d

    const-string v4, ".pfx"

    invoke-static {v2, v4, v5}, Lb77;->l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "application/x-pkcs12"

    invoke-static {v3, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v12, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    const-string v1, "*/*"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lu74;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-interface {v6, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_e
    :goto_7
    return-object v20

    :pswitch_7
    check-cast v0, Lex4;

    check-cast v9, Lex4;

    check-cast v6, Lex4;

    check-cast v12, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lgd5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lc92;->a:Lc92;

    invoke-interface {v0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, Lp74;->t0(Lgd5;)Ly03;

    move-result-object v0

    invoke-interface {v6, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v12, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-object v20

    :pswitch_8
    check-cast v0, Lam1;

    move-object v14, v6

    check-cast v14, Lwp2;

    move-object v15, v9

    check-cast v15, Landroid/content/Context;

    move-object/from16 v17, v12

    check-cast v17, Ljava/lang/String;

    move-object/from16 v16, p1

    check-cast v16, Landroid/net/Uri;

    if-eqz v16, :cond_f

    new-instance v13, Lu7;

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lu7;-><init>(Lwp2;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lnk1;)V

    invoke-static {v0, v7, v7, v13, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_f
    return-object v20

    :pswitch_9
    check-cast v0, Lub7;

    check-cast v9, Lex4;

    check-cast v6, Lex4;

    check-cast v12, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp2;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    invoke-virtual {v0, v1}, Lub7;->d(C)Lsb7;

    move-result-object v0

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp2;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v3, v0, Lsb7;->a:I

    invoke-static {v3, v2}, Lt67;->E(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lsb7;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    return-object v20

    :pswitch_a
    check-cast v0, Lcw3;

    check-cast v9, Lfu;

    check-cast v6, Lwp2;

    check-cast v12, Lbb1;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzm3;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lzm3;-><init>(B)V

    invoke-virtual {v0}, Lq2;->size()I

    move-result v4

    new-instance v7, Lwj3;

    invoke-direct {v7, v3, v0, v10}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lul;

    invoke-direct {v3, v0, v13}, Lul;-><init>(Ljava/lang/Object;B)V

    new-instance v8, Ly50;

    invoke-direct {v8, v0, v9, v2}, Ly50;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v14, v5, v8}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v7, v3, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    new-instance v0, Lws0;

    invoke-direct {v0, v9, v6, v12, v13}, Lws0;-><init>(Lfu;Lwp2;Ljava/lang/Object;B)V

    new-instance v3, Lyd1;

    const v4, 0x556668de

    invoke-direct {v3, v4, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const-string v0, "new"

    invoke-static {v1, v0, v3, v2}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    return-object v20

    :pswitch_b
    check-cast v0, Lfu;

    check-cast v9, Lex4;

    check-cast v6, Lyd1;

    check-cast v12, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfp8;->c:Lyd1;

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v2, Lus;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v4}, Lus;-><init>(Lfu;B)V

    new-instance v4, Lyd1;

    const v10, -0x35bce345

    invoke-direct {v4, v10, v5, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v4, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->h:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    new-instance v2, Laa;

    invoke-direct {v2, v6, v8}, Laa;-><init>(Lyd1;B)V

    new-instance v4, Lyd1;

    const v6, 0x362f77df

    invoke-direct {v4, v6, v5, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v4, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_11
    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v12, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    new-instance v2, Lxo1;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, Lxo1;-><init>(B)V

    invoke-static {v3, v2}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lpa1;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lns3;

    invoke-direct {v3, v15}, Lns3;-><init>(B)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v6, Lwj3;

    const/16 v7, 0xd

    invoke-direct {v6, v3, v2, v7}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcc;

    const/16 v7, 0x1c

    invoke-direct {v3, v2, v7}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v7, Los3;

    invoke-direct {v7, v2, v0, v5}, Los3;-><init>(Ljava/util/List;Lfu;B)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v14, v5, v7}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v6, v3, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v20

    :pswitch_c
    check-cast v0, Ljava/util/List;

    move-object/from16 v23, v9

    check-cast v23, Lfu;

    move-object/from16 v24, v6

    check-cast v24, Lex4;

    move-object/from16 v25, v12

    check-cast v25, Ljava/util/HashSet;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzm3;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lzm3;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lwj3;

    const/16 v6, 0xe

    invoke-direct {v4, v2, v0, v6}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcc;

    const/16 v6, 0x1d

    invoke-direct {v2, v0, v6}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v21, Lbw;

    const/16 v26, 0x8

    const/16 v27, 0x0

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v27}, Lbw;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    move-object/from16 v0, v21

    new-instance v6, Lyd1;

    invoke-direct {v6, v14, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v4, v2, v6}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v20

    :pswitch_d
    check-cast v0, Lyo3;

    check-cast v9, Ljo3;

    check-cast v6, Lv77;

    check-cast v12, Lou5;

    move-object/from16 v1, p1

    check-cast v1, Lc12;

    new-instance v1, Lty;

    invoke-direct {v1, v9, v6, v12}, Lty;-><init>(Ljo3;Lv77;Lou5;)V

    iput-object v1, v0, Lyo3;->c:Lty;

    new-instance v1, Ldd;

    invoke-direct {v1, v0, v8}, Ldd;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_e
    check-cast v0, Ljava/util/ArrayList;

    check-cast v9, Lf46;

    check-cast v6, Ljava/util/List;

    check-cast v12, Lbn3;

    move-object/from16 v1, p1

    check-cast v1, Lnu5;

    iget-object v2, v1, Lnu5;->e:Lu77;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Lu77;->d()I

    move-result v2

    goto :goto_a

    :cond_14
    move v2, v15

    :goto_a
    move v3, v15

    :goto_b
    if-ge v15, v2, :cond_18

    iget-object v4, v12, Lbn3;->r:Lsb5;

    iget-object v7, v1, Lnu5;->e:Lu77;

    const-wide/16 v10, 0x0

    sget-object v8, Lsb5;->a:Lsb5;

    if-ne v4, v8, :cond_16

    if-eqz v7, :cond_15

    invoke-interface {v7, v15}, Lu77;->c(I)J

    move-result-wide v10

    :cond_15
    and-long v10, v10, v16

    :goto_c
    long-to-int v4, v10

    goto :goto_d

    :cond_16
    if-eqz v7, :cond_17

    invoke-interface {v7, v15}, Lu77;->c(I)J

    move-result-wide v10

    :cond_17
    shr-long v10, v10, v23

    goto :goto_c

    :goto_d
    add-int/2addr v3, v4

    add-int/lit8 v15, v15, 0x1

    goto :goto_b

    :cond_18
    if-eqz v0, :cond_19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget v0, v9, Lf46;->a:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_1a

    iget v0, v9, Lf46;->a:I

    add-int/2addr v0, v5

    iput v0, v9, Lf46;->a:I

    :cond_1a
    return-object v20

    :pswitch_f
    check-cast v9, Lex4;

    check-cast v6, Le93;

    check-cast v12, Le46;

    check-cast v0, Lam1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le47;

    if-eqz v3, :cond_1b

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_e

    :cond_1b
    move-wide v3, v1

    :goto_e
    iget-wide v7, v6, Le93;->c:J

    iget-object v9, v6, Le93;->a:Lgx4;

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v7, v7, v10

    if-eqz v7, :cond_1c

    iget v7, v12, Le46;->a:F

    invoke-interface {v0}, Lam1;->m()Lql1;

    move-result-object v8

    invoke-static {v8}, Lhn8;->o(Lql1;)F

    move-result v8

    cmpg-float v7, v7, v8

    if-eqz v7, :cond_1e

    :cond_1c
    iput-wide v1, v6, Le93;->c:J

    iget-object v1, v9, Lgx4;->a:[Ljava/lang/Object;

    iget v2, v9, Lgx4;->c:I

    move v7, v15

    :goto_f
    if-ge v7, v2, :cond_1d

    aget-object v8, v1, v7

    check-cast v8, Lc93;

    iput-boolean v5, v8, Lc93;->f:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1d
    invoke-interface {v0}, Lam1;->m()Lql1;

    move-result-object v0

    invoke-static {v0}, Lhn8;->o(Lql1;)F

    move-result v0

    iput v0, v12, Le46;->a:F

    :cond_1e
    iget v0, v12, Le46;->a:F

    cmpg-float v1, v0, v18

    if-nez v1, :cond_1f

    iget-object v0, v9, Lgx4;->a:[Ljava/lang/Object;

    iget v1, v9, Lgx4;->c:I

    :goto_10
    if-ge v15, v1, :cond_24

    aget-object v2, v0, v15

    check-cast v2, Lc93;

    iget-object v3, v2, Lc93;->d:Lbb7;

    iget-object v3, v3, Lbb7;->c:Ljava/lang/Object;

    iget-object v4, v2, Lc93;->c:Lgf5;

    invoke-virtual {v4, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    iput-boolean v5, v2, Lc93;->f:Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_10

    :cond_1f
    iget-wide v1, v6, Le93;->c:J

    sub-long/2addr v3, v1

    long-to-float v1, v3

    div-float/2addr v1, v0

    float-to-long v0, v1

    iget-object v2, v9, Lgx4;->a:[Ljava/lang/Object;

    iget v3, v9, Lgx4;->c:I

    move v7, v5

    move v4, v15

    :goto_11
    if-ge v4, v3, :cond_23

    aget-object v8, v2, v4

    check-cast v8, Lc93;

    iget-boolean v9, v8, Lc93;->e:Z

    if-nez v9, :cond_21

    iget-object v9, v8, Lc93;->h:Le93;

    iget-object v9, v9, Le93;->b:Lgf5;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9, v10}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-boolean v9, v8, Lc93;->f:Z

    if-eqz v9, :cond_20

    iput-boolean v15, v8, Lc93;->f:Z

    iput-wide v0, v8, Lc93;->g:J

    :cond_20
    iget-wide v9, v8, Lc93;->g:J

    sub-long v9, v0, v9

    iget-object v11, v8, Lc93;->d:Lbb7;

    invoke-virtual {v11, v9, v10}, Lbb7;->f(J)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v8, Lc93;->c:Lgf5;

    invoke-virtual {v12, v11}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v11, v8, Lc93;->d:Lbb7;

    invoke-interface {v11, v9, v10}, Ldp;->e(J)Z

    move-result v9

    iput-boolean v9, v8, Lc93;->e:Z

    :cond_21
    if-nez v9, :cond_22

    move v7, v15

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_23
    xor-int/2addr v7, v5

    iget-object v0, v6, Le93;->d:Lgf5;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    :cond_24
    return-object v20

    :pswitch_10
    check-cast v0, Lgf5;

    check-cast v9, Ldf5;

    check-cast v6, Lex4;

    check-cast v12, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v9}, Ldf5;->f()I

    move-result v0

    if-nez v0, :cond_25

    move/from16 v0, v23

    invoke-static {v0, v1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_25
    const/16 v0, 0x3f

    invoke-static {v0, v1}, Lt67;->m0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_26
    :goto_12
    return-object v20

    :pswitch_11
    check-cast v0, Lmr3;

    check-cast v9, Lgf7;

    check-cast v6, Laf7;

    check-cast v12, Lq63;

    move-object/from16 v1, p1

    check-cast v1, Lc12;

    invoke-virtual {v0}, Lmr3;->b()Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, Lmr3;->d:Lgk4;

    iget-object v2, v0, Lmr3;->v:Lxk1;

    iget-object v3, v0, Lmr3;->w:Lxk1;

    new-instance v4, Lh46;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lo24;

    const/16 v7, 0x12

    invoke-direct {v5, v1, v2, v4, v7}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v9, Lgf7;->a:Lom5;

    invoke-interface {v1, v6, v12, v5, v3}, Lom5;->f(Laf7;Lq63;Lo24;Lxk1;)V

    new-instance v2, Ljf7;

    invoke-direct {v2, v9, v1}, Ljf7;-><init>(Lgf7;Lom5;)V

    iget-object v1, v9, Lgf7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v2, v4, Lh46;->a:Ljava/lang/Object;

    iput-object v2, v0, Lmr3;->e:Ljf7;

    :cond_27
    new-instance v0, Ltl;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ltl;-><init>(B)V

    return-object v0

    :pswitch_12
    check-cast v9, Lkd5;

    check-cast v6, Lyd1;

    check-cast v12, Lfu;

    check-cast v0, Lam1;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Laa;

    const/4 v4, 0x4

    invoke-direct {v2, v6, v4}, Laa;-><init>(Lyd1;B)V

    new-instance v4, Lyd1;

    const v6, -0x73ed0fad

    invoke-direct {v4, v6, v5, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v4, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    iget-object v2, v9, Lkd5;->c:Lmy6;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lmy6;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_28
    :goto_13
    move-object v8, v2

    check-cast v8, Lsx2;

    invoke-virtual {v8}, Lsx2;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-virtual {v8}, Lsx2;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lws5;

    iget-object v10, v10, Lws5;->a:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    new-instance v2, Luz0;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Luz0;-><init>(B)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v8, Lbc;

    const/16 v10, 0x16

    invoke-direct {v8, v2, v6, v10}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lhc;

    invoke-direct {v2, v6, v11}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v10, Lic;

    invoke-direct {v10, v6, v12, v3}, Lic;-><init>(Ljava/util/ArrayList;Lfu;B)V

    new-instance v6, Lyd1;

    invoke-direct {v6, v14, v5, v10}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v8, v2, v6}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    invoke-virtual {v9}, Lkd5;->b()Z

    move-result v2

    if-eqz v2, :cond_2a

    sget-object v2, Lrn8;->j:Lyd1;

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_2a
    iget-object v2, v9, Lkd5;->c:Lmy6;

    invoke-virtual {v2}, Lmy6;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v9}, Lkd5;->b()Z

    move-result v2

    if-nez v2, :cond_2b

    iget-boolean v2, v9, Lkd5;->g:Z

    if-eqz v2, :cond_2b

    new-instance v2, Lnb;

    const/4 v4, 0x4

    invoke-direct {v2, v9, v0, v4}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    const v4, -0x5c2809bf

    invoke-direct {v0, v4, v5, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v0, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_2b
    return-object v20

    :pswitch_13
    check-cast v0, Ljava/util/List;

    move-object v10, v9

    check-cast v10, Lo20;

    move-object v11, v6

    check-cast v11, Lex4;

    check-cast v12, Ldf5;

    move-object/from16 v1, p1

    check-cast v1, Lqm3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltb0;

    invoke-direct {v3, v2}, Ltb0;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Lbc;

    const/16 v7, 0x12

    invoke-direct {v15, v3, v0, v7}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lcc;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v8, Lbw;

    const/4 v13, 0x6

    move-object v9, v0

    invoke-direct/range {v8 .. v13}, Lbw;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    const v3, -0x4297e015

    invoke-direct {v0, v3, v5, v8}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object v13, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, Lqm3;->g(ILyp2;Lmq2;Lyp2;Lyd1;)V

    return-object v20

    :pswitch_14
    check-cast v0, Lex4;

    check-cast v9, Ldf5;

    check-cast v6, Ldf5;

    check-cast v12, Lcf5;

    move-object/from16 v1, p1

    check-cast v1, Lm75;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9, v1}, Ldf5;->h(I)V

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Ldf5;->h(I)V

    move/from16 v1, v18

    invoke-virtual {v12, v1}, Lcf5;->h(F)V

    return-object v20

    :pswitch_15
    check-cast v0, Lvq6;

    check-cast v9, Lex4;

    check-cast v6, Lyp2;

    check-cast v12, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_2c

    const/4 v0, -0x1

    goto :goto_14

    :cond_2c
    sget-object v10, Lyb0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v10, v0

    :goto_14
    packed-switch v0, :pswitch_data_1

    :pswitch_16
    invoke-static {}, Lbn1;->a()V

    goto/16 :goto_16

    :pswitch_17
    new-instance v0, Lf90;

    invoke-direct {v0, v6, v12, v5}, Lf90;-><init>(Lyp2;Lex4;B)V

    new-instance v4, Lyd1;

    const v8, 0x4038a60d

    invoke-direct {v4, v8, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v4, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Lf90;

    invoke-direct {v0, v6, v12, v2}, Lf90;-><init>(Lyp2;Lex4;B)V

    new-instance v2, Lyd1;

    const v4, -0x4a15928a

    invoke-direct {v2, v4, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Lf90;

    invoke-direct {v0, v6, v12, v3}, Lf90;-><init>(Lyp2;Lex4;B)V

    new-instance v2, Lyd1;

    const v4, 0x6a76afd5

    invoke-direct {v2, v4, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto/16 :goto_15

    :pswitch_18
    new-instance v0, Lf90;

    invoke-direct {v0, v6, v12, v15}, Lf90;-><init>(Lyp2;Lex4;B)V

    new-instance v2, Lyd1;

    const v4, -0x1e1820b4

    invoke-direct {v2, v4, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto/16 :goto_15

    :pswitch_19
    new-instance v0, Lf90;

    const/16 v2, 0x9

    invoke-direct {v0, v6, v12, v2}, Lf90;-><init>(Lyp2;Lex4;B)V

    new-instance v2, Lyd1;

    const v9, -0x7c68e775

    invoke-direct {v2, v9, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Lf90;

    invoke-direct {v0, v6, v12, v4}, Lf90;-><init>(Lyp2;Lex4;B)V

    new-instance v2, Lyd1;

    const v4, -0x6b7200c

    invoke-direct {v2, v4, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Lf90;

    invoke-direct {v0, v6, v12, v8}, Lf90;-><init>(Lyp2;Lex4;B)V

    new-instance v2, Lyd1;

    const v4, -0x522addad

    invoke-direct {v2, v4, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto/16 :goto_15

    :pswitch_1a
    new-instance v0, Lf90;

    const/16 v4, 0x8

    invoke-direct {v0, v6, v12, v4}, Lf90;-><init>(Lyp2;Lex4;B)V

    new-instance v2, Lyd1;

    const v4, 0x254651ca

    invoke-direct {v2, v4, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto :goto_15

    :pswitch_1b
    new-instance v0, Lf90;

    const/4 v2, 0x7

    invoke-direct {v0, v6, v12, v2}, Lf90;-><init>(Lyp2;Lex4;B)V

    new-instance v2, Lyd1;

    const v4, -0x390a74f7

    invoke-direct {v2, v4, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto :goto_15

    :pswitch_1c
    new-instance v0, Lf90;

    const/4 v4, 0x4

    invoke-direct {v0, v6, v12, v4}, Lf90;-><init>(Lyp2;Lex4;B)V

    new-instance v2, Lyd1;

    const v4, 0x68a4c448

    invoke-direct {v2, v4, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Lf90;

    invoke-direct {v0, v6, v12, v13}, Lf90;-><init>(Lyp2;Lex4;B)V

    new-instance v2, Lyd1;

    const v4, -0x21a9744f

    invoke-direct {v2, v4, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Lf90;

    invoke-direct {v0, v6, v12, v11}, Lf90;-><init>(Lyp2;Lex4;B)V

    new-instance v2, Lyd1;

    const v4, -0x6d1d31f0

    invoke-direct {v2, v4, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v0, Lf9;

    const/16 v4, 0x8

    invoke-direct {v0, v12, v4}, Lf9;-><init>(Lex4;B)V

    new-instance v2, Lyd1;

    const v4, 0x476f106f

    invoke-direct {v2, v4, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto :goto_15

    :pswitch_1d
    new-instance v0, Lf9;

    const/4 v2, 0x7

    invoke-direct {v0, v9, v2}, Lf9;-><init>(Lex4;B)V

    new-instance v2, Lyd1;

    const v4, -0x7dce11ef

    invoke-direct {v2, v4, v5, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v7, v2, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    sget-object v0, Lkl8;->b:Lyd1;

    invoke-static {v1, v7, v0, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :goto_15
    move-object/from16 v7, v20

    :goto_16
    return-object v7

    :pswitch_1e
    check-cast v0, Lam1;

    check-cast v6, Lex4;

    move-object v14, v9

    check-cast v14, Landroid/content/Context;

    move-object/from16 v16, v12

    check-cast v16, Lyp2;

    move-object/from16 v15, p1

    check-cast v15, Landroid/net/Uri;

    if-eqz v15, :cond_2d

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    new-instance v13, Lu7;

    const/16 v18, 0x0

    const/16 v19, 0x5

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v19}, Lu7;-><init>(Ljava/lang/Object;Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v7, v7, v13, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_2d
    return-object v20

    :pswitch_1f
    move/from16 v1, v18

    check-cast v0, Lo22;

    check-cast v9, Lex4;

    check-cast v6, Loy6;

    check-cast v12, Lcf5;

    move-object/from16 v2, p1

    check-cast v2, Lm75;

    sget v2, Lb60;->b:I

    invoke-interface {v9, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lb60;->f(Loy6;Lo22;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_17

    :cond_2e
    move v7, v1

    :goto_17
    invoke-virtual {v12, v7}, Lcf5;->h(F)V

    return-object v20

    :pswitch_20
    check-cast v0, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    check-cast v6, Lex4;

    check-cast v12, Lmy6;

    move-object/from16 v22, p1

    check-cast v22, Lqm3;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2f

    move-object v0, v9

    :cond_2f
    new-instance v1, Li40;

    invoke-direct {v1, v2}, Li40;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v23

    new-instance v2, Lbc;

    const/16 v4, 0x8

    invoke-direct {v2, v1, v0, v4}, Lbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lcc;

    invoke-direct {v1, v0, v13}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v3, Ly50;

    invoke-direct {v3, v0, v12, v15}, Ly50;-><init>(Ljava/util/List;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    const v4, -0x4297e015

    invoke-direct {v0, v4, v5, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    const/16 v25, 0x0

    move-object/from16 v27, v0

    move-object/from16 v26, v1

    move-object/from16 v24, v2

    invoke-virtual/range {v22 .. v27}, Lqm3;->g(ILyp2;Lmq2;Lyp2;Lyd1;)V

    return-object v20

    :pswitch_21
    check-cast v0, Lo20;

    check-cast v9, Lw80;

    check-cast v6, Lwg7;

    check-cast v12, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lvq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm75;

    iget-wide v2, v2, Lm75;->a:J

    invoke-static {v0, v9, v6, v2, v3}, Li50;->Z(Lo20;Lw80;Lwg7;J)Lz61;

    move-result-object v0

    new-instance v2, Lo;

    const/16 v7, 0x12

    invoke-direct {v2, v0, v7}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lvq0;->a(Lyp2;)Lbi8;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast v0, Lmy6;

    move-object v10, v9

    check-cast v10, Lwp2;

    move-object v11, v6

    check-cast v11, Lfu;

    check-cast v12, Lbb1;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmy6;->size()I

    move-result v3

    new-instance v4, Lcc;

    invoke-direct {v4, v0, v2}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v8, Lbw;

    const/4 v13, 0x0

    move-object v9, v0

    invoke-direct/range {v8 .. v13}, Lbw;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v14, v5, v8}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v7, v4, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v20

    :pswitch_23
    check-cast v0, Lxn;

    check-cast v9, Ljp;

    check-cast v6, Lyp2;

    check-cast v12, Ld46;

    move-object/from16 v1, p1

    check-cast v1, Lhp;

    iget-object v2, v0, Lxn;->c:Ljp;

    invoke-static {v1, v2}, Lhn8;->q(Lhp;Ljp;)V

    iget-object v2, v1, Lhp;->e:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lxn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v2, v0, Lxn;->c:Ljp;

    iget-object v2, v2, Ljp;->b:Lgf5;

    invoke-virtual {v2, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    iget-object v2, v9, Ljp;->b:Lgf5;

    invoke-virtual {v2, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_30

    invoke-interface {v6, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-virtual {v1}, Lhp;->a()V

    iput-boolean v5, v12, Ld46;->a:Z

    goto :goto_18

    :cond_31
    if-eqz v6, :cond_32

    invoke-interface {v6, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    :goto_18
    return-object v20

    :pswitch_24
    check-cast v0, Lam1;

    move-object v14, v9

    check-cast v14, Landroid/content/Context;

    move-object v15, v6

    check-cast v15, Lua;

    move-object/from16 v17, v12

    check-cast v17, Ljava/lang/String;

    move-object/from16 v16, p1

    check-cast v16, Landroid/net/Uri;

    if-eqz v16, :cond_33

    new-instance v13, Lu7;

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v7, v7, v13, v3}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_33
    return-object v20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
    .packed-switch -0x1
        :pswitch_1d
        :pswitch_16
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
