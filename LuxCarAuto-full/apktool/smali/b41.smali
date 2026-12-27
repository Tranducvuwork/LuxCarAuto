.class public final synthetic Lb41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lex4;ZLjava/lang/String;Lfu;Lsv7;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lb41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb41;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lb41;->c:Z

    iput-object p3, p0, Lb41;->e:Ljava/lang/Object;

    iput-object p4, p0, Lb41;->d:Ljava/lang/Object;

    iput-object p5, p0, Lb41;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Lp31;Lex4;Lex4;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb41;->e:Ljava/lang/Object;

    iput-object p1, p0, Lb41;->d:Ljava/lang/Object;

    iput-object p3, p0, Lb41;->b:Ljava/lang/Object;

    iput-object p4, p0, Lb41;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lb41;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lmr3;Lxk2;ZLse7;Lp75;)V
    .locals 1

    .line 18
    const/4 v0, 0x4

    iput-byte v0, p0, Lb41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb41;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb41;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lb41;->c:Z

    iput-object p4, p0, Lb41;->b:Ljava/lang/Object;

    iput-object p5, p0, Lb41;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lva1;ZLe47;Le47;Le47;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lb41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb41;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lb41;->c:Z

    iput-object p3, p0, Lb41;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb41;->b:Ljava/lang/Object;

    iput-object p5, p0, Lb41;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLfx4;Lex4;Lom7;Lom7;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lb41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lb41;->c:Z

    iput-object p2, p0, Lb41;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb41;->b:Ljava/lang/Object;

    iput-object p4, p0, Lb41;->d:Ljava/lang/Object;

    iput-object p5, p0, Lb41;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb41;->a:B

    const v2, 0x2fd4df92

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Lvq7;->a:Lvq7;

    iget-object v10, v0, Lb41;->f:Ljava/lang/Object;

    iget-object v11, v0, Lb41;->b:Ljava/lang/Object;

    iget-boolean v12, v0, Lb41;->c:Z

    iget-object v13, v0, Lb41;->d:Ljava/lang/Object;

    iget-object v0, v0, Lb41;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lmr3;

    check-cast v13, Lxk2;

    check-cast v11, Lse7;

    check-cast v10, Lp75;

    move-object/from16 v1, p1

    check-cast v1, Lm75;

    invoke-virtual {v0}, Lmr3;->b()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v13}, Lxk2;->a(Lxk2;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lmr3;->c:Lwy6;

    if-eqz v2, :cond_1

    check-cast v2, Lvx1;

    invoke-virtual {v2}, Lvx1;->b()V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lmr3;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v12, :cond_3

    invoke-virtual {v0}, Lmr3;->a()Liw2;

    move-result-object v2

    sget-object v3, Liw2;->b:Liw2;

    if-eq v2, v3, :cond_2

    invoke-virtual {v0}, Lmr3;->d()Lqf7;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v3, v1, Lm75;->a:J

    iget-object v1, v0, Lmr3;->d:Lgk4;

    iget-object v5, v0, Lmr3;->v:Lxk1;

    invoke-virtual {v2, v3, v4, v8}, Lqf7;->b(JZ)I

    move-result v2

    invoke-interface {v10, v2}, Lp75;->m(I)I

    move-result v2

    iget-object v1, v1, Lgk4;->b:Ljava/lang/Object;

    check-cast v1, Laf7;

    invoke-static {v2, v2}, Lyq8;->a(II)J

    move-result-wide v2

    invoke-static {v1, v7, v2, v3, v6}, Laf7;->a(Laf7;Lup;JI)Laf7;

    move-result-object v1

    invoke-virtual {v5, v1}, Lxk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lmr3;->a:Lcd7;

    iget-object v1, v1, Lcd7;->a:Lup;

    iget-object v1, v1, Lup;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    sget-object v1, Liw2;->c:Liw2;

    iget-object v0, v0, Lmr3;->k:Lgf5;

    invoke-virtual {v0, v1}, Lgf5;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v1}, Lse7;->d(Lm75;)V

    :cond_3
    :goto_1
    return-object v9

    :pswitch_0
    check-cast v0, Lfx4;

    iget-object v0, v0, Lfx4;->c:Lgf5;

    check-cast v11, Lex4;

    check-cast v13, Lom7;

    check-cast v10, Lom7;

    move-object/from16 v1, p1

    check-cast v1, Lc86;

    const v2, 0x3f4ccccd    # 0.8f

    if-nez v12, :cond_4

    iget-object v3, v13, Lom7;->h:Lgf5;

    invoke-virtual {v3}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v5

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    invoke-virtual {v1, v3}, Lc86;->o(F)V

    if-nez v12, :cond_6

    iget-object v2, v13, Lom7;->h:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    move v2, v5

    :cond_7
    :goto_3
    invoke-virtual {v1, v2}, Lc86;->q(F)V

    if-nez v12, :cond_8

    iget-object v0, v10, Lom7;->h:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    move v4, v5

    :cond_9
    :goto_4
    invoke-virtual {v1, v4}, Lc86;->b(F)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm7;

    iget-wide v2, v0, Lcm7;->a:J

    invoke-virtual {v1, v2, v3}, Lc86;->z(J)V

    return-object v9

    :pswitch_1
    check-cast v0, Lva1;

    check-cast v13, Le47;

    check-cast v11, Le47;

    check-cast v10, Le47;

    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lc86;->o(F)V

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lc86;->q(F)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v4, v2}, Lj09;->c(FF)J

    move-result-wide v13

    invoke-virtual {v1, v13, v14}, Lc86;->z(J)V

    if-nez v0, :cond_b

    if-eqz v12, :cond_a

    const v2, 0x3ec28f5c    # 0.38f

    :cond_a
    move v0, v2

    sub-float/2addr v5, v2

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v5

    add-float v5, v2, v0

    :cond_b
    invoke-virtual {v1, v5}, Lc86;->b(F)V

    invoke-interface {v10}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Lxb4;->i(F)I

    move-result v0

    if-lez v0, :cond_c

    int-to-float v0, v0

    new-instance v7, Lvj0;

    invoke-direct {v7, v3, v0, v0}, Lvj0;-><init>(IFF)V

    :cond_c
    invoke-virtual {v1, v7}, Lc86;->k(Lvj0;)V

    return-object v9

    :pswitch_2
    check-cast v11, Lex4;

    check-cast v0, Ljava/lang/String;

    check-cast v13, Lfu;

    check-cast v10, Lsv7;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Library;

    iget-object v3, v3, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v12, :cond_e

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/PlaylistData;

    iget-boolean v7, v7, Lapp/tubehaus/data/PlaylistData;->d:Z

    if-eqz v7, :cond_d

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lapp/tubehaus/data/PlaylistData;

    iget-object v6, v6, Lapp/tubehaus/data/PlaylistData;->a:Ljava/lang/String;

    invoke-static {v6, v0, v8}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_f
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    new-instance v0, Lxo1;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Lxo1;-><init>(B)V

    invoke-static {v4, v0}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lzm3;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lzm3;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Lwj3;

    const/16 v6, 0xc

    invoke-direct {v5, v3, v0, v6}, Lwj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lcc;

    const/16 v6, 0x1b

    invoke-direct {v3, v0, v6}, Lcc;-><init>(Ljava/util/List;B)V

    new-instance v6, La60;

    const/4 v7, 0x6

    invoke-direct {v6, v0, v13, v10, v7}, La60;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyd1;

    invoke-direct {v0, v2, v8, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v5, v3, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    return-object v9

    :pswitch_3
    move-object v14, v0

    check-cast v14, Lp31;

    move-object v15, v13

    check-cast v15, Lfu;

    move-object/from16 v16, v11

    check-cast v16, Lex4;

    move-object/from16 v17, v10

    check-cast v17, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lmp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Llo3;

    const/16 v18, 0x5

    invoke-direct/range {v13 .. v18}, Llo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Ljava/lang/Object;B)V

    new-instance v1, Lyd1;

    const v4, -0x176e8201

    invoke-direct {v1, v4, v8, v13}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v7, v1, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    invoke-interface/range {v16 .. v16}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La31;

    if-eqz v1, :cond_11

    iget-object v4, v1, La31;->b:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    sget-object v4, Lrn8;->l:Lyd1;

    invoke-static {v0, v7, v4, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    :cond_11
    if-eqz v1, :cond_12

    iget-object v4, v1, La31;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v10, Lhc;

    invoke-direct {v10, v4, v6}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v6, Lic;

    const/4 v11, 0x2

    invoke-direct {v6, v4, v15, v11}, Lic;-><init>(Ljava/util/ArrayList;Lfu;B)V

    new-instance v4, Lyd1;

    invoke-direct {v4, v2, v8, v6}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v5, v7, v10, v4}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    :cond_12
    new-instance v2, Lxs;

    invoke-direct {v2, v1, v15, v14, v12}, Lxs;-><init>(La31;Lfu;Lp31;Z)V

    new-instance v1, Lyd1;

    const v4, -0x36adb5d8    # -861346.5f

    invoke-direct {v1, v4, v8, v2}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v0, v7, v1, v3}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
