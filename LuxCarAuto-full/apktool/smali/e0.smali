.class public final synthetic Le0;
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

    iput-byte p3, p0, Le0;->a:B

    iput-object p1, p0, Le0;->b:Ljava/lang/Object;

    iput-object p2, p0, Le0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Le0;->a:B

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lvq7;->a:Lvq7;

    iget-object v12, v0, Le0;->c:Ljava/lang/Object;

    iget-object v0, v0, Le0;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/String;

    check-cast v12, Ljava/net/URI;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "#"

    invoke-static {v1, v2, v10}, Lb77;->u(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "URI=\"([^\"]+)\""

    invoke-static {v10, v2, v1, v1}, Lgv2;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lub4;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_1
    invoke-virtual {v2}, Lub4;->b()Ltb3;

    move-result-object v5

    iget v5, v5, Lrb3;->a:I

    invoke-virtual {v4, v1, v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    sget-object v5, Ls11;->a:Ls11;

    invoke-virtual {v2}, Lub4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lsb4;

    invoke-virtual {v5, v7}, Lsb4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v5

    invoke-virtual {v5}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Ls11;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "URI=\""

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\""

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lub4;->b()Ltb3;

    move-result-object v5

    iget v5, v5, Lrb3;->b:I

    add-int/lit8 v10, v5, 0x1

    invoke-virtual {v2}, Lub4;->d()Lub4;

    move-result-object v2

    if-ge v10, v3, :cond_2

    if-nez v2, :cond_1

    invoke-virtual {v4, v1, v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v2, Ls11;->a:Ls11;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ls11;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    check-cast v0, Lo11;

    check-cast v12, Ld67;

    move-object/from16 v1, p1

    check-cast v1, Ljh3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "metadataType"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lqf9;->e(Ljh3;Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v2, v0, Lo11;->l:Ltm5;

    iget-object v2, v2, Ltm5;->n:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    iget-object v2, v12, Ld67;->b:Ljava/lang/String;

    :cond_5
    const-string v3, "title"

    invoke-static {v1, v3, v2}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lo11;->l:Ltm5;

    iget-object v2, v2, Ltm5;->o:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    iget-object v2, v12, Ld67;->c:Ljava/lang/String;

    :cond_6
    const-string v3, "subtitle"

    invoke-static {v1, v3, v2}, Lqf9;->f(Ljh3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lo11;->l:Ltm5;

    iget-object v2, v2, Ltm5;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lk11;

    invoke-direct {v3, v0, v10}, Lk11;-><init>(Lo11;B)V

    new-instance v0, Ljh3;

    invoke-direct {v0}, Ljh3;-><init>()V

    invoke-virtual {v3, v0}, Lk11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljh3;->a()Lih3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lag3;

    invoke-direct {v0, v2}, Lag3;-><init>(Ljava/util/List;)V

    const-string v2, "images"

    invoke-virtual {v1, v0, v2}, Ljh3;->b(Log3;Ljava/lang/String;)Log3;

    :cond_7
    return-object v11

    :pswitch_1
    check-cast v0, Lyz0;

    check-cast v12, Lh46;

    move-object/from16 v1, p1

    check-cast v1, Ltw7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyz0;->i:Landroid/os/Handler;

    new-instance v3, Lqm;

    invoke-direct {v3, v0, v12, v1, v8}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v11

    :pswitch_2
    check-cast v0, Landroid/content/SharedPreferences;

    check-cast v12, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v12, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "mode"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v11

    :pswitch_3
    check-cast v0, Llc5;

    check-cast v12, Lev0;

    move-object/from16 v1, p1

    check-cast v1, Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Llc5;->a:Lmy6;

    invoke-virtual {v1, v12}, Lmy6;->add(Ljava/lang/Object;)Z

    new-instance v1, Lx7;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v12, v2}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_4
    check-cast v0, Lk96;

    check-cast v12, Lsj1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lk96;->b:Ljava/lang/Object;

    check-cast v0, Lgx4;

    invoke-virtual {v0, v12}, Lgx4;->k(Ljava/lang/Object;)Z

    return-object v11

    :pswitch_5
    check-cast v0, Lyb5;

    move-object v3, v12

    check-cast v3, Lbo0;

    move-object/from16 v1, p1

    check-cast v1, Lpl3;

    invoke-virtual {v1}, Lpl3;->a()V

    iget-object v2, v0, Lyb5;->g:Lhk;

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lq52;->a0(Lq52;Lhk;Lbo0;FLr52;I)V

    return-object v11

    :pswitch_6
    move-object v13, v0

    check-cast v13, Lhk;

    move-object v14, v12

    check-cast v14, Lbo0;

    move-object/from16 v12, p1

    check-cast v12, Lpl3;

    invoke-virtual {v12}, Lpl3;->a()V

    const/16 v16, 0x0

    const/16 v17, 0x3c

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lq52;->a0(Lq52;Lhk;Lbo0;FLr52;I)V

    return-object v11

    :pswitch_7
    check-cast v0, Lld2;

    check-cast v12, Lcf5;

    move-object/from16 v1, p1

    check-cast v1, Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lfl0;

    invoke-direct {v1, v12}, Lfl0;-><init>(Lcf5;)V

    iget-object v2, v0, Lld2;->m:Lrw3;

    invoke-virtual {v2, v1}, Lrw3;->a(Ljava/lang/Object;)V

    new-instance v2, Lx7;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_8
    check-cast v0, Lwp2;

    check-cast v12, Lho7;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0}, Lwp2;->invoke()Ljava/lang/Object;

    invoke-virtual {v12}, Lho7;->a()Lfu;

    move-result-object v0

    invoke-virtual {v0}, Lfu;->n()Lt97;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lt97;->seekTo(J)V

    return-object v11

    :pswitch_9
    move-object v4, v0

    check-cast v4, Lkl5;

    check-cast v12, Lrj0;

    move-object/from16 v3, p1

    check-cast v3, Ljl5;

    iget-object v7, v12, Lrj0;->q:Lyp2;

    const/4 v8, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ljl5;->u(Ljl5;Lkl5;IILyp2;I)V

    return-object v11

    :pswitch_a
    check-cast v0, Lam1;

    check-cast v12, Lik7;

    move-object/from16 v1, p1

    check-cast v1, Lfl2;

    new-instance v2, Lf0;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v12, v9, v3}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v9, v9, v2, v8}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v11

    :pswitch_b
    check-cast v0, Ldf0;

    check-cast v12, Lef0;

    move-object/from16 v1, p1

    check-cast v1, Lj56;

    iget-object v1, v0, Ldf0;->q:Lei7;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lei7;->b()V

    :cond_8
    iput-object v9, v0, Ldf0;->q:Lei7;

    iget-object v0, v12, Lef0;->c:Lqc1;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v11}, Ldf3;->U(Ljava/lang/Object;)Z

    :cond_9
    iput-object v9, v12, Lef0;->c:Lqc1;

    return-object v11

    :pswitch_c
    check-cast v0, Lo20;

    check-cast v12, Lmj;

    move-object/from16 v1, p1

    check-cast v1, Lvq0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lo20;->m:Lgf5;

    invoke-virtual {v5}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_a

    move-object v7, v9

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_2

    :cond_b
    iget-object v5, v1, Lvq0;->a:Lap0;

    invoke-interface {v5}, Lap0;->d()J

    move-result-wide v7

    shr-long/2addr v7, v4

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :goto_2
    iget-object v0, v0, Lo20;->n:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    cmpl-float v0, v0, v6

    if-lez v0, :cond_c

    move-object v9, v5

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_d
    iget-object v0, v1, Lvq0;->a:Lap0;

    invoke-interface {v0}, Lap0;->d()J

    move-result-wide v5

    and-long/2addr v5, v2

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_3
    const-wide/16 v2, 0x0

    invoke-static {v12, v4, v0, v2, v3}, Lod3;->i(Lmj;FFJ)Lco0;

    move-result-object v0

    new-instance v2, Lo;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lo;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lvq0;->a(Lyp2;)Lbi8;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, Ljava/util/Map;

    check-cast v12, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc10;

    if-eqz v0, :cond_e

    new-instance v9, Lma6;

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {v9, v0, v1}, Lma6;-><init>(Lc10;Z)V

    :cond_e
    return-object v9

    :pswitch_e
    check-cast v0, Ljava/util/SortedMap;

    check-cast v12, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lmp3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v4, Lvs;

    invoke-direct {v4, v3, v5}, Lvs;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lyd1;

    const v6, 0x73bb36b4

    invoke-direct {v3, v6, v7, v4}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v9, v3, v8}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    new-instance v3, Lq90;

    invoke-direct {v3, v2, v12, v5}, Lq90;-><init>(Ljava/util/List;Lex4;B)V

    new-instance v2, Lyd1;

    const v4, 0x683dacdd

    invoke-direct {v2, v4, v7, v3}, Lyd1;-><init>(IZLjava/lang/Object;)V

    invoke-static {v1, v9, v2, v8}, Lmp3;->g(Lmp3;Ljava/lang/String;Loq2;I)V

    goto :goto_4

    :cond_f
    return-object v11

    :pswitch_f
    move-object v14, v0

    check-cast v14, Lhk;

    check-cast v12, Lz61;

    move-object/from16 v13, p1

    check-cast v13, Lq52;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lz61;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcr6;

    const/16 v17, 0x0

    const/16 v18, 0x3c

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lq52;->a0(Lq52;Lhk;Lbo0;FLr52;I)V

    iget-wide v0, v12, Lz61;->b:J

    invoke-static {v0, v1}, Lva1;->d(J)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_10

    iget-wide v0, v12, Lz61;->b:J

    const/16 v18, 0x0

    const/16 v19, 0x3c

    const/16 v17, 0x0

    move-wide v15, v0

    invoke-static/range {v13 .. v19}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    :cond_10
    return-object v11

    :pswitch_10
    check-cast v0, Lml3;

    check-cast v12, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lyb3;

    check-cast v0, Lcm3;

    iget-boolean v0, v0, Lcm3;->b:Z

    if-eqz v0, :cond_11

    iget-wide v0, v1, Lyb3;->a:J

    shr-long/2addr v0, v4

    :goto_5
    long-to-int v0, v0

    goto :goto_6

    :cond_11
    iget-wide v0, v1, Lyb3;->a:J

    and-long/2addr v0, v2

    goto :goto_5

    :goto_6
    int-to-float v0, v0

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgh6;

    iput v0, v2, Lgh6;->g:F

    goto :goto_7

    :cond_12
    return-object v11

    :pswitch_11
    check-cast v0, Ljava/util/List;

    check-cast v12, Lo20;

    move-object/from16 v1, p1

    check-cast v1, Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgh6;

    iget-object v3, v12, Lo20;->G:Ljava/util/HashMap;

    iget v4, v2, Lgh6;->a:I

    int-to-long v6, v4

    const/16 v4, 0x8

    shl-long/2addr v6, v4

    iget v4, v2, Lgh6;->b:I

    int-to-long v8, v4

    or-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_13
    new-instance v1, Lx7;

    invoke-direct {v1, v0, v12, v5}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_12
    check-cast v0, Lam1;

    check-cast v12, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Lm75;

    new-instance v2, Lf0;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v12, v9, v3}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, v9, v9, v2, v8}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v11

    :pswitch_13
    check-cast v0, Lxn;

    check-cast v12, Lxn;

    move-object/from16 v1, p1

    check-cast v1, Lc86;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v2, v3

    invoke-virtual {v12}, Lxn;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Lc86;->o(F)V

    invoke-virtual {v1, v3}, Lc86;->q(F)V

    invoke-virtual {v0}, Lxn;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Lc86;->b(F)V

    return-object v11

    :pswitch_14
    check-cast v0, Lnl3;

    check-cast v12, Llr4;

    move-object/from16 v1, p1

    check-cast v1, Llr4;

    invoke-interface {v1, v12}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnl3;->e0(Llr4;)V

    return-object v11

    :pswitch_15
    check-cast v0, Lrs5;

    check-cast v12, Lus5;

    move-object/from16 v1, p1

    check-cast v1, Lc12;

    invoke-virtual {v0, v12}, Lrs5;->setPositionProvider(Lus5;)V

    invoke-virtual {v0}, Lrs5;->r()V

    new-instance v0, Ltl;

    invoke-direct {v0, v10}, Ltl;-><init>(B)V

    return-object v0

    :pswitch_16
    check-cast v0, Lml;

    check-cast v12, Lex4;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/media3/ui/PlayerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    invoke-virtual {v0}, Lml;->t()V

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lir5;

    iget-boolean v2, v2, Lir5;->b:Z

    invoke-virtual {v1, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget v2, v0, Lml;->D:F

    cmpl-float v2, v2, v6

    if-lez v2, :cond_14

    invoke-virtual {v0, v1}, Lml;->M(Landroidx/media3/ui/PlayerView;)V

    :cond_14
    return-object v11

    :pswitch_17
    check-cast v0, Lnr3;

    check-cast v12, Luk;

    move-object/from16 v1, p1

    check-cast v1, Lam1;

    new-instance v1, Lha3;

    new-instance v2, Lsk;

    invoke-direct {v2, v12, v10}, Lsk;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v0, v2}, Lha3;-><init>(Lnr3;Lsk;)V

    return-object v1

    :pswitch_18
    check-cast v0, Lrk;

    check-cast v12, Lok;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v12, v1}, Lok;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_15

    invoke-static {v2}, Lrg2;->j(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_15
    iget-object v0, v0, Lrk;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljn8;->d(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, Lb77;->i([B)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v1, v2}, La09;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, Lp76;

    invoke-direct {v1, v0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_9
    nop

    instance-of v1, v0, Lp76;

    if-nez v1, :cond_16

    move-object v9, v0

    :cond_16
    check-cast v9, Ljava/lang/String;

    return-object v9

    :pswitch_19
    check-cast v0, Lup;

    check-cast v12, Lfu;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "t"

    invoke-virtual {v0, v1, v1, v2}, Lup;->b(IILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltp;

    if-eqz v0, :cond_17

    invoke-virtual {v12}, Lfu;->n()Lt97;

    move-result-object v1

    iget-object v0, v0, Ltp;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lt97;->seekTo(J)V

    invoke-virtual {v12}, Lfu;->n()Lt97;

    move-result-object v0

    invoke-virtual {v0}, Lt97;->c()V

    :cond_17
    return-object v11

    :pswitch_1a
    check-cast v0, Landroid/content/Context;

    check-cast v12, Lw5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lta;->F(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "no_browser"

    invoke-virtual {v12, v0}, Lw5;->h(Ljava/lang/String;)V

    :cond_18
    return-object v11

    :pswitch_1b
    check-cast v0, Liu3;

    check-cast v12, Lw5;

    move-object/from16 v1, p1

    check-cast v1, Lc12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lda;

    invoke-direct {v1, v12, v10}, Lda;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0}, Liu3;->getLifecycle()Lau3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lau3;->a(Lhu3;)V

    new-instance v2, Lx7;

    invoke-direct {v2, v0, v1, v7}, Lx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_1c
    check-cast v0, Lfw4;

    check-cast v12, Lbv5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v12}, Lfw4;->c(Lcc3;)V

    return-object v11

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
