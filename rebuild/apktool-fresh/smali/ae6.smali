.class public final synthetic Lae6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lae6;Lp0;)V
    .locals 0

    const/16 p2, 0x19

    iput-byte p2, p0, Lae6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae6;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lae6;->a:B

    iput-object p1, p0, Lae6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lae6;->a:B

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v0, v0, Lae6;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lt38;

    move-object v2, v1

    check-cast v2, Lv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/carluxury/launcher/voice/VoiceCommand$DockMove;

    iget-object v8, v0, Lcom/carluxury/launcher/voice/VoiceCommand$DockMove;->a:Lh22;

    const/16 v74, -0x1

    const/16 v75, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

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

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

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

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, -0x31

    invoke-static/range {v2 .. v75}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lio7;

    check-cast v1, Lgo7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lio7;->D:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lwj7;

    check-cast v1, Lcm;

    iget-object v2, v1, Lcm;->a:Ljava/lang/Object;

    check-cast v2, Lzl;

    instance-of v3, v2, Low3;

    const/16 v4, 0xe

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Low3;

    iget-object v6, v3, Low3;->b:Lwj7;

    if-nez v6, :cond_0

    iget-object v2, v3, Low3;->a:Ljava/lang/String;

    new-instance v3, Low3;

    invoke-direct {v3, v2, v0}, Low3;-><init>(Ljava/lang/String;Lwj7;)V

    invoke-static {v1, v3, v5, v4}, Lcm;->a(Lcm;Lzl;II)Lcm;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of v3, v2, Lnw3;

    if-eqz v3, :cond_1

    check-cast v2, Lnw3;

    iget-object v3, v2, Lnw3;->b:Lwj7;

    if-nez v3, :cond_1

    iget-object v3, v2, Lnw3;->a:Ljava/lang/String;

    iget-object v2, v2, Lnw3;->c:Lqx;

    new-instance v6, Lnw3;

    invoke-direct {v6, v3, v0, v2}, Lnw3;-><init>(Ljava/lang/String;Lwj7;Lqx;)V

    invoke-static {v1, v6, v5, v4}, Lcm;->a(Lcm;Lzl;II)Lcm;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1

    :pswitch_2
    check-cast v0, Lki7;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lki7;->a:Lig5;

    invoke-virtual {v2}, Lig5;->f()F

    move-result v3

    add-float/2addr v3, v1

    iget-object v0, v0, Lki7;->b:Lig5;

    invoke-virtual {v0}, Lig5;->f()F

    move-result v5

    cmpl-float v5, v3, v5

    if-lez v5, :cond_2

    invoke-virtual {v0}, Lig5;->f()F

    move-result v0

    invoke-virtual {v2}, Lig5;->f()F

    move-result v1

    sub-float v1, v0, v1

    goto :goto_1

    :cond_2
    cmpg-float v0, v3, v4

    if-gez v0, :cond_3

    invoke-virtual {v2}, Lig5;->f()F

    move-result v0

    neg-float v1, v0

    :cond_3
    :goto_1
    invoke-virtual {v2}, Lig5;->f()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lig5;->h(F)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lae6;

    check-cast v1, Lrq7;

    instance-of v2, v1, Lna;

    if-eqz v2, :cond_4

    check-cast v1, Lna;

    iget-object v1, v1, Lna;->q:Lo;

    invoke-virtual {v0, v1}, Lae6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    :goto_2
    return-object v3

    :pswitch_4
    check-cast v0, Lfg7;

    check-cast v1, Lop2;

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    check-cast v1, Lf52;

    invoke-interface {v1}, Lf52;->p0()Ljo;

    move-result-object v2

    invoke-virtual {v2}, Ljo;->A()Lup0;

    move-result-object v2

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v3

    const/16 v6, 0x20

    shr-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v1}, Lf52;->d()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v5, v5, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v2}, Lad;->b(Lup0;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_6
    check-cast v0, Lt64;

    check-cast v1, Lv85;

    invoke-virtual {v0}, Lt64;->B()V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_7
    check-cast v0, Lapp/tubehaus/data/CardMeta;

    check-cast v1, Lapp/tubehaus/data/MusicData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ll91;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v1, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/tubehaus/data/CardMeta;

    iget-object v6, v6, Lapp/tubehaus/data/CardMeta;->a:Ljava/lang/String;

    iget-object v7, v0, Lapp/tubehaus/data/CardMeta;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v4, v2}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v2, 0x28

    invoke-static {v0, v2}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x7b

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lapp/tubehaus/data/MusicData;->a(Lapp/tubehaus/data/MusicData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)Lapp/tubehaus/data/MusicData;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lapp/tubehaus/data/WatchStats;

    check-cast v1, Luf5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lapp/tubehaus/data/WatchStats;->b:Ljava/util/Map;

    iget-object v1, v1, Luf5;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    :cond_7
    return-object v0

    :pswitch_9
    check-cast v0, Lae6;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_8

    sget-object v1, Lq82;->a:Lq82;

    :cond_8
    invoke-virtual {v0, v1}, Lae6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_a
    check-cast v0, Ls67;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ls67;->d:Landroid/os/Handler;

    new-instance v3, Li85;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v1, v4}, Li85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Ljava/util/LinkedHashMap;

    check-cast v1, Lgr7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lgr7;->c:Ljava/lang/Object;

    check-cast v1, Ly47;

    iget-object v1, v1, Ly47;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lm37;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lm37;->a:Lig5;

    invoke-virtual {v0, v1}, Lig5;->h(F)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_d
    move-object/from16 v30, v0

    check-cast v30, Lwk0;

    move-object v2, v1

    check-cast v2, Lv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v74, -0x1

    const/16 v75, 0x3

    const/4 v3, 0x0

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

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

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

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const v73, -0x8000001

    invoke-static/range {v2 .. v75}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v31, v0

    check-cast v31, Lvk0;

    move-object v2, v1

    check-cast v2, Lv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v74, -0x1

    const/16 v75, 0x3

    const/4 v3, 0x0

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

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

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

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const v73, -0x10000001

    invoke-static/range {v2 .. v75}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v0, Lo17;

    iget-object v2, v0, Lo17;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lo17;->i:Ln17;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ln17;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Ln17;->d:I

    iget-object v5, v0, Ln17;->c:Ltx4;

    if-nez v5, :cond_9

    new-instance v5, Ltx4;

    invoke-direct {v5}, Ltx4;-><init>()V

    iput-object v5, v0, Ln17;->c:Ltx4;

    iget-object v6, v0, Ln17;->f:Lfy4;

    invoke-virtual {v6, v3, v5}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0, v1, v4, v3, v5}, Ln17;->b(Ljava/lang/Object;ILjava/lang/Object;Ltx4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_10
    check-cast v0, La07;

    check-cast v1, Lce2;

    iget-object v1, v1, Lce2;->a:La07;

    invoke-static {v1, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lhx6;

    iget-object v2, v0, Lhx6;->f:Lb21;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lhx6;->f:Lb21;

    invoke-static {v4, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v2}, Lsw5;->b(Ljava/lang/String;)V

    :cond_a
    iget-object v2, v0, Lhx6;->e:Lgy4;

    iget-object v4, v0, Lhx6;->c:Ljava/lang/Object;

    if-nez v2, :cond_c

    if-nez v4, :cond_b

    iput-object v1, v0, Lhx6;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_b
    sget-object v2, Lug6;->a:Lgy4;

    new-instance v2, Lgy4;

    invoke-direct {v2}, Lgy4;-><init>()V

    invoke-virtual {v2, v4}, Lgy4;->a(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lgy4;->a(Ljava/lang/Object;)Z

    iput-object v2, v0, Lhx6;->e:Lgy4;

    iput-object v3, v0, Lhx6;->c:Ljava/lang/Object;

    goto :goto_4

    :cond_c
    if-eqz v4, :cond_d

    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    invoke-static {v0}, Lsw5;->b(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2, v1}, Lgy4;->a(Ljava/lang/Object;)Z

    :goto_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_12
    check-cast v0, Luw6;

    check-cast v1, Lcb6;

    iget v2, v0, Luw6;->q:F

    invoke-virtual {v1, v2}, Lcb6;->n(F)V

    iget v2, v0, Luw6;->r:F

    invoke-virtual {v1, v2}, Lcb6;->p(F)V

    iget v2, v0, Luw6;->s:F

    invoke-virtual {v1, v2}, Lcb6;->b(F)V

    iget v2, v0, Luw6;->t:F

    invoke-virtual {v1, v2}, Lcb6;->A(F)V

    iget v2, v0, Luw6;->v:F

    invoke-virtual {v1, v2}, Lcb6;->D(F)V

    iget v2, v0, Luw6;->w:F

    invoke-virtual {v1, v2}, Lcb6;->u(F)V

    iget v2, v0, Luw6;->x:F

    invoke-virtual {v1, v2}, Lcb6;->l(F)V

    iget v2, v0, Luw6;->y:F

    iget v3, v1, Lcb6;->l:F

    cmpg-float v3, v3, v2

    if-eqz v3, :cond_e

    iget v3, v1, Lcb6;->a:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v1, Lcb6;->a:I

    iput v2, v1, Lcb6;->l:F

    :cond_e
    iget v2, v0, Luw6;->z:F

    invoke-virtual {v1, v2}, Lcb6;->m(F)V

    iget v2, v0, Luw6;->B:F

    invoke-virtual {v1, v2}, Lcb6;->e(F)V

    iget-wide v2, v0, Luw6;->C:J

    invoke-virtual {v1, v2, v3}, Lcb6;->y(J)V

    iget-object v2, v0, Luw6;->D:Lzt6;

    invoke-virtual {v1, v2}, Lcb6;->w(Lzt6;)V

    iget-boolean v2, v0, Luw6;->E:Z

    invoke-virtual {v1, v2}, Lcb6;->h(Z)V

    iget-object v2, v0, Luw6;->F:Ljg0;

    invoke-virtual {v1, v2}, Lcb6;->j(Ljg0;)V

    iget-wide v2, v0, Luw6;->G:J

    invoke-virtual {v1, v2, v3}, Lcb6;->c(J)V

    iget-wide v2, v0, Luw6;->H:J

    invoke-virtual {v1, v2, v3}, Lcb6;->x(J)V

    iget v2, v0, Luw6;->I:I

    invoke-virtual {v1, v2}, Lcb6;->i(I)V

    iget v2, v0, Luw6;->K:I

    iget v3, v1, Lcb6;->B:I

    if-eq v3, v2, :cond_f

    iget v3, v1, Lcb6;->a:I

    const/high16 v4, 0x80000

    or-int/2addr v3, v4

    iput v3, v1, Lcb6;->a:I

    iput v2, v1, Lcb6;->B:I

    :cond_f
    iget-object v2, v0, Luw6;->L:Ls91;

    iget-object v3, v1, Lcb6;->z:Ls91;

    invoke-static {v3, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    iget v3, v1, Lcb6;->a:I

    const/high16 v4, 0x40000

    or-int/2addr v3, v4

    iput v3, v1, Lcb6;->a:I

    iput-object v2, v1, Lcb6;->z:Ls91;

    :cond_10
    iget-object v0, v0, Luw6;->M:Lhl3;

    iget-object v2, v1, Lcb6;->v:Lhl3;

    invoke-static {v2, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget v2, v1, Lcb6;->a:I

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    iput v2, v1, Lcb6;->a:I

    iput-object v0, v1, Lcb6;->v:Lhl3;

    :cond_11
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_13
    check-cast v0, Lgw6;

    move-object v7, v1

    check-cast v7, Lv70;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v7, Lv70;->y:Z

    if-nez v1, :cond_12

    iget-boolean v1, v7, Lv70;->J:Z

    if-eqz v1, :cond_15

    :cond_12
    sget-object v1, Lgw6;->a:Lgw6;

    if-ne v0, v1, :cond_13

    move/from16 v32, v6

    goto :goto_5

    :cond_13
    move/from16 v32, v5

    :goto_5
    sget-object v1, Lgw6;->b:Lgw6;

    if-ne v0, v1, :cond_14

    move/from16 v43, v6

    goto :goto_6

    :cond_14
    move/from16 v43, v5

    :goto_6
    const/16 v79, -0x9

    const/16 v80, 0x3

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

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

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

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const v78, -0x1000001

    invoke-static/range {v7 .. v80}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v7

    :cond_15
    return-object v7

    :pswitch_14
    check-cast v0, Lxt6;

    check-cast v1, Lcb6;

    iget v2, v0, Lxt6;->b:F

    iget-object v3, v1, Lcb6;->w:Lnw1;

    invoke-interface {v3}, Lnw1;->getDensity()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lcb6;->u(F)V

    iget-object v2, v0, Lxt6;->c:Lzt6;

    invoke-virtual {v1, v2}, Lcb6;->w(Lzt6;)V

    iget-boolean v2, v0, Lxt6;->d:Z

    invoke-virtual {v1, v2}, Lcb6;->h(Z)V

    iget-wide v2, v0, Lxt6;->e:J

    invoke-virtual {v1, v2, v3}, Lcb6;->c(J)V

    iget-wide v2, v0, Lxt6;->f:J

    invoke-virtual {v1, v2, v3}, Lcb6;->x(J)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_15
    check-cast v0, Ly93;

    check-cast v1, Lcb6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ly93;->c:Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lcb6;->n(F)V

    invoke-virtual {v1, v2}, Lcb6;->p(F)V

    iget-object v0, v0, Ly93;->c:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v3, v0

    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3}, Lcb6;->b(F)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_16
    check-cast v0, Lkq3;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkq3;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Ldc6;

    check-cast v1, Lho6;

    iget-byte v0, v0, Ldc6;->a:B

    invoke-static {v1, v0}, Lfo6;->i(Lho6;I)V

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_18
    check-cast v0, Lpt4;

    check-cast v1, Lev5;

    iget-wide v2, v1, Lev5;->c:J

    invoke-interface {v0, v2, v3}, Lpt4;->a(J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lev5;->a()V

    :cond_16
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0

    :pswitch_19
    check-cast v0, Lbk6;

    check-cast v1, Lv85;

    iget-object v2, v0, Lbk6;->k:Lhj6;

    iget-wide v3, v1, Lv85;->a:J

    iget-byte v1, v0, Lbk6;->j:B

    invoke-virtual {v0, v2, v3, v4, v1}, Lbk6;->d(Lhj6;JI)J

    move-result-wide v0

    new-instance v2, Lv85;

    invoke-direct {v2, v0, v1}, Lv85;-><init>(J)V

    return-object v2

    :pswitch_1a
    check-cast v0, Ljj6;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Ljj6;->a:Ljg5;

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v7, v0, Ljj6;->g:F

    add-float/2addr v3, v7

    iget-object v7, v0, Ljj6;->f:Ljg5;

    invoke-virtual {v7}, Ljg5;->f()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v3, v4, v7}, Ltc9;->c(FFF)F

    move-result v4

    cmpg-float v3, v3, v4

    if-nez v3, :cond_17

    move v5, v6

    :cond_17
    invoke-virtual {v2}, Ljg5;->f()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v6

    add-int/2addr v6, v3

    invoke-virtual {v2, v6}, Ljg5;->h(I)V

    int-to-float v2, v3

    sub-float v2, v4, v2

    iput v2, v0, Ljj6;->g:F

    if-nez v5, :cond_18

    move v1, v4

    :cond_18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lmf6;

    iget-object v0, v0, Lmf6;->c:Lpf6;

    if-eqz v0, :cond_19

    invoke-interface {v0, v1}, Lpf6;->c(Ljava/lang/Object;)Z

    move-result v6

    :cond_19
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Ljava/util/Set;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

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
