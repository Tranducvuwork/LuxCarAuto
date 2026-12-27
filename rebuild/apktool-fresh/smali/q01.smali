.class public final synthetic Lq01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lq01;->a:B

    iput-object p1, p0, Lq01;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq01;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 167

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq01;->a:B

    const/4 v2, 0x7

    const/16 v3, 0x1a

    const v4, 0x2fd4df92

    const/16 v5, 0xb

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lmp2;

    move-object/from16 v2, p1

    check-cast v2, Lho6;

    sget-object v3, Lfo6;->a:[Lrj3;

    sget-object v3, Leo6;->u:Lgo6;

    sget-object v4, Lfo6;->a:[Lrj3;

    aget-object v4, v4, v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3, v4}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lfo6;->d(Lho6;Ljava/lang/String;)V

    new-instance v1, Lxx;

    const/16 v3, 0x11

    invoke-direct {v1, v0, v3}, Lxx;-><init>(Lmp2;B)V

    sget-object v0, Lsn6;->b:Lgo6;

    new-instance v3, Lb4;

    invoke-direct {v3, v8, v1}, Lb4;-><init>(Ljava/lang/String;Ldq2;)V

    invoke-interface {v2, v0, v3}, Lho6;->d(Lgo6;Ljava/lang/Object;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lhd4;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v0, v0, Lhd4;->c:I

    add-int/2addr v0, v2

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lmg5;

    move-object/from16 v2, p1

    check-cast v2, Laj7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Laj7;->a:Ldm;

    iget-object v2, v1, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lw44;->d:Lmg5;

    iget-object v1, v1, Ldm;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lmg5;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lmg5;

    move-object/from16 v2, p1

    check-cast v2, Ljk3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v0, Lw44;->a:Lw44;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lw44;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lly4;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lpa4;

    move-object/from16 v2, p1

    check-cast v2, Lpq3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v5, Lvb4;

    invoke-direct {v5, v1, v9}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v6, Lwb4;

    invoke-direct {v6, v1, v0, v9}, Lwb4;-><init>(Ljava/util/List;Lpa4;B)V

    new-instance v0, Lsc1;

    invoke-direct {v0, v4, v9, v6}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v2, v3, v8, v5, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lrf7;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lcq2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lrf7;->f()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lpx3;

    move-object/from16 v2, p1

    check-cast v2, Ldo5;

    iget-object v0, v0, Lpx3;->b:Ljava/lang/Object;

    check-cast v0, Lmp2;

    invoke-static {v1, v0}, Lhg5;->m(Ljava/util/List;Lmp2;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v7, v1, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luf5;

    iget-object v4, v3, Luf5;->a:Ljava/lang/Object;

    check-cast v4, Leo5;

    iget-object v3, v3, Luf5;->b:Ljava/lang/Object;

    check-cast v3, Lmp2;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnc3;

    iget-wide v5, v3, Lnc3;->a:J

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x0

    :goto_2
    invoke-static {v2, v4, v5, v6}, Ldo5;->j(Ldo5;Leo5;J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lc3;

    move-object/from16 v8, p1

    check-cast v8, Lapp/tubehaus/data/Taste;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_4
    if-ge v7, v4, :cond_7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Llc4;->p(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Llc4;->m(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_8

    move v3, v4

    :cond_8
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_6

    :cond_9
    const-wide/16 v9, 0x0

    :goto_6
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static {v1, v4}, Llc4;->s(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    const/16 v24, 0x0

    const/16 v25, 0x3ffd

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v8 .. v25}, Lapp/tubehaus/data/Taste;->a(Lapp/tubehaus/data/Taste;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;JLjava/util/List;Ljava/util/Map;ZI)Lapp/tubehaus/data/Taste;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lpf6;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lmf6;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Map;

    new-instance v3, Lhr3;

    invoke-direct {v3, v1, v2, v0}, Lhr3;-><init>(Lpf6;Ljava/util/Map;Lmf6;)V

    return-object v3

    :pswitch_8
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lhr3;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    move-object/from16 v2, p1

    check-cast v2, Lgz1;

    iget-object v2, v1, Lhr3;->c:Lgy4;

    invoke-virtual {v2, v0}, Lgy4;->i(Ljava/lang/Object;)V

    new-instance v2, Lo30;

    invoke-direct {v2, v1, v0, v6}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_9
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lao3;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lzn3;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v1, Lao3;->f:Lmo3;

    iget v2, v0, Lmo3;->i:I

    invoke-virtual {v0, v9}, Lmo3;->e(I)I

    move-result v11

    invoke-virtual {v1, v7, v11}, Lao3;->a(II)J

    move-result-wide v13

    const/4 v10, 0x0

    iget v12, v8, Lzn3;->d:I

    invoke-virtual/range {v8 .. v14}, Lzn3;->v(IIIIJ)Leo3;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lmo3;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lao3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lmo3;->b(I)Lvf1;

    move-result-object v1

    iget v2, v1, Lvf1;->a:I

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Lvf1;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v7

    :goto_7
    if-ge v7, v4, :cond_b

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhv2;

    iget-wide v10, v6, Lhv2;->a:J

    long-to-int v6, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v5, v6}, Lao3;->a(II)J

    move-result-wide v10

    new-instance v12, Llh1;

    invoke-direct {v12, v10, v11}, Llh1;-><init>(J)V

    new-instance v10, Luf5;

    invoke-direct {v10, v8, v12}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v2, v9

    add-int/2addr v5, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_b
    return-object v3

    :pswitch_b
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lr70;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lop2;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    iget v1, v1, Lr70;->c:I

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_d

    :cond_c
    new-instance v1, Liw0;

    invoke-direct {v1, v2, v3}, Liw0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v2, p1

    check-cast v2, Lpq3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Li13;

    invoke-direct {v6, v3}, Li13;-><init>(B)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v7, Lt8;

    const/16 v8, 0x15

    invoke-direct {v7, v6, v1, v8}, Lt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lu8;

    invoke-direct {v6, v1, v5}, Lu8;-><init>(Ljava/util/List;B)V

    new-instance v5, Lw8;

    invoke-direct {v5, v1, v0, v9}, Lw8;-><init>(Ljava/util/List;Lly4;B)V

    new-instance v0, Lsc1;

    invoke-direct {v0, v4, v9, v5}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v2, v3, v7, v6, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lzn5;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lly4;

    move-object/from16 v2, p1

    check-cast v2, Lgz1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz7;

    invoke-direct {v2, v0, v5}, Lz7;-><init>(Lly4;B)V

    new-instance v0, Lsc1;

    const v3, 0x54e78d3b

    invoke-direct {v0, v3, v9, v2}, Lsc1;-><init>(IZLjava/lang/Object;)V

    iget-object v2, v1, Lzn5;->a:Lmg5;

    invoke-virtual {v2, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lo30;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v0, v3}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_e
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Laa3;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Ly93;

    move-object/from16 v3, p1

    check-cast v3, Lgz1;

    iget-object v3, v1, Laa3;->a:Lny4;

    invoke-virtual {v3, v0}, Lny4;->c(Ljava/lang/Object;)V

    iget-object v3, v1, Laa3;->b:Lmg5;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lmg5;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lo30;

    invoke-direct {v3, v1, v0, v2}, Lo30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v3

    :pswitch_f
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lmg;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Ll93;

    move-object/from16 v2, p1

    check-cast v2, Lom3;

    invoke-virtual {v2}, Lom3;->a()V

    new-instance v4, Lx17;

    iget-object v0, v0, Ll93;->B:Lhk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhk;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq91;

    iget-wide v0, v0, Lq91;->a:J

    invoke-direct {v4, v0, v1}, Lx17;-><init>(J)V

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lf52;->Z(Lf52;Lmg;Lqk0;FLg52;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lf76;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, [S

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Short;

    invoke-virtual {v2}, Ljava/lang/Short;->shortValue()S

    move-result v2

    iget v3, v1, Lf76;->a:I

    array-length v4, v0

    if-ge v3, v4, :cond_e

    add-int/lit8 v4, v3, 0x1

    iput v4, v1, Lf76;->a:I

    aput-short v2, v0, v3

    :cond_e
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Ljw2;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lzr1;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Ljw2;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lau2;

    move-object/from16 v2, p1

    check-cast v2, Le01;

    monitor-enter v1

    :try_start_0
    iget-object v3, v2, Le01;->a:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lau2;->d:Lr77;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lfn1;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lfn1;-><init>(B)V

    invoke-static {v2, v3}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_13
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lyt4;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Las2;

    move-object/from16 v2, p1

    check-cast v2, Lv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lyt4;->f:Lcq2;

    invoke-interface {v1, v2, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv70;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lv70;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lop2;

    move-object/from16 v3, p1

    check-cast v3, Lpq3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lms8;->a:Lsc1;

    const/4 v5, 0x3

    invoke-static {v3, v8, v4, v5}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v4, Ln12;

    const/4 v6, 0x6

    invoke-direct {v4, v1, v0, v6}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v6, Lsc1;

    const v7, 0x7043373e

    invoke-direct {v6, v7, v9, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v3, v8, v6, v5}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v4, Ln12;

    invoke-direct {v4, v1, v0, v2}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v0, Lsc1;

    const v1, 0x426ef7f

    invoke-direct {v0, v1, v9, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v3, v8, v0, v5}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v0, Lms8;->b:Lsc1;

    invoke-static {v3, v8, v0, v5}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lml2;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lxs7;

    move-object/from16 v15, p1

    check-cast v15, Lop2;

    iget-object v2, v1, Lml2;->d:Lrl2;

    iget-object v3, v1, Lml2;->a:Lnf;

    iget-object v4, v1, Lml2;->f:Liw0;

    iget-object v0, v13, Lxs7;->a:Lll2;

    instance-of v5, v0, Lpl2;

    if-nez v5, :cond_f

    move-object v0, v8

    goto/16 :goto_1f

    :cond_f
    check-cast v0, Lpl2;

    iget-object v0, v0, Lpl2;->e:Ljava/util/List;

    iget-object v5, v13, Lxs7;->b:Lmm2;

    iget v10, v13, Lxs7;->c:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    move-object v12, v0

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v14

    move/from16 v16, v7

    :goto_8
    if-ge v7, v14, :cond_11

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Ljl2;

    invoke-interface/range {v18 .. v18}, Ljl2;->b()Lmm2;

    move-result-object v8

    invoke-static {v8, v5}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface/range {v18 .. v18}, Ljl2;->c()I

    move-result v8

    if-ne v8, v10, :cond_10

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_39

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v8, v16

    :goto_9
    if-ge v8, v7, :cond_13

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljl2;

    invoke-interface {v12}, Ljl2;->c()I

    move-result v12

    if-ne v12, v10, :cond_12

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14

    move-object v0, v6

    :cond_14
    check-cast v0, Ljava/util/List;

    sget-object v6, Lmm2;->b:Lmm2;

    invoke-virtual {v5, v6}, Lmm2;->a(Lmm2;)I

    move-result v6

    iget v7, v5, Lmm2;->a:I

    if-gez v6, :cond_1d

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v11, v16

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_a
    if-ge v11, v6, :cond_1a

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljl2;

    invoke-interface {v12}, Ljl2;->b()Lmm2;

    move-result-object v12

    iget v14, v12, Lmm2;->a:I

    invoke-static {v14, v7}, Lme3;->f(II)I

    move-result v18

    if-gez v18, :cond_16

    if-eqz v8, :cond_15

    iget v9, v8, Lmm2;->a:I

    invoke-static {v14, v9}, Lme3;->f(II)I

    move-result v9

    if-lez v9, :cond_18

    :cond_15
    move-object v8, v12

    goto :goto_b

    :cond_16
    invoke-static {v14, v7}, Lme3;->f(II)I

    move-result v9

    if-lez v9, :cond_19

    if-eqz v10, :cond_17

    iget v9, v10, Lmm2;->a:I

    invoke-static {v14, v9}, Lme3;->f(II)I

    move-result v9

    if-gez v9, :cond_18

    :cond_17
    move-object v10, v12

    :cond_18
    :goto_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_19
    move-object v8, v12

    move-object v10, v8

    :cond_1a
    if-nez v8, :cond_1b

    move-object v8, v10

    :cond_1b
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v6, v16

    :goto_c
    if-ge v6, v5, :cond_39

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljl2;

    invoke-interface {v9}, Ljl2;->b()Lmm2;

    move-result-object v9

    invoke-static {v9, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1d
    sget-object v6, Lmm2;->c:Lmm2;

    invoke-virtual {v5, v6}, Lmm2;->a(Lmm2;)I

    move-result v5

    if-lez v5, :cond_26

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v10, v16

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_d
    if-ge v10, v6, :cond_23

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljl2;

    invoke-interface {v11}, Ljl2;->b()Lmm2;

    move-result-object v11

    iget v12, v11, Lmm2;->a:I

    invoke-static {v12, v7}, Lme3;->f(II)I

    move-result v14

    if-gez v14, :cond_1f

    if-eqz v8, :cond_1e

    iget v14, v8, Lmm2;->a:I

    invoke-static {v12, v14}, Lme3;->f(II)I

    move-result v12

    if-lez v12, :cond_21

    :cond_1e
    move-object v8, v11

    goto :goto_e

    :cond_1f
    invoke-static {v12, v7}, Lme3;->f(II)I

    move-result v14

    if-lez v14, :cond_22

    if-eqz v9, :cond_20

    iget v14, v9, Lmm2;->a:I

    invoke-static {v12, v14}, Lme3;->f(II)I

    move-result v12

    if-gez v12, :cond_21

    :cond_20
    move-object v9, v11

    :cond_21
    :goto_e
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_22
    move-object v8, v11

    move-object v9, v8

    :cond_23
    if-eqz v9, :cond_24

    move-object v8, v9

    :cond_24
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v6, v16

    :goto_f
    if-ge v6, v5, :cond_39

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljl2;

    invoke-interface {v9}, Ljl2;->b()Lmm2;

    move-result-object v9

    invoke-static {v9, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_26
    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    move/from16 v11, v16

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_10
    if-ge v11, v8, :cond_2c

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljl2;

    invoke-interface {v12}, Ljl2;->b()Lmm2;

    move-result-object v12

    iget v14, v12, Lmm2;->a:I

    move-object/from16 p0, v5

    iget v5, v6, Lmm2;->a:I

    invoke-static {v14, v5}, Lme3;->f(II)I

    move-result v5

    if-gtz v5, :cond_2a

    iget v5, v12, Lmm2;->a:I

    invoke-static {v5, v7}, Lme3;->f(II)I

    move-result v14

    if-gez v14, :cond_28

    if-eqz v9, :cond_27

    iget v14, v9, Lmm2;->a:I

    invoke-static {v5, v14}, Lme3;->f(II)I

    move-result v5

    if-lez v5, :cond_2a

    :cond_27
    move-object v9, v12

    goto :goto_11

    :cond_28
    invoke-static {v5, v7}, Lme3;->f(II)I

    move-result v14

    if-lez v14, :cond_2b

    if-eqz v10, :cond_29

    iget v14, v10, Lmm2;->a:I

    invoke-static {v5, v14}, Lme3;->f(II)I

    move-result v5

    if-gez v5, :cond_2a

    :cond_29
    move-object v10, v12

    :cond_2a
    :goto_11
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, p0

    goto :goto_10

    :cond_2b
    move-object v9, v12

    move-object v10, v9

    goto :goto_12

    :cond_2c
    move-object/from16 p0, v5

    :goto_12
    if-eqz v10, :cond_2d

    move-object v9, v10

    :cond_2d
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v6, v16

    :goto_13
    if-ge v6, v5, :cond_2f

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljl2;

    invoke-interface {v10}, Ljl2;->b()Lmm2;

    move-result-object v10

    invoke-static {v10, v9}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_2f
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_39

    sget-object v5, Lmm2;->c:Lmm2;

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v10, v16

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_14
    if-ge v10, v6, :cond_36

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljl2;

    invoke-interface {v11}, Ljl2;->b()Lmm2;

    move-result-object v11

    if-eqz v5, :cond_30

    iget v12, v11, Lmm2;->a:I

    iget v14, v5, Lmm2;->a:I

    invoke-static {v12, v14}, Lme3;->f(II)I

    move-result v12

    if-ltz v12, :cond_34

    :cond_30
    iget v12, v11, Lmm2;->a:I

    invoke-static {v12, v7}, Lme3;->f(II)I

    move-result v14

    if-gez v14, :cond_32

    if-eqz v8, :cond_31

    iget v14, v8, Lmm2;->a:I

    invoke-static {v12, v14}, Lme3;->f(II)I

    move-result v12

    if-lez v12, :cond_34

    :cond_31
    move-object v8, v11

    goto :goto_15

    :cond_32
    invoke-static {v12, v7}, Lme3;->f(II)I

    move-result v14

    if-lez v14, :cond_35

    if-eqz v9, :cond_33

    iget v14, v9, Lmm2;->a:I

    invoke-static {v12, v14}, Lme3;->f(II)I

    move-result v12

    if-gez v12, :cond_34

    :cond_33
    move-object v9, v11

    :cond_34
    :goto_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_35
    move-object v8, v11

    move-object v9, v8

    :cond_36
    if-eqz v9, :cond_37

    move-object v8, v9

    :cond_37
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v6, v16

    :goto_16
    if-ge v6, v5, :cond_39

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljl2;

    invoke-interface {v9}, Ljl2;->b()Lmm2;

    move-result-object v9

    invoke-static {v9, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_39
    iget-object v5, v2, Lrl2;->a:Ljo;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v8, v16

    const/4 v7, 0x0

    :goto_17
    if-ge v8, v6, :cond_48

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljl2;

    invoke-interface {v9}, Ljl2;->a()I

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v5, Ljo;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lo96;

    monitor-enter v6

    :try_start_1
    new-instance v0, Lnu;

    invoke-direct {v0, v9}, Lnu;-><init>(Ljl2;)V

    iget-object v8, v5, Ljo;->b:Ljava/lang/Object;

    check-cast v8, Lvy6;

    invoke-virtual {v8, v0}, Lvy6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmu;

    if-nez v8, :cond_3a

    iget-object v8, v5, Ljo;->c:Ljava/lang/Object;

    check-cast v8, Lfy4;

    invoke-virtual {v8, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmu;

    :cond_3a
    if-eqz v8, :cond_3b

    iget-object v0, v8, Lmu;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    goto :goto_19

    :cond_3b
    monitor-exit v6

    :try_start_2
    invoke-virtual {v3, v9}, Lnf;->c(Ljl2;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_18

    :catch_0
    invoke-virtual {v4, v13}, Liw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-static {v5, v9, v3, v0}, Ljo;->d0(Ljo;Ljl2;Lnf;Ljava/lang/Object;)V

    :goto_19
    if-nez v0, :cond_3c

    invoke-virtual {v4, v13}, Liw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3c
    iget v4, v13, Lxs7;->d:I

    iget-object v5, v13, Lxs7;->b:Lmm2;

    iget v6, v13, Lxs7;->c:I

    invoke-static {v4, v0, v9, v5, v6}, Lje9;->c(ILjava/lang/Object;Ljl2;Lmm2;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Luf5;

    invoke-direct {v4, v7, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_3d
    const/4 v10, 0x1

    if-ne v0, v10, :cond_41

    iget-object v0, v5, Ljo;->d:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lo96;

    monitor-enter v10

    :try_start_3
    new-instance v0, Lnu;

    invoke-direct {v0, v9}, Lnu;-><init>(Ljl2;)V

    iget-object v12, v5, Ljo;->b:Ljava/lang/Object;

    check-cast v12, Lvy6;

    invoke-virtual {v12, v0}, Lvy6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmu;

    if-nez v12, :cond_3e

    iget-object v12, v5, Ljo;->c:Ljava/lang/Object;

    check-cast v12, Lfy4;

    invoke-virtual {v12, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lmu;

    :cond_3e
    if-eqz v12, :cond_3f

    iget-object v0, v12, Lmu;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v10

    goto :goto_1b

    :cond_3f
    monitor-exit v10

    :try_start_4
    invoke-virtual {v3, v9}, Lnf;->c(Ljl2;)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1a

    :catchall_2
    move-exception v0

    new-instance v10, Lpa6;

    invoke-direct {v10, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_1a
    nop

    instance-of v10, v0, Lpa6;

    if-eqz v10, :cond_40

    const/4 v0, 0x0

    :cond_40
    invoke-static {v5, v9, v3, v0}, Ljo;->d0(Ljo;Ljl2;Lnf;Ljava/lang/Object;)V

    :goto_1b
    if-eqz v0, :cond_45

    iget v4, v13, Lxs7;->d:I

    iget-object v5, v13, Lxs7;->b:Lmm2;

    iget v6, v13, Lxs7;->c:I

    invoke-static {v4, v0, v9, v5, v6}, Lje9;->c(ILjava/lang/Object;Ljl2;Lmm2;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Luf5;

    invoke-direct {v4, v7, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :catchall_3
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_41
    const/4 v10, 0x2

    if-ne v0, v10, :cond_47

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnu;

    invoke-direct {v0, v9}, Lnu;-><init>(Ljl2;)V

    iget-object v10, v5, Ljo;->d:Ljava/lang/Object;

    check-cast v10, Lo96;

    monitor-enter v10

    :try_start_5
    iget-object v12, v5, Ljo;->b:Ljava/lang/Object;

    check-cast v12, Lvy6;

    invoke-virtual {v12, v0}, Lvy6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmu;

    if-nez v12, :cond_42

    iget-object v12, v5, Ljo;->c:Ljava/lang/Object;

    check-cast v12, Lfy4;

    invoke-virtual {v12, v0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lmu;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_42
    monitor-exit v10

    if-nez v12, :cond_44

    if-nez v7, :cond_43

    const/4 v10, 0x1

    new-array v0, v10, [Ljl2;

    aput-object v9, v0, v16

    invoke-static {v0}, Ll91;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v7, v0

    goto :goto_1c

    :cond_43
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_44
    iget-object v0, v12, Lmu;->a:Ljava/lang/Object;

    if-nez v0, :cond_46

    :cond_45
    :goto_1c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_17

    :cond_46
    iget v4, v13, Lxs7;->d:I

    iget-object v5, v13, Lxs7;->b:Lmm2;

    iget v6, v13, Lxs7;->c:I

    invoke-static {v4, v0, v9, v5, v6}, Lje9;->c(ILjava/lang/Object;Ljl2;Lmm2;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Luf5;

    invoke-direct {v4, v7, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e

    :catchall_4
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_47
    const-string v0, "Unknown font type "

    invoke-static {v9, v0}, Ltv2;->o(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1d
    const/4 v8, 0x0

    goto/16 :goto_22

    :cond_48
    invoke-virtual {v4, v13}, Liw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v4, Luf5;

    invoke-direct {v4, v7, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1e
    iget-object v0, v4, Luf5;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    iget-object v12, v4, Luf5;->b:Ljava/lang/Object;

    if-nez v11, :cond_49

    new-instance v0, Lzs7;

    const/4 v4, 0x1

    invoke-direct {v0, v12, v4}, Lzs7;-><init>(Ljava/lang/Object;Z)V

    goto :goto_1f

    :cond_49
    const/4 v4, 0x1

    new-instance v10, Lut;

    iget-object v14, v2, Lrl2;->a:Ljo;

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v16}, Lut;-><init>(Ljava/util/List;Ljava/lang/Object;Lxs7;Ljo;Lop2;Lnf;)V

    iget-object v0, v2, Lrl2;->b:Lxi1;

    sget-object v2, Lok1;->d:Lok1;

    new-instance v3, Lcz;

    const/16 v5, 0xa

    const/4 v6, 0x0

    invoke-direct {v3, v10, v6, v5}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, v6, v2, v3, v4}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    new-instance v0, Lys7;

    invoke-direct {v0, v10}, Lys7;-><init>(Lut;)V

    :goto_1f
    if-nez v0, :cond_4e

    iget-object v0, v1, Lml2;->e:Lfn2;

    iget-object v0, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lqp5;

    iget-object v1, v13, Lxs7;->a:Lll2;

    iget v2, v13, Lxs7;->c:I

    iget-object v3, v13, Lxs7;->b:Lmm2;

    if-eqz v1, :cond_4c

    instance-of v4, v1, Lvr1;

    if-nez v4, :cond_4c

    instance-of v4, v1, Lyr2;

    if-eqz v4, :cond_4a

    check-cast v1, Lyr2;

    invoke-interface {v0, v1, v3, v2}, Lqp5;->p(Lyr2;Lmm2;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_20

    :cond_4a
    instance-of v0, v1, Lnz3;

    if-eqz v0, :cond_4b

    check-cast v1, Lnz3;

    iget-object v0, v1, Lnz3;->e:Lfn2;

    iget-object v0, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_20

    :cond_4b
    const/4 v6, 0x0

    goto :goto_21

    :cond_4c
    invoke-interface {v0, v3, v2}, Lqp5;->c(Lmm2;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_20
    new-instance v6, Lzs7;

    const/4 v10, 0x1

    invoke-direct {v6, v0, v10}, Lzs7;-><init>(Ljava/lang/Object;Z)V

    :goto_21
    if-eqz v6, :cond_4d

    move-object v8, v6

    goto :goto_22

    :cond_4d
    const-string v0, "Could not load font"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1d

    :cond_4e
    move-object v8, v0

    :goto_22
    return-object v8

    :pswitch_16
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lmx4;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lzc3;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v1, v0}, Lmx4;->c(Lzc3;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lop2;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Ljg5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v3, Lpn;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v0, v4}, Lpn;-><init>(ILjava/lang/Object;B)V

    invoke-interface {v1, v3}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljg5;->h(I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lf12;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lf12;

    move-object/from16 v2, p1

    check-cast v2, Lv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lv70;->h:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lk91;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-ltz v1, :cond_4f

    move-object v8, v4

    goto :goto_23

    :cond_4f
    const/4 v8, 0x0

    :goto_23
    if-eqz v8, :cond_50

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_50
    const/16 v92, -0x1

    const/16 v93, 0x3

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const-wide/16 v81, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const-wide/16 v87, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, -0x81

    move-object/from16 v20, v2

    move-object/from16 v28, v3

    invoke-static/range {v20 .. v93}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lk17;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Ljg5;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v3

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v4

    invoke-virtual {v1, v4}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqv6;

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static {v4, v2, v6, v5}, Lqv6;->a(Lqv6;Ljava/lang/String;Ljava/lang/String;I)Lqv6;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Lk17;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljg5;->h(I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lapp/tubehaus/data/CustomFeed;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/data/CustomFeed;

    move-object/from16 v2, p1

    check-cast v2, Lapp/tubehaus/data/Settings;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lapp/tubehaus/data/Settings;->O1:Ljava/util/List;

    if-nez v1, :cond_51

    check-cast v3, Ljava/util/Collection;

    invoke-static {v0, v3}, Lk91;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v139, v0

    goto :goto_25

    :cond_51
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/CustomFeed;

    iget-object v6, v5, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    iget-object v7, v1, Lapp/tubehaus/data/CustomFeed;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_52

    move-object v5, v0

    :cond_52
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_53
    move-object/from16 v139, v4

    :goto_25
    const v165, -0x10001

    const/16 v166, 0x7ff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const-wide/16 v81, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, -0x1

    const/16 v162, -0x1

    const/16 v163, -0x1

    const/16 v164, -0x1

    move-object/from16 v18, v2

    invoke-static/range {v18 .. v166}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Lrs3;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqk0;

    move-object/from16 v2, p1

    check-cast v2, Lom3;

    invoke-virtual {v2}, Lom3;->a()V

    iget-object v0, v1, Lrs3;->s:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_54

    iget-object v0, v1, Lrs3;->t:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_54
    const/4 v11, 0x0

    const/16 v12, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v12}, Lf52;->C0(Lf52;Lqk0;JJFLg52;Lcg0;II)V

    :cond_55
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_1c
    move/from16 v16, v7

    iget-object v1, v0, Lq01;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lq01;->c:Ljava/lang/Object;

    check-cast v0, Ljava/net/URI;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5a

    const-string v3, "#"

    move/from16 v4, v16

    invoke-static {v2, v3, v4}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_59

    const-string v3, "URI=\"([^\"]+)\""

    invoke-static {v4, v3, v2, v2}, Lqi3;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxc4;

    move-result-object v3

    if-nez v3, :cond_56

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_26
    move-object v2, v0

    goto/16 :goto_27

    :cond_56
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    move v7, v4

    :cond_57
    invoke-virtual {v3}, Lxc4;->b()Lqc3;

    move-result-object v4

    iget v4, v4, Loc3;->a:I

    invoke-virtual {v6, v2, v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sget-object v4, Ls01;->a:Ls01;

    invoke-virtual {v3}, Lxc4;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Lvc4;

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Ls01;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "URI=\""

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\""

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lxc4;->b()Lqc3;

    move-result-object v4

    iget v4, v4, Loc3;->b:I

    const/16 v18, 0x1

    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v3}, Lxc4;->d()Lxc4;

    move-result-object v3

    if-ge v7, v5, :cond_58

    if-nez v3, :cond_57

    invoke-virtual {v6, v2, v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_59
    sget-object v3, Ls01;->a:Ls01;

    invoke-static {v2}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ls01;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5a
    :goto_27
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
.end method
