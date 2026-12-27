.class public final synthetic Lad5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lad5;->a:B

    iput-object p1, p0, Lad5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lad5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkl5;Lyt6;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lad5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lad5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 152

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lad5;->a:B

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/16 v6, 0x8

    const/16 v7, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Le26;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lih3;

    move-object v9, v1

    check-cast v9, Lapp/tubehaus/data/MusicData;

    const-string v1, "id"

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "recent"

    invoke-virtual {v2, v3}, Le26;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    const-string v3, "likes"

    invoke-virtual {v2, v3}, Le26;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/util/List;

    const-string v2, "opened"

    invoke-static {v0, v2}, Lz57;->v(Lih3;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lih3;

    new-instance v14, Lapp/tubehaus/data/CardMeta;

    invoke-static {v6, v1}, Lz57;->w(Lih3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v11, "title"

    invoke-static {v6, v11}, Lz57;->w(Lih3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v11, "sub"

    invoke-static {v6, v11}, Lz57;->w(Lih3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v11, "art"

    invoke-static {v6, v11}, Lz57;->w(Lih3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v11, "kind"

    invoke-static {v6, v11}, Lz57;->w(Lih3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lapp/tubehaus/data/CardMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_1
    :goto_1
    if-ge v4, v2, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lapp/tubehaus/data/CardMeta;

    iget-object v6, v6, Lapp/tubehaus/data/CardMeta;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v2, "searches"

    invoke-static {v0, v2}, Lz57;->v(Lih3;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v7}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lih3;

    invoke-static {v5, v1}, Lz57;->w(Lih3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :cond_4
    :goto_3
    if-ge v8, v0, :cond_5

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v8, 0x1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    const/16 v16, 0x70

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lapp/tubehaus/data/MusicData;->a(Lapp/tubehaus/data/MusicData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)Lapp/tubehaus/data/MusicData;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/data/SyncOp;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/tubehaus/data/SyncOp;

    iget-object v5, v5, Lapp/tubehaus/data/SyncOp;->c:Ljava/lang/String;

    invoke-static {v5, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v1, v3

    :cond_8
    check-cast v1, Ljava/util/Collection;

    invoke-static {v0, v1}, Lpa1;->c0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Ld46;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/tubehaus/data/SyncOp;

    sget-object v7, La67;->b:Ljava/util/Set;

    iget-object v9, v6, Lapp/tubehaus/data/SyncOp;->a:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v6, v6, Lapp/tubehaus/data/SyncOp;->b:Lih3;

    const-string v7, "id"

    invoke-virtual {v6, v7}, Lih3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Log3;

    invoke-static {v6}, Lkf3;->j(Log3;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_a
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_c

    move v8, v10

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    iput-boolean v8, v2, Ld46;->a:Z

    return-object v4

    :pswitch_2
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lk37;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lla0;

    check-cast v1, Ljava/util/List;

    iget-object v2, v2, Lk37;->d:Landroid/os/Handler;

    new-instance v3, Lz65;

    const/16 v4, 0x19

    invoke-direct {v3, v0, v1, v4}, Lz65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_3
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lk37;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lcn6;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v2, Lk37;->d:Landroid/os/Handler;

    new-instance v4, Lqd;

    invoke-direct {v4, v2, v0, v1, v6}, Lqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_4
    iget-object v2, v0, Lad5;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lkl5;

    iget-object v0, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v0, Lyt6;

    move-object v3, v1

    check-cast v3, Ljl5;

    iget-object v7, v0, Lyt6;->N:Lnc6;

    const/4 v8, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ljl5;->u(Ljl5;Lkl5;IILyp2;I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_5
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lt97;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lex4;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lir5;

    iget-wide v3, v0, Lir5;->e:J

    long-to-float v0, v3

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Lt97;->seekTo(J)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_6
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lv11;

    check-cast v1, Lnk3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lv11;->a:Ljava/lang/String;

    invoke-interface {v1}, Lnk3;->F()Lnk3;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_d

    invoke-interface {v3, v1, v4, v5}, Lnk3;->K(Lnk3;J)J

    move-result-wide v4

    :cond_d
    const/16 v1, 0x20

    shr-long/2addr v4, v1

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_7
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lau3;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lu74;

    check-cast v1, Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpi5;

    invoke-direct {v3, v1, v0}, Lpi5;-><init>(Lc12;Lu74;)V

    sput-object v3, Lhp6;->d:Lpi5;

    new-instance v0, Ljp6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Lau3;->a(Lhu3;)V

    new-instance v1, Lx7;

    invoke-direct {v1, v2, v0, v5}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_8
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lyp2;

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Lhc;

    const/16 v5, 0x12

    invoke-direct {v4, v2, v5}, Lhc;-><init>(Ljava/util/ArrayList;B)V

    new-instance v5, Lkb0;

    invoke-direct {v5, v2, v0, v10}, Lkb0;-><init>(Ljava/util/ArrayList;Lyp2;B)V

    new-instance v0, Lyd1;

    const v2, 0x2fd4df92

    invoke-direct {v0, v2, v10, v5}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v1, v3, v9, v4, v0}, Lmp3;->h(ILyp2;Lyp2;Lyd1;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_9
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Ld67;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Ltm5;

    check-cast v1, Ljh3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "id"

    iget-object v2, v2, Ld67;->a:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "t"

    iget-wide v3, v0, Ltm5;->a:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lqf9;->e(Ljh3;Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_a
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Luk6;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    check-cast v1, Lhc7;

    invoke-virtual {v1}, Lhc7;->a()V

    iget-object v3, v1, Lhc7;->a:Lqw4;

    sget-object v4, Lsc7;->d:Lsc7;

    invoke-virtual {v2}, Luk6;->k()Z

    move-result v4

    new-instance v5, Lwj6;

    const/4 v7, 0x7

    invoke-direct {v5, v2, v7}, Lwj6;-><init>(Luk6;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    new-instance v11, Lad5;

    const/16 v12, 0x11

    invoke-direct {v11, v5, v9, v12}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-eqz v4, :cond_e

    sget-object v4, Lsa9;->b:Ljava/lang/Object;

    const v5, 0x1040001

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lrc7;

    const v9, 0x1010312

    invoke-direct {v7, v4, v5, v9, v11}, Lrc7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILyp2;)V

    invoke-virtual {v3, v7}, Lqw4;->a(Ljava/lang/Object;)V

    :cond_e
    sget-object v4, Lsc7;->d:Lsc7;

    iget-object v4, v2, Luk6;->a:Lbl6;

    invoke-virtual {v2}, Luk6;->m()Lnk3;

    move-result-object v5

    invoke-virtual {v4, v5}, Lbl6;->e(Lnk3;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v7, :cond_11

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbu4;

    invoke-virtual {v11}, Lbu4;->e()Lup;

    move-result-object v13

    iget-object v14, v13, Lup;->b:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_f

    move/from16 v16, v9

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, Lbl6;->a()Ljw4;

    move-result-object v14

    move/from16 v16, v9

    iget-wide v8, v11, Lbu4;->a:J

    invoke-virtual {v14, v8, v9}, Ljw4;->e(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj6;

    if-eqz v8, :cond_10

    iget-object v9, v8, Luj6;->a:Ltj6;

    iget v9, v9, Ltj6;->b:I

    iget-object v8, v8, Luj6;->b:Ltj6;

    iget v8, v8, Ltj6;->b:I

    sub-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v8

    iget-object v9, v13, Lup;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v8, v9, :cond_10

    :goto_8
    add-int/lit8 v9, v16, 0x1

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    goto :goto_9

    :cond_11
    move v8, v10

    :goto_9
    new-instance v4, Lwj6;

    invoke-direct {v4, v2, v6}, Lwj6;-><init>(Luk6;B)V

    new-instance v5, Lwj6;

    const/16 v6, 0x9

    invoke-direct {v5, v2, v6}, Lwj6;-><init>(Luk6;B)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, Lad5;

    invoke-direct {v2, v5, v4, v12}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    if-nez v8, :cond_12

    sget-object v4, Lsa9;->d:Ljava/lang/Object;

    const v5, 0x104000d

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lrc7;

    const v6, 0x101037e

    invoke-direct {v5, v4, v0, v6, v2}, Lrc7;-><init>(Ljava/lang/Object;Ljava/lang/String;ILyp2;)V

    invoke-virtual {v3, v5}, Lqw4;->a(Ljava/lang/Object;)V

    :cond_12
    invoke-virtual {v1}, Lhc7;->a()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_b
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lwp2;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lwj6;

    check-cast v1, Lwc7;

    invoke-interface {v2}, Lwp2;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lwj6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_13
    if-eqz v10, :cond_14

    invoke-interface {v1}, Lwc7;->close()V

    :cond_14
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Luk6;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lyp2;

    check-cast v1, Luj6;

    invoke-virtual {v2, v1}, Luk6;->o(Luj6;)V

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_d
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lam1;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Le91;

    check-cast v1, Lup;

    sget-object v3, Ldm1;->d:Ldm1;

    new-instance v4, Lr16;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v1, v9, v5}, Lr16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v2, v9, v3, v4, v10}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_e
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lex4;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lxk2;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_15

    :try_start_0
    invoke-static {v0}, Lxk2;->a(Lxk2;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_15
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_f
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lbh6;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Ldh6;

    check-cast v1, Lv32;

    iget-boolean v5, v1, Lv32;->b:Z

    if-eqz v5, :cond_16

    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_a

    :cond_16
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_a
    iget-wide v6, v1, Lv32;->a:J

    iget-object v0, v0, Ldh6;->d:Lsb5;

    sget-object v1, Lsb5;->b:Lsb5;

    if-ne v0, v1, :cond_17

    invoke-static {v4, v10, v6, v7}, Lm75;->a(FIJ)J

    move-result-wide v0

    goto :goto_b

    :cond_17
    invoke-static {v4, v3, v6, v7}, Lm75;->a(FIJ)J

    move-result-wide v0

    :goto_b
    invoke-static {v5, v0, v1}, Lm75;->g(FJ)J

    move-result-wide v0

    invoke-virtual {v2, v10, v0, v1}, Lbh6;->a(IJ)J

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lix4;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lsq7;

    check-cast v1, Lha8;

    new-instance v3, Ltb2;

    invoke-direct {v3, v0, v1}, Ltb2;-><init>(Lha8;Lha8;)V

    iget-object v0, v2, Lix4;->a:Lgf5;

    invoke-virtual {v0, v3}, Lgf5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_11
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Ly26;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v2, Ly26;->c:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_19

    if-eqz v1, :cond_1a

    :try_start_1
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v4, :cond_18

    move-object v1, v9

    :cond_18
    if-eqz v1, :cond_1a

    invoke-static {v0, v1}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_19
    move-object v0, v9

    :cond_1a
    :goto_c
    iput-object v0, v2, Ly26;->e:Ljava/lang/Throwable;

    iget-object v0, v2, Ly26;->u:Lh47;

    sget-object v1, Lw26;->a:Lw26;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v1}, Lh47;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_12
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lqg1;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lzw4;

    invoke-virtual {v2, v1}, Lqg1;->z(Ljava/lang/Object;)V

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Lzw4;->a(Ljava/lang/Object;)Z

    :cond_1b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_13
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    move-object v3, v1

    check-cast v3, Lapp/tubehaus/data/Settings;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_d
    move/from16 v86, v1

    goto :goto_e

    :cond_1c
    iget-boolean v1, v3, Lapp/tubehaus/data/Settings;->N0:Z

    goto :goto_d

    :goto_e
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_f
    move/from16 v87, v0

    goto :goto_10

    :cond_1d
    iget-boolean v0, v3, Lapp/tubehaus/data/Settings;->O0:Z

    goto :goto_f

    :goto_10
    const/16 v150, -0x1

    const/16 v151, 0x7ff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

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

    const-wide/16 v66, 0x0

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

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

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

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, -0x1

    const/16 v147, -0x1

    const v148, -0x18000001

    const/16 v149, -0x1

    invoke-static/range {v3 .. v151}, Lapp/tubehaus/data/Settings;->a(Lapp/tubehaus/data/Settings;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZZIIZLjava/lang/String;IIIZZZLjava/lang/String;ZZZZZZLjava/util/ArrayList;FZZZZIIZLjava/lang/String;FZZZZZIZIZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;ZZZZZZLapp/tubehaus/data/PictureFx;Ljava/lang/String;ZZJLjava/util/ArrayList;ZZILjava/util/List;ZLjava/lang/String;Ljava/util/List;ZZZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;FZZZZZZIZZZILjava/lang/String;Ljava/lang/String;ZZILjava/util/List;ZIZILjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;IZLjava/lang/String;Ljava/util/List;ILjava/util/List;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/List;ZZZLjava/util/List;IIZIIIIII)Lapp/tubehaus/data/Settings;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lcom/dokar/quickjs/QuickJs;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lq37;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v2, v0, v1}, Lcom/dokar/quickjs/QuickJs;->b(Lcom/dokar/quickjs/QuickJs;Lq37;Ljava/lang/Throwable;)Lvq7;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lh46;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lapp/tubehaus/data/Taste;

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lh46;->a:Ljava/lang/Object;

    iget-object v3, v0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljb4;->e(I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v12, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    invoke-static/range {v10 .. v15}, Leb9;->b(DDD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v9, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1e
    iget-object v3, v0, Lapp/tubehaus/data/Taste;->b:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0x7d0

    invoke-static {v3, v4}, Lpa1;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v7}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Ljb4;->e(I)I

    move-result v4

    if-lt v4, v5, :cond_1f

    move v5, v4

    :cond_1f
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide/high16 v13, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    invoke-static/range {v11 .. v16}, Leb9;->b(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v10, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    iget-object v3, v0, Lapp/tubehaus/data/Taste;->d:Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v0, Lapp/tubehaus/data/Taste;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v11, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_22
    new-instance v8, Lapp/tubehaus/data/Taste;

    const-wide/16 v12, 0x0

    const/16 v14, 0x1ff4

    invoke-direct/range {v8 .. v14}, Lapp/tubehaus/data/Taste;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;JI)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_14

    :cond_23
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    return-object v0

    :pswitch_16
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lwo2;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lls5;

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v0}, Lls5;->f()Lyp2;

    move-result-object v0

    check-cast v0, Lin;

    invoke-virtual {v0, v1}, Lin;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, Lks5;->b:Lks5;

    goto :goto_15

    :cond_24
    sget-object v0, Lks5;->c:Lks5;

    :goto_15
    iput-object v0, v2, Lwo2;->c:Ljava/lang/Object;

    goto :goto_16

    :cond_25
    invoke-virtual {v0}, Lls5;->f()Lyp2;

    move-result-object v0

    check-cast v0, Lin;

    invoke-virtual {v0, v1}, Lin;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_17
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v1, Lnk3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lfu0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v10}, Lhk8;->c(Lnk3;Z)Le36;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfu0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu0;

    if-eqz v3, :cond_26

    iput-object v0, v3, Leu0;->a:Landroid/view/View;

    goto :goto_17

    :cond_26
    new-instance v3, Leu0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Leu0;->a:Landroid/view/View;

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lex4;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Ldf5;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldf5;->f()I

    move-result v1

    add-int/2addr v1, v10

    invoke-virtual {v0, v1}, Ldf5;->h(I)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_19
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lu74;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpi5;

    invoke-direct {v4, v0}, Lpi5;-><init>(Lu74;)V

    new-instance v0, Lad5;

    invoke-direct {v0, v2, v1, v3}, Lad5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v1, v4, v0}, Llt0;->b(Landroid/content/Context;Ljava/lang/String;Lpi5;Lad5;)V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1a
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    new-instance v0, Lzj3;

    invoke-direct {v0, v2, v10}, Lzj3;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0}, Lzj3;->a()Ljava/util/Set;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_18

    :catchall_2
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_18
    sget-object v1, Li92;->a:Li92;

    instance-of v4, v0, Lp76;

    if-eqz v4, :cond_27

    move-object v0, v1

    :cond_27
    check-cast v0, Ljava/util/Set;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7f100934

    goto :goto_19

    :cond_28
    const v0, 0x7f100933

    :goto_19
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1b
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lmq2;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Ldl4;

    check-cast v1, Lnu5;

    iget v1, v1, Lnu5;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ldl4;->k()Lud5;

    move-result-object v0

    iget v0, v0, Lud5;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :pswitch_1c
    iget-object v2, v0, Lad5;->b:Ljava/lang/Object;

    check-cast v2, Lbd5;

    iget-object v0, v0, Lad5;->c:Ljava/lang/Object;

    check-cast v0, Lkl5;

    check-cast v1, Ljl5;

    iget-boolean v3, v2, Lbd5;->v:Z

    iget v5, v2, Lbd5;->q:F

    if-eqz v3, :cond_29

    invoke-interface {v1, v5}, Lhy1;->x0(F)I

    move-result v3

    iget v2, v2, Lbd5;->r:F

    invoke-interface {v1, v2}, Lhy1;->x0(F)I

    move-result v2

    invoke-static {v1, v0, v3, v2}, Ljl5;->m(Ljl5;Lkl5;II)V

    goto :goto_1a

    :cond_29
    invoke-interface {v1, v5}, Lhy1;->x0(F)I

    move-result v3

    iget v2, v2, Lbd5;->r:F

    invoke-interface {v1, v2}, Lhy1;->x0(F)I

    move-result v2

    invoke-virtual {v1, v0, v3, v2, v4}, Ljl5;->i(Lkl5;IIF)V

    :goto_1a
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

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
