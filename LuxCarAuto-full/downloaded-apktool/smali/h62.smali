.class public final synthetic Lh62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lvj2;Lvj2;B)V
    .locals 0

    iput-byte p3, p0, Lh62;->a:B

    iput-object p1, p0, Lh62;->b:Lvj2;

    iput-object p2, p0, Lh62;->c:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh62;->a:B

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lh62;->c:Lvj2;

    iget-object v0, v0, Lh62;->b:Lvj2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v7, v1, 0x3

    if-eq v7, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v1, v3, :cond_1

    new-instance v1, Lz6;

    const/16 v3, 0xb

    invoke-direct {v1, v0, v6, v3}, Lz6;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v14, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v7, v1

    check-cast v7, Lwd1;

    sget-object v13, Lv74;->l:Lxj0;

    const v15, 0x30000006

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_3

    move v4, v5

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    and-int/2addr v7, v5

    invoke-virtual {v1, v7, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll80;

    iget-object v4, v4, Ll80;->b:Lf80;

    const v5, 0x7f100397

    invoke-static {v5, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v4, :cond_7

    iget-object v8, v4, Lf80;->a:Ljava/lang/String;

    invoke-static {v8}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v8, v7

    :cond_4
    iget-object v9, v4, Lf80;->b:Ljava/lang/String;

    invoke-static {v9}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v9, v7

    :cond_5
    iget-object v4, v4, Lf80;->c:Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v7

    :goto_2
    filled-new-array {v8, v9, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const-string v9, " "

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    move-object v4, v7

    :cond_8
    invoke-static {v5, v4, v1, v3}, Ls82;->n(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V

    const v4, 0x7f100395

    invoke-static {v4, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt53;

    iget-object v5, v5, Lt53;->d:Ljava/lang/String;

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    move-object v5, v7

    :cond_9
    invoke-static {v4, v5, v1, v3}, Ls82;->n(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V

    const v4, 0x7f10038a

    invoke-static {v4, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt53;

    iget-object v5, v5, Lt53;->g:Ljava/lang/String;

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_a

    move-object v5, v7

    :cond_a
    invoke-static {v4, v5, v1, v3}, Ls82;->n(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V

    const v4, 0x7f1003b2

    invoke-static {v4, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt53;

    iget-object v5, v5, Lt53;->f:Ljava/lang/String;

    invoke-static {v5}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    move-object v7, v5

    :cond_b
    invoke-static {v4, v7, v1, v3}, Ls82;->n(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll80;

    iget-object v4, v4, Ll80;->c:Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    const v4, 0x688e656b

    invoke-virtual {v1, v4}, Lgf1;->X(I)V

    const/high16 v4, 0x41000000    # 8.0f

    const v5, 0x7f100385

    sget-object v6, Lrg2;->a:Lrg2;

    invoke-static {v4, v5, v1, v1, v6}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v15

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->l:Lq24;

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v1, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei0;

    iget-wide v5, v5, Lei0;->s:J

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    move-object/from16 v34, v4

    move-wide/from16 v17, v5

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll80;

    iget-object v0, v0, Ll80;->c:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laap_protobuf/service/sensorsource/message/SensorTypeOuterClass$SensorType;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SENSOR_"

    invoke-static {v5, v6}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v4}, Lsh0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const-string v7, ", "

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v15

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    const/16 v28, 0x0

    const v29, 0xffffdf

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    sget-object v22, Lfb1;->d:Lcg1;

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v29}, Lq24;->a(Lq24;JJLgc1;Lfb1;JJLk13;Lb22;I)Lq24;

    move-result-object v34

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v4, v0, Lei0;->s:J

    const/16 v37, 0x0

    const v38, 0x1fffa

    const/16 v16, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v1

    move-wide/from16 v17, v4

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_d
    const v0, 0x689536fc

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
