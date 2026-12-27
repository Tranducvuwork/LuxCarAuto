.class public final synthetic Lvw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Lhu5;ZLjava/lang/Float;Lop2;Lmp2;Lop2;Lmp2;Lmp2;I)V
    .locals 0

    const/4 p10, 0x2

    iput-byte p10, p0, Lvw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw4;->k:Ljava/lang/Object;

    iput-object p2, p0, Lvw4;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lvw4;->b:Z

    iput-object p4, p0, Lvw4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lvw4;->e:Ljava/lang/Object;

    iput-object p6, p0, Lvw4;->f:Ljava/lang/Object;

    iput-object p7, p0, Lvw4;->g:Ljava/lang/Object;

    iput-object p8, p0, Lvw4;->h:Ljava/lang/Object;

    iput-object p9, p0, Lvw4;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfv2;Lns4;Lro3;Lke5;Lqr;Lpr;Lur1;ZLop2;I)V
    .locals 0

    .line 25
    const/4 p10, 0x1

    iput-byte p10, p0, Lvw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvw4;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvw4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lvw4;->f:Ljava/lang/Object;

    iput-object p5, p0, Lvw4;->g:Ljava/lang/Object;

    iput-object p6, p0, Lvw4;->h:Ljava/lang/Object;

    iput-object p7, p0, Lvw4;->j:Ljava/lang/Object;

    iput-boolean p8, p0, Lvw4;->b:Z

    iput-object p9, p0, Lvw4;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLly4;Lly4;Lar;Lly4;Lly4;Lly4;Lly4;Lly4;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Lvw4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvw4;->b:Z

    iput-object p2, p0, Lvw4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvw4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvw4;->k:Ljava/lang/Object;

    iput-object p5, p0, Lvw4;->e:Ljava/lang/Object;

    iput-object p6, p0, Lvw4;->f:Ljava/lang/Object;

    iput-object p7, p0, Lvw4;->g:Ljava/lang/Object;

    iput-object p8, p0, Lvw4;->h:Ljava/lang/Object;

    iput-object p9, p0, Lvw4;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvw4;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, v0, Lvw4;->j:Ljava/lang/Object;

    iget-object v4, v0, Lvw4;->h:Ljava/lang/Object;

    iget-object v5, v0, Lvw4;->g:Ljava/lang/Object;

    iget-object v6, v0, Lvw4;->f:Ljava/lang/Object;

    iget-object v7, v0, Lvw4;->e:Ljava/lang/Object;

    iget-object v8, v0, Lvw4;->d:Ljava/lang/Object;

    iget-object v9, v0, Lvw4;->c:Ljava/lang/Object;

    iget-object v10, v0, Lvw4;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v10

    check-cast v11, Lar;

    move-object v12, v9

    check-cast v12, Lhu5;

    move-object v14, v8

    check-cast v14, Ljava/lang/Float;

    move-object v15, v7

    check-cast v15, Lop2;

    move-object/from16 v16, v6

    check-cast v16, Lmp2;

    move-object/from16 v17, v5

    check-cast v17, Lop2;

    move-object/from16 v18, v4

    check-cast v18, Lmp2;

    move-object/from16 v19, v3

    check-cast v19, Lmp2;

    move-object/from16 v20, p1

    check-cast v20, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6c36009

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v21

    iget-boolean v13, v0, Lvw4;->b:Z

    invoke-static/range {v11 .. v21}, Lvs5;->m(Lar;Lhu5;ZLjava/lang/Float;Lop2;Lmp2;Lop2;Lmp2;Lmp2;Lzq2;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v22, v9

    check-cast v22, Lfv2;

    move-object/from16 v23, v8

    check-cast v23, Lns4;

    move-object/from16 v24, v7

    check-cast v24, Lro3;

    move-object/from16 v25, v6

    check-cast v25, Lke5;

    move-object/from16 v26, v5

    check-cast v26, Lqr;

    move-object/from16 v27, v4

    check-cast v27, Lpr;

    move-object/from16 v28, v3

    check-cast v28, Lur1;

    move-object/from16 v30, v10

    check-cast v30, Lop2;

    move-object/from16 v31, p1

    check-cast v31, Lzq2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lxc9;->d(I)I

    move-result v32

    iget-boolean v0, v0, Lvw4;->b:Z

    move/from16 v29, v0

    invoke-static/range {v22 .. v32}, Lm59;->b(Lfv2;Lns4;Lro3;Lke5;Lqr;Lpr;Lur1;ZLop2;Lzq2;I)V

    return-object v2

    :pswitch_1
    check-cast v9, Lly4;

    check-cast v8, Lly4;

    move-object v11, v10

    check-cast v11, Lar;

    check-cast v7, Lly4;

    move-object v1, v6

    check-cast v1, Lly4;

    move-object v10, v5

    check-cast v10, Lly4;

    move-object v12, v4

    check-cast v12, Lly4;

    move-object v13, v3

    check-cast v13, Lly4;

    move-object/from16 v14, p1

    check-cast v14, Lzq2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eq v4, v5, :cond_0

    move v4, v15

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v15

    invoke-virtual {v14, v3, v4}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v5

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v15, Lg81;->p:Lbf0;

    invoke-static {v4, v15, v14, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    move-object v15, v7

    iget-wide v6, v14, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v14, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    move-object/from16 v17, v1

    iget-boolean v1, v14, Lzq2;->S:Z

    if-eqz v1, :cond_1

    sget-object v1, Lmm3;->d0:Loh3;

    invoke-virtual {v14, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_1
    sget-object v1, Lfs4;->j:Lqd1;

    invoke-static {v1, v14, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v14, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v1, Lfs4;->g:Lqd1;

    invoke-static {v1, v14, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v1, v3

    new-instance v3, Lop3;

    move-object v7, v8

    const/16 v8, 0x17

    move-object v5, v7

    move-object v4, v9

    move-object v6, v11

    move-object v7, v15

    const/4 v9, 0x0

    move-object v11, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct/range {v3 .. v8}, Lop3;-><init>(Lly4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v8, v7

    move-object v7, v5

    move-object v5, v6

    move-object v6, v4

    const v4, -0x737d270d

    invoke-static {v4, v3, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v15

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget-boolean v0, v0, Lvw4;->b:Z

    if-gtz v3, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const v3, 0x5c440789

    invoke-virtual {v14, v3}, Lzq2;->d0(I)V

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4, v11}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v15, v3, v14, v4}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    const v3, 0x2c3dc353

    invoke-virtual {v14, v3}, Lzq2;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v4, Lle1;->a:Lyy8;

    if-nez v3, :cond_6

    if-eqz v0, :cond_6

    const v0, 0x5c44173e

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/MusicData;

    iget-object v0, v0, Lapp/tubehaus/data/MusicData;->b:Ljava/util/List;

    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, Ljw4;

    const/4 v4, 0x0

    invoke-direct/range {v3 .. v8}, Ljw4;-><init>(BLar;Lly4;Lly4;Lly4;)V

    invoke-virtual {v14, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lop2;

    invoke-static {v0, v3, v14, v9}, Lgx4;->j(Ljava/util/List;Lop2;Lzq2;I)V

    invoke-virtual {v14, v9}, Lzq2;->s(Z)V

    move-object v3, v14

    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_6
    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const v0, 0x5c4421e9

    invoke-virtual {v14, v0}, Lzq2;->d0(I)V

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/MusicData;

    iget-object v0, v0, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/SongMeta;

    invoke-static {v3}, Lma9;->e(Lapp/tubehaus/data/SongMeta;)Ly17;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/MusicData;

    iget-object v0, v0, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/CardMeta;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Luv4;

    iget-object v10, v3, Lapp/tubehaus/data/CardMeta;->a:Ljava/lang/String;

    iget-object v11, v3, Lapp/tubehaus/data/CardMeta;->b:Ljava/lang/String;

    iget-object v9, v3, Lapp/tubehaus/data/CardMeta;->c:Ljava/lang/String;

    iget-object v1, v3, Lapp/tubehaus/data/CardMeta;->d:Ljava/lang/String;

    iget-object v3, v3, Lapp/tubehaus/data/CardMeta;->e:Ljava/lang/String;

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v21, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v23}, Luv4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/MusicData;

    iget-object v0, v0, Lapp/tubehaus/data/MusicData;->b:Ljava/util/List;

    invoke-interface/range {v17 .. v17}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/MusicData;

    iget-object v1, v1, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    move-object/from16 v17, v15

    new-instance v15, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/SongMeta;

    invoke-static {v3}, Lma9;->e(Lapp/tubehaus/data/SongMeta;)Ly17;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v14, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    if-ne v3, v4, :cond_b

    :cond_a
    new-instance v3, Ljw4;

    const/4 v4, 0x1

    invoke-direct/range {v3 .. v8}, Ljw4;-><init>(BLar;Lly4;Lly4;Lly4;)V

    invoke-virtual {v14, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v16, v3

    check-cast v16, Lop2;

    const v19, 0x180008

    move-object v11, v5

    move-object/from16 v18, v14

    move-object v14, v0

    const/4 v0, 0x1

    invoke-static/range {v11 .. v19}, Lgx4;->d(Lar;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Lop2;Lsc1;Lzq2;I)V

    move-object/from16 v3, v18

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lzq2;->s(Z)V

    goto/16 :goto_9

    :cond_c
    move-object v3, v14

    const/4 v0, 0x1

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhw4;

    if-nez v6, :cond_d

    const v4, 0x5c4439bb

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    invoke-static {v11, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {v1, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v9, 0x0

    invoke-static {v1, v3, v4, v9}, Lgp8;->c(Lns4;Lzq2;II)V

    invoke-virtual {v3, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_d
    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhw4;

    if-nez v1, :cond_f

    const v1, 0x5c4444a0

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    const-string v1, "Couldn\'t search. Check the connection and try again."

    invoke-static {v1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    new-instance v5, Lk24;

    const/16 v4, 0x15

    invoke-direct {v5, v13, v4}, Lk24;-><init>(Lly4;B)V

    invoke-virtual {v3, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lmp2;

    const/16 v4, 0x30

    invoke-static {v1, v5, v3, v4}, Lgp8;->f(Ljava/lang/String;Lmp2;Lzq2;I)V

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_f
    const/4 v9, 0x0

    const v1, 0x2c45f82e

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhw4;

    if-nez v4, :cond_10

    const v1, 0x2c45f82d

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    :goto_7
    invoke-virtual {v3, v9}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_10
    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    const/16 v1, 0x8

    invoke-static {v5, v4, v3, v1}, Lgx4;->f(Lar;Lhw4;Lzq2;I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v3, v9}, Lzq2;->s(Z)V

    :goto_9
    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_11
    move-object v3, v14

    invoke-virtual {v3}, Lzq2;->X()V

    :goto_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
