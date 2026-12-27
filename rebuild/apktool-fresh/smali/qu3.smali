.class public final synthetic Lqu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lqu3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    iget-byte v0, v0, Lqu3;->a:B

    const/4 v1, 0x0

    const-string v2, "%02x"

    const/4 v3, 0x0

    sget-object v4, Lmu7;->a:Lmu7;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lxk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lbq7;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgr7;

    iget-object v2, v2, Lgr7;->b:Ljava/lang/Object;

    if-nez v2, :cond_0

    invoke-interface {v0}, Lbq7;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgr7;

    iget-object v2, v2, Lgr7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-interface {v0}, Lbq7;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgr7;

    iget-object v4, v4, Lgr7;->b:Ljava/lang/Object;

    if-nez v4, :cond_1

    invoke-interface {v0}, Lbq7;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr7;

    iget-object v0, v0, Lgr7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    const/16 v4, 0x9

    const/4 v6, 0x2

    const/4 v7, 0x6

    const/16 v8, 0x1a4

    if-eqz v2, :cond_2

    if-nez v0, :cond_2

    sget-object v0, Lam5;->a:Lhm1;

    invoke-static {v8, v1, v0, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    new-instance v9, Lwh;

    invoke-direct {v9, v4}, Lwh;-><init>(B)V

    invoke-static {v2, v9}, Lx92;->l(Lcs7;Lop2;)Lca2;

    move-result-object v2

    invoke-static {v8, v1, v0, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    new-instance v4, Lw74;

    invoke-direct {v4, v5}, Lw74;-><init>(B)V

    invoke-static {v0, v4}, Lx92;->o(Lcs7;Lop2;)Lbc2;

    move-result-object v0

    invoke-static {v8, v1, v3, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    invoke-static {v1, v6}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbc2;->a(Lbc2;)Lbc2;

    move-result-object v0

    new-instance v1, Lmi1;

    invoke-direct {v1, v2, v0}, Lmi1;-><init>(Lca2;Lbc2;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v2, v1, Lmi1;->c:Lig5;

    invoke-virtual {v2, v0}, Lig5;->h(F)V

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    sget-object v0, Lam5;->a:Lhm1;

    invoke-static {v8, v1, v0, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    new-instance v5, Lw74;

    invoke-direct {v5, v6}, Lw74;-><init>(B)V

    invoke-static {v2, v5}, Lx92;->l(Lcs7;Lop2;)Lca2;

    move-result-object v2

    invoke-static {v8, v1, v3, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v3

    invoke-static {v3, v6}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lca2;->a(Lca2;)Lca2;

    move-result-object v2

    invoke-static {v8, v1, v0, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    new-instance v1, Lwh;

    invoke-direct {v1, v4}, Lwh;-><init>(B)V

    invoke-static {v0, v1}, Lx92;->o(Lcs7;Lop2;)Lbc2;

    move-result-object v0

    new-instance v1, Lmi1;

    invoke-direct {v1, v2, v0}, Lmi1;-><init>(Lca2;Lbc2;)V

    const/high16 v0, -0x40800000    # -1.0f

    iget-object v2, v1, Lmi1;->c:Lig5;

    invoke-virtual {v2, v0}, Lig5;->h(F)V

    goto :goto_2

    :cond_3
    const/16 v0, 0xdc

    invoke-static {v0, v1, v3, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    invoke-static {v0, v6}, Lx92;->e(Lpg2;I)Lca2;

    move-result-object v0

    const/16 v2, 0x78

    invoke-static {v2, v1, v3, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v1

    invoke-static {v1, v6}, Lx92;->f(Lpg2;I)Lbc2;

    move-result-object v1

    new-instance v2, Lmi1;

    invoke-direct {v2, v0, v1}, Lmi1;-><init>(Lca2;Lbc2;)V

    move-object v1, v2

    :goto_2
    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "THSABR"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lcb6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5}, Lcb6;->i(I)V

    return-object v4

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lxc4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh64;->a:Lh64;

    invoke-virtual {v0}, Lxc4;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Lvc4;

    invoke-virtual {v0, v5}, Lvc4;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lh64;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Llh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "text"

    invoke-static {v0, v1}, Lhg3;->a(Llh3;Ljava/lang/String;)Llh3;

    move-result-object v0

    invoke-static {v0}, Lhg3;->j(Llh3;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Italic"

    invoke-static {v0, v2, v5}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "Oblique"

    invoke-static {v0, v2, v5}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v1, v5

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lorg/maplibre/android/style/layers/SymbolLayer;

    sget-object v2, Lv82;->a:Lv82;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0}, Lorg/maplibre/android/style/layers/SymbolLayer;->getTextFont()Lorg/maplibre/android/style/layers/PropertyValue;

    move-result-object v0

    iget-object v0, v0, Lorg/maplibre/android/style/layers/PropertyValue;->value:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    if-eqz v0, :cond_8

    array-length v4, v0

    if-nez v4, :cond_7

    move-object v4, v2

    goto :goto_3

    :cond_7
    new-instance v4, Lms;

    invoke-direct {v4, v0, v1}, Lms;-><init>(Ljava/lang/Object;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_8
    move-object v4, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v4, Lpa6;

    invoke-direct {v4, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v4, Lpa6;

    if-nez v0, :cond_9

    move-object v3, v4

    :cond_9
    check-cast v3, Lso6;

    if-eqz v3, :cond_a

    move-object v2, v3

    :cond_a
    return-object v2

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw44;->s:Lg34;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Lg34;->e(Landroid/location/Location;)V

    :cond_b
    return-object v4

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Landroid/location/Location;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw44;->s:Lg34;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Lg34;->e(Landroid/location/Location;)V

    :cond_c
    return-object v4

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lgo5;

    invoke-virtual {v0}, Lgo5;->u()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lgo5;->c:Lc23;

    if-eqz v1, :cond_f

    iget-object v0, v0, Lgo5;->b:Ls24;

    iget-object v2, v0, Ls24;->t:Lfy4;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgy4;

    :cond_d
    if-eqz v3, :cond_f

    iget-object v2, v0, Ls24;->s:Lkc0;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v1}, Lkc0;->c(Lc23;)V

    :cond_e
    invoke-virtual {v0, v3}, Ls24;->V0(Lgy4;)V

    invoke-virtual {v3}, Lgy4;->b()V

    :cond_f
    return-object v4

    :pswitch_e
    move-object/from16 v6, p1

    check-cast v6, Lgo5;

    invoke-virtual {v6}, Lgo5;->u()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v5, v6, Lgo5;->b:Ls24;

    iget-boolean v0, v5, Ls24;->q:Z

    if-nez v0, :cond_12

    iget-object v0, v6, Lgo5;->a:Lpd4;

    invoke-interface {v0}, Lpd4;->e()Lop2;

    move-result-object v0

    iget-object v1, v6, Lgo5;->a:Lpd4;

    invoke-interface {v1}, Lpd4;->d()Lcq2;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Ls24;->X0()V

    goto :goto_4

    :cond_10
    if-nez v0, :cond_11

    iput-object v3, v5, Ls24;->h:Lcq2;

    iput-object v3, v5, Ls24;->j:Lop2;

    iput-object v3, v5, Ls24;->g:Lop2;

    invoke-virtual {v5}, Ls24;->X0()V

    goto :goto_4

    :cond_11
    iput-object v3, v5, Ls24;->h:Lcq2;

    iput-object v3, v5, Ls24;->j:Lop2;

    const-wide v7, 0x7fffffff7fffffffL

    const-wide/16 v9, 0x0

    invoke-virtual/range {v5 .. v10}, Ls24;->A0(Lgo5;JJ)V

    iput-object v0, v5, Ls24;->g:Lop2;

    :cond_12
    :goto_4
    return-object v4

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lv70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Lv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v74, -0x10001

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

    const/16 v73, -0x1

    sget-object v53, Lw82;->a:Lw82;

    invoke-static/range {v2 .. v75}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Lv70;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v74, -0x1

    const/16 v75, 0x2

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

    const/16 v72, 0x0

    const/16 v73, -0x1

    const-string v71, "carplay"

    invoke-static/range {v2 .. v75}, Lv70;->a(Lv70;Lr70;Lr70;Lnz;Lpz;ZLh22;Li22;Ljava/util/List;Lj22;ZZZZZFFLas2;Las2;Las2;Las2;Las2;Las2;Las2;ZZFFLwk0;Lvk0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZFFLq52;Lpz;ZIIJLq58;IIJLjava/util/Set;Lyf5;ZZIZILjava/util/ArrayList;IIJLjt0;ILjava/lang/String;Loo5;JLjava/lang/String;Lxk7;III)Lv70;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lmx1;->a:Lmx1;

    const-string v1, "location: the bridge couldn\'t start the location service"

    invoke-virtual {v0, v1}, Lmx1;->a(Ljava/lang/String;)V

    :cond_13
    return-object v4

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2e

    invoke-static {v1, v0, v0}, Laa7;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Llo3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Llo3;->b:I

    invoke-static {v0}, Lle3;->a(I)J

    move-result-wide v0

    new-instance v2, Lhv2;

    invoke-direct {v2, v0, v1}, Lhv2;-><init>(J)V

    return-object v2

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Llo3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Llo3;->b:I

    invoke-static {v0}, Lle3;->a(I)J

    move-result-wide v0

    new-instance v2, Lhv2;

    invoke-direct {v2, v0, v1}, Lhv2;-><init>(J)V

    return-object v2

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Llo3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Llo3;->b:I

    invoke-static {v0}, Lle3;->a(I)J

    move-result-wide v0

    new-instance v2, Lhv2;

    invoke-direct {v2, v0, v1}, Lhv2;-><init>(J)V

    return-object v2

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lqj7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v4

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lgx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lgx3;->d:Ld71;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lgx3;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lgx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgx3;->f:Lhc0;

    instance-of v1, v0, Lgx3;

    if-eqz v1, :cond_14

    move-object v3, v0

    check-cast v3, Lgx3;

    :cond_14
    return-object v3

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
