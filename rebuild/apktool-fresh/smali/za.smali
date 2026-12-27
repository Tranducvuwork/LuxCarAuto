.class public final synthetic Lza;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly4;

.field public final synthetic c:Lly4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar;Lly4;Lly4;Lly4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lza;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lza;->e:Ljava/lang/Object;

    iput-object p6, p0, Lza;->f:Ljava/lang/Object;

    iput-object p7, p0, Lza;->g:Ljava/lang/Object;

    iput-object p8, p0, Lza;->h:Ljava/lang/Object;

    iput-object p9, p0, Lza;->j:Ljava/lang/Object;

    iput-object p10, p0, Lza;->k:Ljava/lang/Object;

    iput-object p2, p0, Lza;->b:Lly4;

    iput-object p3, p0, Lza;->c:Lly4;

    iput-object p4, p0, Lza;->l:Ljava/lang/Object;

    iput-object p1, p0, Lza;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lk17;Lly4;Lly4;Llk1;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ly91;Lar;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lza;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza;->e:Ljava/lang/Object;

    iput-object p2, p0, Lza;->b:Lly4;

    iput-object p3, p0, Lza;->c:Lly4;

    iput-object p4, p0, Lza;->f:Ljava/lang/Object;

    iput-object p5, p0, Lza;->g:Ljava/lang/Object;

    iput-object p6, p0, Lza;->h:Ljava/lang/Object;

    iput-object p7, p0, Lza;->k:Ljava/lang/Object;

    iput-object p8, p0, Lza;->j:Ljava/lang/Object;

    iput-object p9, p0, Lza;->l:Ljava/lang/Object;

    iput-object p10, p0, Lza;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lly4;Lop2;Lly4;Lly4;Lv70;Lmp2;Lwu0;Lly4;Lly4;Lt84;)V
    .locals 1

    .line 27
    const/4 v0, 0x2

    iput-byte v0, p0, Lza;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza;->b:Lly4;

    iput-object p2, p0, Lza;->e:Ljava/lang/Object;

    iput-object p3, p0, Lza;->c:Lly4;

    iput-object p4, p0, Lza;->f:Ljava/lang/Object;

    iput-object p5, p0, Lza;->g:Ljava/lang/Object;

    iput-object p6, p0, Lza;->h:Ljava/lang/Object;

    iput-object p7, p0, Lza;->j:Ljava/lang/Object;

    iput-object p8, p0, Lza;->k:Ljava/lang/Object;

    iput-object p9, p0, Lza;->l:Ljava/lang/Object;

    iput-object p10, p0, Lza;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lza;->a:B

    sget-object v3, Lmu7;->a:Lmu7;

    const/4 v4, 0x0

    iget-object v5, v0, Lza;->d:Ljava/lang/Object;

    iget-object v6, v0, Lza;->l:Ljava/lang/Object;

    iget-object v7, v0, Lza;->k:Ljava/lang/Object;

    iget-object v8, v0, Lza;->j:Ljava/lang/Object;

    iget-object v9, v0, Lza;->h:Ljava/lang/Object;

    iget-object v10, v0, Lza;->g:Ljava/lang/Object;

    iget-object v11, v0, Lza;->f:Ljava/lang/Object;

    iget-object v12, v0, Lza;->e:Ljava/lang/Object;

    const/4 v13, 0x3

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v17, v12

    check-cast v17, Lop2;

    move-object/from16 v19, v11

    check-cast v19, Lly4;

    check-cast v10, Lv70;

    check-cast v9, Lmp2;

    check-cast v8, Lwu0;

    move-object/from16 v22, v7

    check-cast v22, Lly4;

    move-object/from16 v23, v6

    check-cast v23, Lly4;

    move-object/from16 v24, v5

    check-cast v24, Lt84;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lop3;

    const/16 v20, 0x19

    iget-object v2, v0, Lza;->b:Lly4;

    iget-object v0, v0, Lza;->c:Lly4;

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, Lop3;-><init>(Lly4;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v12, v17

    new-instance v0, Lsc1;

    const v2, -0x72029903

    invoke-direct {v0, v2, v14, v15}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v0, v13}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lb8;

    const/16 v2, 0x18

    invoke-direct {v0, v10, v9, v2}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lsc1;

    const v5, -0x217d528

    invoke-direct {v2, v5, v14, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v2, v13}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v0, Ln12;

    const/16 v2, 0x15

    invoke-direct {v0, v10, v12, v2}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v2, Lsc1;

    const v5, -0x78f6b231

    invoke-direct {v2, v5, v14, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v2, v13}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto :goto_0

    :cond_0
    new-instance v18, Ll80;

    const/16 v25, 0x6

    move-object/from16 v20, v8

    move-object/from16 v21, v19

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v25}, Ll80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lly4;Lly4;Lly4;Ljava/lang/Object;B)V

    move-object/from16 v0, v18

    new-instance v2, Lsc1;

    const v5, 0x41472ba1

    invoke-direct {v2, v5, v14, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v2, v13}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :goto_0
    new-instance v0, Ln12;

    const/16 v2, 0x16

    invoke-direct {v0, v10, v12, v2}, Ln12;-><init>(Lv70;Lop2;B)V

    new-instance v2, Lsc1;

    const v5, 0x7a8882b4

    invoke-direct {v2, v5, v14, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v4, v2, v13}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    return-object v3

    :pswitch_0
    check-cast v12, Ljava/util/ArrayList;

    check-cast v11, Ljava/util/ArrayList;

    check-cast v10, Ljava/util/ArrayList;

    check-cast v9, Ljava/util/ArrayList;

    check-cast v8, Ljava/util/ArrayList;

    check-cast v7, Ljava/util/ArrayList;

    check-cast v6, Lly4;

    check-cast v5, Lar;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lrq;

    const/16 v2, 0x1a

    iget-object v4, v0, Lza;->b:Lly4;

    iget-object v0, v0, Lza;->c:Lly4;

    invoke-direct {v15, v12, v4, v0, v2}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    const v2, 0x64cda300

    invoke-direct {v0, v2, v14, v15}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v13}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lbu8;->s:Lsc1;

    invoke-static {v1, v2, v0, v13}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_1
    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v11

    goto :goto_1

    :cond_2
    sget-object v0, Lq82;->a:Lq82;

    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v12}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lw74;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Lw74;-><init>(B)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v12, Ldu3;

    const/16 v15, 0xd

    invoke-direct {v12, v2, v0, v15}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, La9;

    const/16 v15, 0xb

    invoke-direct {v2, v0, v15}, La9;-><init>(Ljava/util/ArrayList;B)V

    new-instance v15, Lb9;

    const/4 v13, 0x5

    invoke-direct {v15, v0, v5, v13}, Lb9;-><init>(Ljava/util/ArrayList;Lar;B)V

    new-instance v0, Lsc1;

    const v13, 0x2fd4df92

    invoke-direct {v0, v13, v14, v15}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v4, v12, v2, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_3

    new-instance v0, Lkw4;

    invoke-direct {v0, v6, v11}, Lkw4;-><init>(Lly4;Ljava/util/ArrayList;)V

    new-instance v4, Lsc1;

    const v6, 0x793f4cd2

    invoke-direct {v4, v6, v14, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const-string v0, "videolists"

    invoke-static {v1, v0, v4, v2}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_3
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const v4, 0x799532c4

    if-nez v0, :cond_4

    new-instance v0, Llw4;

    const/4 v6, 0x0

    invoke-direct {v0, v10, v5, v6}, Llw4;-><init>(Ljava/util/ArrayList;Lar;B)V

    new-instance v6, Lsc1;

    const v11, -0x5718292d

    invoke-direct {v6, v11, v14, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v11, 0x3

    invoke-static {v1, v0, v6, v11}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v0, Lyq3;

    const/16 v6, 0x12

    invoke-direct {v0, v6}, Lyq3;-><init>(B)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v11, Ldu3;

    const/16 v12, 0xe

    invoke-direct {v11, v0, v10, v12}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, La9;

    const/16 v12, 0xc

    invoke-direct {v0, v10, v12}, La9;-><init>(Ljava/util/ArrayList;B)V

    new-instance v12, Lw31;

    invoke-direct {v12, v10, v5, v10, v14}, Lw31;-><init>(Ljava/util/ArrayList;Lar;Ljava/util/ArrayList;B)V

    new-instance v10, Lsc1;

    invoke-direct {v10, v4, v14, v12}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v6, v11, v0, v10}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    :cond_4
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Llw4;

    invoke-direct {v0, v5, v9, v14}, Llw4;-><init>(Lar;Ljava/util/ArrayList;B)V

    new-instance v6, Lsc1;

    const v9, -0x276f9f2c

    invoke-direct {v6, v9, v14, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v11, 0x3

    invoke-static {v1, v0, v6, v11}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    const/4 v11, 0x3

    :goto_2
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    new-instance v6, Llw4;

    invoke-direct {v6, v8, v5, v2}, Llw4;-><init>(Ljava/util/ArrayList;Lar;B)V

    new-instance v9, Lsc1;

    const v10, 0x838ead5

    invoke-direct {v9, v10, v14, v6}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v0, v9, v11}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    new-instance v0, Lyq3;

    const/16 v6, 0x13

    invoke-direct {v0, v6}, Lyq3;-><init>(B)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v9, Ldu3;

    const/16 v10, 0xf

    invoke-direct {v9, v0, v8, v10}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, La9;

    const/16 v10, 0xd

    invoke-direct {v0, v8, v10}, La9;-><init>(Ljava/util/ArrayList;B)V

    new-instance v10, Lw31;

    invoke-direct {v10, v8, v5, v8, v2}, Lw31;-><init>(Ljava/util/ArrayList;Lar;Ljava/util/ArrayList;B)V

    new-instance v2, Lsc1;

    invoke-direct {v2, v4, v14, v10}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v6, v9, v0, v2}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    :cond_6
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Llw4;

    const/4 v11, 0x3

    invoke-direct {v0, v7, v5, v11}, Llw4;-><init>(Ljava/util/ArrayList;Lar;B)V

    new-instance v2, Lsc1;

    const v6, 0x37e174d6

    invoke-direct {v2, v6, v14, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v11}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    const/16 v0, 0x64

    invoke-static {v7, v0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lyq3;

    const/16 v6, 0x14

    invoke-direct {v2, v6}, Lyq3;-><init>(B)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-instance v8, Ldu3;

    const/16 v9, 0x10

    invoke-direct {v8, v2, v0, v9}, Ldu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lvb4;

    const/4 v9, 0x4

    invoke-direct {v2, v0, v9}, Lvb4;-><init>(Ljava/util/List;B)V

    new-instance v9, Lo31;

    const/4 v10, 0x5

    invoke-direct {v9, v0, v5, v7, v10}, Lo31;-><init>(Ljava/util/List;Lar;Ljava/lang/Object;B)V

    new-instance v0, Lsc1;

    invoke-direct {v0, v4, v14, v9}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v6, v8, v2, v0}, Lpq3;->s(ILop2;Lop2;Lsc1;)V

    :cond_7
    return-object v3

    :pswitch_1
    move-object/from16 v23, v12

    check-cast v23, Lk17;

    move-object/from16 v20, v11

    check-cast v20, Llk1;

    move-object/from16 v24, v10

    check-cast v24, Lapp/tubehaus/data/Settings;

    move-object/from16 v25, v9

    check-cast v25, Ljava/lang/String;

    move-object/from16 v27, v7

    check-cast v27, Ljava/util/List;

    move-object/from16 v26, v8

    check-cast v26, Ljava/lang/String;

    check-cast v6, Ly91;

    check-cast v5, Lar;

    move-object/from16 v1, p1

    check-cast v1, Lpq3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v23 .. v23}, Lk17;->isEmpty()Z

    move-result v2

    iget-object v4, v0, Lza;->b:Lly4;

    if-eqz v2, :cond_8

    new-instance v19, Ldb;

    iget-object v0, v0, Lza;->c:Lly4;

    move-object/from16 v22, v0

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v27}, Ldb;-><init>(Llk1;Lly4;Lly4;Lk17;Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v19

    move-object/from16 v12, v23

    new-instance v2, Lsc1;

    const v4, 0x50aa9e4e    # 2.290001E10f

    invoke-direct {v2, v4, v14, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v11, 0x3

    invoke-static {v1, v0, v2, v11}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    goto :goto_3

    :cond_8
    move-object/from16 v21, v4

    move-object/from16 v12, v23

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v12}, Lk17;->size()I

    move-result v2

    new-instance v4, Leb;

    const/4 v7, 0x0

    invoke-direct {v4, v12, v6, v5, v7}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lsc1;

    const v6, -0x26b0a660

    invoke-direct {v5, v6, v14, v4}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const/4 v4, 0x6

    invoke-static {v1, v2, v0, v5, v4}, Lpq3;->t(Lpq3;ILop2;Lsc1;I)V

    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lno8;->a:Lsc1;

    const/4 v11, 0x3

    invoke-static {v1, v0, v2, v11}, Lpq3;->r(Lpq3;Ljava/lang/String;Leq2;I)V

    :cond_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
