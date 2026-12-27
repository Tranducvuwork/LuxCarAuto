.class public abstract Lfy2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/Map;

.field public static final d:J

.field public static final e:J

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const-string v0, "cmd appops set com.google.android.projection.gearhead RUN_ANY_IN_BACKGROUND ignore"

    const-string v1, "pm suspend --user 0 com.google.android.projection.gearhead"

    const-string v2, "pm disable-user --user 0 com.google.android.projection.gearhead"

    const-string v3, "pm uninstall -k --user 0 com.google.android.projection.gearhead"

    const-string v4, "am force-stop com.google.android.projection.gearhead"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfy2;->a:Ljava/util/List;

    const-string v0, "cmd appops set com.google.android.projection.gearhead RUN_ANY_IN_BACKGROUND allow"

    const-string v1, "pm enable com.google.android.projection.gearhead"

    const-string v2, "cmd package install-existing com.google.android.projection.gearhead"

    const-string v3, "pm unsuspend --user 0 com.google.android.projection.gearhead"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lfy2;->b:Ljava/util/List;

    const-string v0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lgu2;

    const-string v9, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-direct {v2, v9, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lgu2;

    const-string v4, "G\u1ee1 l\u1ed7i USB"

    invoke-direct {v3, v4, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lgu2;

    const-string v6, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-direct {v5, v6, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Th\u00f4ng b\u00e1o"

    filled-new-array {v0, v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v7, v5

    new-instance v5, Lgu2;

    const-string v10, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-direct {v5, v10, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lgu2;

    const-string v8, "C\u1ea7u n\u1ed1i ADB"

    invoke-direct {v4, v8, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v11, v4

    move-object v4, v7

    new-instance v7, Lgu2;

    const-string v12, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-direct {v7, v12, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Lgu2;

    const-string v6, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    invoke-direct {v8, v6, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v11

    filled-new-array/range {v2 .. v8}, [Lgu2;

    move-result-object v1

    invoke-static {v1}, Lr92;->R([Lgu2;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lfy2;->c:Ljava/util/Map;

    const-wide v1, 0xff34c759L

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    sput-wide v1, Lfy2;->d:J

    const-wide v1, 0xffff9f0aL

    invoke-static {v1, v2}, Lk50;->i(J)J

    move-result-wide v1

    sput-wide v1, Lfy2;->e:J

    const-string v17, "G\u1ee1 l\u1ed7i USB"

    const-string v18, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    const-string v11, "Th\u00f4ng b\u00e1o"

    const-string v12, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    const-string v13, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    const-string v14, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    const-string v15, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    const-string v16, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    filled-new-array/range {v11 .. v18}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lfy2;->f:Ljava/util/Set;

    filled-new-array {v0, v9, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfy2;->g:Ljava/util/Set;

    invoke-static {v10}, Ljk3;->p(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfy2;->h:Ljava/util/Set;

    const-string v0, "overlay"

    const-string v1, "grant"

    const-string v2, "perms"

    const-string v3, "listener"

    const-string v4, "battery"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfy2;->i:Ljava/util/Set;

    return-void
.end method

.method public static final A(Ljava/lang/String;)Lsm1;
    .locals 28

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, 0x3f2e147b    # 0.68f

    const/high16 v6, 0x41580000    # 13.5f

    const/high16 v7, -0x3f600000    # -5.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v13, -0x3f800000    # -4.0f

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "\u00c2m thanh ra loa xe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lii3;->o()Lsm1;

    move-result-object v0

    return-object v0

    :sswitch_1
    const-string v1, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lri3;->x()Lsm1;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v1, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lvn0;->M()Lsm1;

    move-result-object v0

    return-object v0

    :sswitch_3
    const-string v1, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lki3;->g()Lsm1;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v1, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lru2;->U:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v12, Lrm1;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const/16 v21, 0x0

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const-string v13, "Rounded.Code"

    invoke-direct/range {v12 .. v22}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v15, Lzq3;

    sget-wide v0, Lzh0;->b:J

    invoke-direct {v15, v0, v1}, Lzq3;-><init>(J)V

    const v0, 0x410b3333    # 8.7f

    const v1, 0x4099999a    # 4.8f

    const v2, 0x417e6666    # 15.9f

    invoke-static {v0, v2, v1, v11}, Ls33;->h(FFFF)Liv2;

    move-result-object v3

    const v0, 0x4079999a    # 3.9f

    const v1, -0x3f866666    # -3.9f

    invoke-virtual {v3, v0, v1}, Liv2;->i(FF)V

    const/4 v8, 0x0

    const v9, -0x404ccccd    # -1.4f

    const v4, 0x3ec7ae14    # 0.39f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x407eb852    # -1.01f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    const v8, -0x404ccccd    # -1.4f

    const/4 v9, 0x0

    const v4, -0x413851ec    # -0.39f

    const v6, -0x407eb852    # -1.01f

    const v7, -0x413851ec    # -0.39f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    const v0, -0x3f6d1eb8    # -4.59f

    const v1, 0x4092e148    # 4.59f

    invoke-virtual {v3, v0, v1}, Liv2;->i(FF)V

    const/4 v8, 0x0

    const v9, 0x3fb47ae1    # 1.41f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    const v0, 0x40933333    # 4.6f

    invoke-virtual {v3, v1, v0}, Liv2;->i(FF)V

    const v8, 0x3fb33333    # 1.4f

    const/4 v9, 0x0

    const v4, 0x3ec7ae14    # 0.39f

    const v6, 0x3f8147ae    # 1.01f

    const v7, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x404ccccd    # -1.4f

    const v5, -0x413851ec    # -0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x407eb852    # -1.01f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    const v0, 0x4174cccd    # 15.3f

    const v1, 0x417e6666    # 15.9f

    invoke-virtual {v3, v0, v1}, Liv2;->j(FF)V

    const v0, 0x4079999a    # 3.9f

    const v1, -0x3f866666    # -3.9f

    invoke-virtual {v3, v0, v1}, Liv2;->i(FF)V

    const v0, -0x3f866666    # -3.9f

    invoke-virtual {v3, v0, v0}, Liv2;->i(FF)V

    const v4, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    const v8, 0x3fb33333    # 1.4f

    const/4 v9, 0x0

    const v4, 0x3ec7ae14    # 0.39f

    const v6, 0x3f8147ae    # 1.01f

    const v7, -0x413851ec    # -0.39f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    const v0, 0x4092e148    # 4.59f

    invoke-virtual {v3, v0, v0}, Liv2;->i(FF)V

    const/4 v8, 0x0

    const v9, 0x3fb47ae1    # 1.41f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    const v0, 0x40933333    # 4.6f

    const v1, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v3, v1, v0}, Liv2;->i(FF)V

    const v8, -0x404ccccd    # -1.4f

    const/4 v9, 0x0

    const v4, -0x413851ec    # -0.39f

    const v6, -0x407eb852    # -1.01f

    const v7, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x404ccccd    # -1.4f

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x407eb852    # -1.01f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    iget-object v13, v3, Liv2;->a:Ljava/util/ArrayList;

    const/16 v23, 0x3800

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v23}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v12}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lru2;->U:Lsm1;

    return-object v0

    :sswitch_5
    const-string v1, "Quy\u1ec1n c\u1ee7a app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ltn0;->x()Lsm1;

    move-result-object v0

    return-object v0

    :sswitch_6
    const-string v1, "G\u1ee1 l\u1ed7i USB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lph3;->p()Lsm1;

    move-result-object v0

    return-object v0

    :sswitch_7
    const-string v1, "Android Auto c\u1ee7a Google"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lv74;->r()Lsm1;

    move-result-object v0

    return-object v0

    :sswitch_8
    const-string v1, "Th\u00f4ng b\u00e1o"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ldl0;->h:Lsm1;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v14, Lrm1;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Rounded.Notifications"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v0, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v0, v2, v3}, Lzq3;-><init>(J)V

    invoke-static {v11, v8}, La30;->b(FF)Liv2;

    move-result-object v16

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    move-object/from16 v2, v16

    invoke-virtual {v2, v13}, Liv2;->g(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f63d70a    # 0.89f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2}, Liv2;->c()V

    invoke-virtual {v2, v9, v10}, Liv2;->j(FF)V

    invoke-virtual {v2, v7}, Liv2;->o(F)V

    const/high16 v21, -0x3f700000    # -4.5f

    const v22, -0x3f35c28f    # -6.32f

    const v18, -0x3fbb851f    # -3.07f

    const v19, -0x402e147b    # -1.64f

    const v20, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2, v6, v12}, Liv2;->h(FF)V

    const/high16 v21, -0x40400000    # -1.5f

    const/high16 v22, -0x40400000    # -1.5f

    const v18, -0x40ab851f    # -0.83f

    const v19, -0x40d47ae1    # -0.67f

    const/high16 v20, -0x40400000    # -1.5f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v3, 0x3f2b851f    # 0.67f

    const/high16 v6, 0x3fc00000    # 1.5f

    const/high16 v7, -0x40400000    # -1.5f

    invoke-virtual {v2, v7, v3, v7, v6}, Liv2;->m(FFFF)V

    invoke-virtual {v2, v5}, Liv2;->o(F)V

    const/high16 v21, 0x40c00000    # 6.0f

    const/high16 v22, 0x41300000    # 11.0f

    const v17, 0x40f428f6    # 7.63f

    const v18, 0x40ab851f    # 5.36f

    const/high16 v19, 0x40c00000    # 6.0f

    const v20, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    invoke-virtual {v2, v4}, Liv2;->o(F)V

    const v3, -0x405ae148    # -1.29f

    const v15, 0x3fa51eb8    # 1.29f

    invoke-virtual {v2, v3, v15}, Liv2;->i(FF)V

    const v21, 0x3f333333    # 0.7f

    const v22, 0x3fdae148    # 1.71f

    const v17, -0x40deb852    # -0.63f

    const v18, 0x3f2147ae    # 0.63f

    const v19, -0x41bd70a4    # -0.19f

    const v20, 0x3fdae148    # 1.71f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v1, 0x4152b852    # 13.17f

    invoke-virtual {v2, v1}, Liv2;->g(F)V

    const v21, 0x3f35c28f    # 0.71f

    const v22, -0x40251eb8    # -1.71f

    const v17, 0x3f63d70a    # 0.89f

    const/16 v18, 0x0

    const v19, 0x3fab851f    # 1.34f

    const v20, -0x4075c28f    # -1.08f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2, v9, v10}, Liv2;->h(FF)V

    invoke-virtual {v2}, Liv2;->c()V

    iget-object v15, v2, Liv2;->a:Ljava/util/ArrayList;

    const/16 v25, 0x3800

    const/16 v16, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v25}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v14}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ldl0;->h:Lsm1;

    return-object v0

    :sswitch_9
    const-string v1, "C\u1ea7u n\u1ed1i ADB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ltn0;->s()Lsm1;

    move-result-object v0

    return-object v0

    :sswitch_a
    const-string v1, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lur1;->C:Lsm1;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v14, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.AdminPanelSettings"

    move-object v1, v14

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v0, Lzq3;

    sget-wide v1, Lzh0;->b:J

    invoke-direct {v0, v1, v2}, Lzq3;-><init>(J)V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v4, 0x41880000    # 17.0f

    invoke-static {v4, v3}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    const v11, 0x3db851ec    # 0.09f

    const v6, 0x3eae147b    # 0.34f

    const/4 v7, 0x0

    const v8, 0x3f2b851f    # 0.67f

    const v9, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v3, 0x40f28f5c    # 7.58f

    invoke-virtual {v5, v3}, Liv2;->n(F)V

    const v10, -0x40666666    # -1.2f

    const v11, -0x4015c28f    # -1.83f

    const/4 v6, 0x0

    const v7, -0x40b33333    # -0.8f

    const v8, -0x410f5c29    # -0.47f

    const v9, -0x403d70a4    # -1.52f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v3, -0x3fe66666    # -2.4f

    const/high16 v4, -0x3f500000    # -5.5f

    invoke-virtual {v5, v4, v3}, Liv2;->i(FF)V

    const v10, -0x40333333    # -1.6f

    const/4 v11, 0x0

    const v6, -0x40fd70a4    # -0.51f

    const v7, -0x419eb852    # -0.22f

    const v8, -0x40747ae1    # -1.09f

    const v9, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v3, 0x4019999a    # 2.4f

    invoke-virtual {v5, v4, v3}, Liv2;->i(FF)V

    const/high16 v10, 0x40400000    # 3.0f

    const v11, 0x40f28f5c    # 7.58f

    const v6, 0x405e147b    # 3.47f

    const v7, 0x40c23d71    # 6.07f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x40d947ae    # 6.79f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v3, 0x40666666    # 3.6f

    invoke-virtual {v5, v3}, Liv2;->o(F)V

    const/high16 v10, 0x40f00000    # 7.5f

    const v11, 0x411d1eb8    # 9.82f

    const/4 v6, 0x0

    const v7, 0x409147ae    # 4.54f

    const v8, 0x404ccccd    # 3.2f

    const v9, 0x410ca3d7    # 8.79f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x3fcccccd    # 1.6f

    const v11, -0x40f33333    # -0.55f

    const v6, 0x3f0ccccd    # 0.55f

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3f8a3d71    # 1.08f

    const v9, -0x415c28f6    # -0.32f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41300000    # 11.0f

    const/high16 v11, 0x41880000    # 17.0f

    const v6, 0x41368f5c    # 11.41f

    const v7, 0x419bc28f    # 19.47f

    const/high16 v8, 0x41300000    # 11.0f

    const v9, 0x41923d71    # 18.28f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, 0x41880000    # 17.0f

    const/high16 v11, 0x41300000    # 11.0f

    const/high16 v6, 0x41300000    # 11.0f

    const v7, 0x415b0a3d    # 13.69f

    const v8, 0x415b0a3d    # 13.69f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v15, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v25, 0x3800

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v25}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v0, Lzq3;

    invoke-direct {v0, v1, v2}, Lzq3;-><init>(J)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-static {v2, v1}, La30;->b(FF)Liv2;

    move-result-object v3

    const/high16 v8, -0x3f800000    # -4.0f

    const/high16 v9, 0x40800000    # 4.0f

    const v4, -0x3ff28f5c    # -2.21f

    const/4 v5, 0x0

    const/high16 v6, -0x3f800000    # -4.0f

    const v7, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const v5, 0x400d70a4    # 2.21f

    const v6, 0x3fe51eb8    # 1.79f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    const v1, -0x401ae148    # -1.79f

    invoke-virtual {v3, v12, v1, v12, v13}, Liv2;->m(FFFF)V

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v9, 0x41500000    # 13.0f

    const/high16 v4, 0x41a80000    # 21.0f

    const v5, 0x416ca3d7    # 14.79f

    const v6, 0x4199ae14    # 19.21f

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual/range {v3 .. v9}, Liv2;->d(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    const v1, 0x4166147b    # 14.38f

    invoke-virtual {v3, v2, v1}, Liv2;->j(FF)V

    const v8, 0x3f8f5c29    # 1.12f

    const v9, 0x3f8f5c29    # 1.12f

    const v4, 0x3f1eb852    # 0.62f

    const/4 v5, 0x0

    const v6, 0x3f8f5c29    # 1.12f

    const v7, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    const v1, 0x3f8f5c29    # 1.12f

    const v2, -0x40fd70a4    # -0.51f

    const v4, -0x4070a3d7    # -1.12f

    invoke-virtual {v3, v2, v1, v4, v1}, Liv2;->m(FFFF)V

    const v1, -0x40fd70a4    # -0.51f

    const v2, -0x4070a3d7    # -1.12f

    invoke-virtual {v3, v2, v1, v2, v2}, Liv2;->m(FFFF)V

    const v1, 0x41830a3d    # 16.38f

    const v2, 0x4166147b    # 14.38f

    const/high16 v4, 0x41880000    # 17.0f

    invoke-virtual {v3, v1, v2, v4, v2}, Liv2;->l(FFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    const/high16 v1, 0x419e0000    # 19.75f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v3, v2, v1}, Liv2;->j(FF)V

    const v8, -0x3ff0a3d7    # -2.24f

    const v9, -0x406a3d71    # -1.17f

    const v4, -0x4091eb85    # -0.93f

    const v6, -0x402147ae    # -1.74f

    const v7, -0x41147ae1    # -0.46f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    const v8, 0x400f5c29    # 2.24f

    const v9, -0x4075c28f    # -1.08f

    const v4, 0x3d4ccccd    # 0.05f

    const v5, -0x40c7ae14    # -0.72f

    const v6, 0x3fc147ae    # 1.51f

    const v7, -0x4075c28f    # -1.08f

    invoke-virtual/range {v3 .. v9}, Liv2;->e(FFFFFF)V

    const v1, 0x400f5c29    # 2.24f

    const v2, 0x3f8a3d71    # 1.08f

    const v4, 0x400c28f6    # 2.19f

    const v5, 0x3eb851ec    # 0.36f

    invoke-virtual {v3, v4, v5, v1, v2}, Liv2;->m(FFFF)V

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v9, 0x419e0000    # 19.75f

    const v4, 0x4195eb85    # 18.74f

    const v5, 0x419a51ec    # 19.29f

    const v6, 0x418f70a4    # 17.93f

    const/high16 v7, 0x419e0000    # 19.75f

    invoke-virtual/range {v3 .. v9}, Liv2;->d(FFFFFF)V

    invoke-virtual {v3}, Liv2;->c()V

    iget-object v15, v3, Liv2;->a:Ljava/util/ArrayList;

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v25}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v14}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lur1;->C:Lsm1;

    return-object v0

    :sswitch_b
    const-string v1, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lr92;->I()Lsm1;

    move-result-object v0

    return-object v0

    :sswitch_c
    const-string v1, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ldl0;->A()Lsm1;

    move-result-object v0

    return-object v0

    :sswitch_d
    const-string v1, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lk50;->G()Lsm1;

    move-result-object v0

    return-object v0

    :sswitch_e
    const-string v1, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lki3;->j()Lsm1;

    move-result-object v0

    return-object v0

    :sswitch_f
    const-string v2, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lxk0;->g:Lsm1;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance v16, Lrm1;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Rounded.NotificationsActive"

    invoke-direct/range {v16 .. v26}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v0, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v0, v2, v3}, Lzq3;-><init>(J)V

    new-instance v2, Liv2;

    invoke-direct {v2}, Liv2;-><init>()V

    invoke-virtual {v2, v9, v10}, Liv2;->j(FF)V

    invoke-virtual {v2, v7}, Liv2;->o(F)V

    const/high16 v22, -0x3f700000    # -4.5f

    const v23, -0x3f35c28f    # -6.32f

    const/16 v18, 0x0

    const v19, -0x3fbb851f    # -3.07f

    const v20, -0x402e147b    # -1.64f

    const v21, -0x3f4b851f    # -5.64f

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2, v6, v12}, Liv2;->h(FF)V

    const v22, -0x403eb852    # -1.51f

    const/high16 v23, -0x40400000    # -1.5f

    const v19, -0x40ab851f    # -0.83f

    const v20, -0x40d1eb85    # -0.68f

    const/high16 v21, -0x40400000    # -1.5f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v3, 0x404ae148    # 3.17f

    const/high16 v6, 0x41280000    # 10.5f

    invoke-virtual {v2, v6, v3, v6, v12}, Liv2;->l(FFFF)V

    invoke-virtual {v2, v5}, Liv2;->o(F)V

    const/high16 v22, 0x40c00000    # 6.0f

    const/high16 v23, 0x41300000    # 11.0f

    const v18, 0x40f428f6    # 7.63f

    const v19, 0x40ab851f    # 5.36f

    const/high16 v20, 0x40c00000    # 6.0f

    const v21, 0x40fd70a4    # 7.92f

    invoke-virtual/range {v17 .. v23}, Liv2;->d(FFFFFF)V

    invoke-virtual {v2, v4}, Liv2;->o(F)V

    const v3, -0x4059999a    # -1.3f

    const v15, 0x3fa51eb8    # 1.29f

    invoke-virtual {v2, v3, v15}, Liv2;->i(FF)V

    const v22, 0x3f333333    # 0.7f

    const v23, 0x3fdae148    # 1.71f

    const v18, -0x40deb852    # -0.63f

    const v19, 0x3f2147ae    # 0.63f

    const v20, -0x41bd70a4    # -0.19f

    const v21, 0x3fdae148    # 1.71f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v1, 0x4152b852    # 13.17f

    invoke-virtual {v2, v1}, Liv2;->g(F)V

    const v22, 0x3f35c28f    # 0.71f

    const v23, -0x40251eb8    # -1.71f

    const v18, 0x3f63d70a    # 0.89f

    const/16 v19, 0x0

    const v20, 0x3fab851f    # 1.34f

    const v21, -0x4075c28f    # -1.08f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2, v9, v10}, Liv2;->h(FF)V

    invoke-virtual {v2}, Liv2;->c()V

    const v1, 0x413fd70a    # 11.99f

    invoke-virtual {v2, v1, v8}, Liv2;->j(FF)V

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, -0x40000000    # -2.0f

    const v18, 0x3f8ccccd    # 1.1f

    const/high16 v20, 0x40000000    # 2.0f

    const v21, -0x4099999a    # -0.9f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2, v13}, Liv2;->g(F)V

    const/high16 v23, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const v19, 0x3f8ccccd    # 1.1f

    const v20, 0x3f63d70a    # 0.89f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2}, Liv2;->c()V

    const v1, 0x40d8a3d7    # 6.77f

    const v3, 0x40975c29    # 4.73f

    invoke-virtual {v2, v1, v3}, Liv2;->j(FF)V

    const v22, 0x3cf5c28f    # 0.03f

    const v23, -0x4048f5c3    # -1.43f

    const v18, 0x3ed70a3d    # 0.42f

    const v19, -0x413d70a4    # -0.38f

    const v20, 0x3edc28f6    # 0.43f

    const v21, -0x407c28f6    # -1.03f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, -0x404e147b    # -1.39f

    const v23, -0x435c28f6    # -0.02f

    const v18, -0x413d70a4    # -0.38f

    const/high16 v20, -0x40800000    # -1.0f

    const v21, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, 0x4008f5c3    # 2.14f

    const v23, 0x411570a4    # 9.34f

    const v18, 0x406ccccd    # 3.7f

    const v19, 0x409ae148    # 4.84f

    const v20, 0x402147ae    # 2.52f

    const v21, 0x40deb852    # 6.96f

    invoke-virtual/range {v17 .. v23}, Liv2;->d(FFFFFF)V

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, 0x3f947ae1    # 1.16f

    const v18, -0x4247ae14    # -0.09f

    const v19, 0x3f1c28f6    # 0.61f

    const v20, 0x3ec28f5c    # 0.38f

    const v21, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, 0x3f7ae148    # 0.98f

    const v23, -0x40ab851f    # -0.83f

    const v18, 0x3ef5c28f    # 0.48f

    const/16 v19, 0x0

    const v20, 0x3f666666    # 0.9f

    const v21, -0x414ccccd    # -0.35f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, 0x4029999a    # 2.65f

    const v23, -0x3f61eb85    # -4.94f

    const v18, 0x3e99999a    # 0.3f

    const v19, -0x4007ae14    # -1.94f

    const v20, 0x3fa147ae    # 1.26f

    const v21, -0x3f951eb8    # -3.67f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2}, Liv2;->c()V

    const v1, 0x4194cccd    # 18.6f

    const v3, 0x4051eb85    # 3.28f

    invoke-virtual {v2, v1, v3}, Liv2;->j(FF)V

    const v22, -0x404ccccd    # -1.4f

    const v23, 0x3ca3d70a    # 0.02f

    const v18, -0x41333333    # -0.4f

    const v19, -0x41428f5c    # -0.37f

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x4147ae14    # -0.36f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, 0x3cf5c28f    # 0.03f

    const v23, 0x3fb5c28f    # 1.42f

    const v19, 0x3ecccccd    # 0.4f

    const v20, -0x413d70a4    # -0.38f

    const v21, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, 0x4029999a    # 2.65f

    const v23, 0x409e147b    # 4.94f

    const v18, 0x3fb0a3d7    # 1.38f

    const v19, 0x3fa28f5c    # 1.27f

    const v20, 0x40166666    # 2.35f

    const/high16 v21, 0x40400000    # 3.0f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, 0x3f7ae148    # 0.98f

    const v23, 0x3f547ae1    # 0.83f

    const v18, 0x3d8f5c29    # 0.07f

    const v19, 0x3ef5c28f    # 0.48f

    const v20, 0x3efae148    # 0.49f

    const v21, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const v22, 0x3f7d70a4    # 0.99f

    const v23, -0x406b851f    # -1.16f

    const v18, 0x3f1c28f6    # 0.61f

    const/16 v19, 0x0

    const v20, 0x3f8b851f    # 1.09f

    const v21, -0x40f33333    # -0.55f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    const/high16 v22, -0x3fb00000    # -3.25f

    const v23, -0x3f3e6666    # -6.05f

    const v18, -0x413d70a4    # -0.38f

    const v19, -0x3fe851ec    # -2.37f

    const v20, -0x4039999a    # -1.55f

    const v21, -0x3f70a3d7    # -4.48f

    invoke-virtual/range {v17 .. v23}, Liv2;->e(FFFFFF)V

    invoke-virtual {v2}, Liv2;->c()V

    iget-object v1, v2, Liv2;->a:Ljava/util/ArrayList;

    const/16 v27, 0x3800

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v25, 0x2

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v27}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v16 .. v16}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lxk0;->g:Lsm1;

    return-object v0

    :sswitch_10
    const-string v1, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_0
    invoke-static {}, Ltn0;->x()Lsm1;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Ltr1;->p()Lsm1;

    move-result-object v0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x502a67ac -> :sswitch_10
        -0x4ab0bccf -> :sswitch_f
        -0x3c5cc38b -> :sswitch_e
        -0x374c60b2 -> :sswitch_d
        -0x250076bf -> :sswitch_c
        -0x17323c05 -> :sswitch_b
        -0x31205ab -> :sswitch_a
        0x53dab16 -> :sswitch_9
        0x6cfc189 -> :sswitch_8
        0x7f5e4fc -> :sswitch_7
        0x8e8b17c -> :sswitch_6
        0x9ed4aa0 -> :sswitch_5
        0xe1bd309 -> :sswitch_4
        0x1274c2b6 -> :sswitch_3
        0x26fecc45 -> :sswitch_2
        0x5644b863 -> :sswitch_1
        0x6cdafdf2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final B(Ljava/util/List;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltw2;

    iget-object v0, v0, Ltw2;->b:Luw2;

    sget-object v2, Luw2;->c:Luw2;

    if-eq v0, v2, :cond_2

    sget-object v2, Luw2;->d:Luw2;

    if-ne v0, v2, :cond_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, Lcd;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v1
.end method

.method public static final C(Landroid/content/Context;Ljava/lang/Class;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "enabled_notification_listeners"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 p0, 0x1

    new-array p1, p0, [C

    const/16 v2, 0x3a

    const/4 v3, 0x0

    aput-char v2, p1, v3

    const/4 v2, 0x6

    invoke-static {v0, p1, v3, v2}, Lcv3;->e0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p0

    :cond_2
    return v3
.end method

.method public static final D(Lq22;)Ljava/util/ArrayList;
    .locals 14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_0
    move-object v3, p0

    check-cast v3, Lbk1;

    invoke-virtual {v3}, Lbk1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw2;

    sget-object v4, Lfy2;->c:Ljava/util/Map;

    iget-object v5, v3, Ltw2;->a:Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    sget-object v4, Lc41;->a:Lc41;

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    check-cast v5, Ljava/lang/String;

    iget-object v4, v3, Ltw2;->b:Luw2;

    sget-object v7, Luw2;->b:Luw2;

    sget-object v10, Luw2;->d:Luw2;

    if-eq v4, v7, :cond_6

    if-eqz v5, :cond_6

    sget-object v4, Lll;->a:Lll;

    invoke-static {v5}, Lfy2;->W(Ljava/lang/String;)I

    move-result v4

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v7}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ltw2;

    iget-object v9, v3, Ltw2;->a:Ljava/lang/String;

    iget-boolean v7, v3, Ltw2;->h:Z

    if-eqz v7, :cond_3

    iget-object v7, v3, Ltw2;->c:Ljava/lang/String;

    :goto_2
    move-object v11, v7

    goto :goto_3

    :cond_3
    const v7, 0x7f1007c5

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7, v11}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :goto_3
    iget-boolean v7, v3, Ltw2;->h:Z

    if-eqz v7, :cond_4

    iget-object v3, v3, Ltw2;->d:Ljava/lang/String;

    :goto_4
    move-object v12, v3

    goto :goto_5

    :cond_4
    const v3, 0x7f1007c6

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :goto_5
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw2;

    if-eqz v3, :cond_5

    iget-object v6, v3, Ltw2;->e:Lwd1;

    :cond_5
    move-object v13, v6

    invoke-direct/range {v8 .. v13}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    const/4 v3, 0x1

    iput-boolean v3, v8, Ltw2;->g:Z

    move-object v3, v8

    :cond_6
    iget-object v4, v3, Ltw2;->b:Luw2;

    sget-object v5, Luw2;->c:Luw2;

    if-eq v4, v5, :cond_7

    if-ne v4, v10, :cond_8

    :cond_7
    iget-boolean v4, v3, Ltw2;->i:Z

    if-nez v4, :cond_8

    iget-object v4, v3, Ltw2;->a:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-object v1
.end method

.method public static final E(Landroid/content/Context;Lqw2;)Ljava/util/ArrayList;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/"

    invoke-static {v0, v2, v1}, Lz51;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p1, Lqw2;->m:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-class v1, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2, v1}, Lz51;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-boolean p1, p1, Lqw2;->n:Z

    if-nez p1, :cond_1

    move-object v3, p0

    :cond_1
    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    sget-object v3, Luw2;->c:Luw2;

    const/4 v4, 0x0

    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    move-object v6, v5

    check-cast v6, Ltw2;

    iget-object v7, v6, Ltw2;->b:Luw2;

    if-ne v7, v3, :cond_0

    iget-boolean v6, v6, Ltw2;->g:Z

    if-nez v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v4

    :goto_0
    check-cast v5, Ltw2;

    if-nez v5, :cond_8

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_2
    sget-object v5, Luw2;->d:Luw2;

    if-ge v2, v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v2, 0x1

    move-object v7, v6

    check-cast v7, Ltw2;

    iget-object v8, v7, Ltw2;->b:Luw2;

    if-ne v8, v5, :cond_2

    iget-boolean v7, v7, Ltw2;->g:Z

    if-nez v7, :cond_2

    goto :goto_1

    :cond_3
    move-object v6, v4

    :goto_1
    move-object v0, v6

    check-cast v0, Ltw2;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_4
    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v6, v2

    check-cast v6, Ltw2;

    iget-object v6, v6, Ltw2;->b:Luw2;

    if-eq v6, v3, :cond_6

    if-ne v6, v5, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v4

    :cond_6
    :goto_2
    move-object v5, v2

    check-cast v5, Ltw2;

    goto :goto_3

    :cond_7
    move-object v5, v0

    :cond_8
    :goto_3
    if-eqz v5, :cond_9

    iget-object p0, v5, Ltw2;->a:Ljava/lang/String;

    return-object p0

    :cond_9
    return-object v4
.end method

.method public static final G(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    const-string v2, "package"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic H(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lfy2;->G(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final I(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {p0}, Lfy2;->H(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public static final J(Landroid/content/Context;)V
    .locals 5

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    const-string v2, "package"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {p0}, Lfy2;->H(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method

.method public static final K(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "m\u1edf T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-static {p0, v0}, Lpa;->A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x10000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p1, La94;->a:La94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lsa3;

    invoke-direct {v0, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    :try_start_1
    invoke-static {p0}, Lfy2;->H(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public static final L(Lgf1;)J
    .locals 2

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei0;

    iget-wide v0, p0, Lei0;->F:J

    return-wide v0
.end method

.method public static final M(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v0, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {p0, v0}, Lfy2;->C(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lsa3;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final N(Landroid/content/Context;)Lqw2;
    .locals 24

    move-object/from16 v1, p0

    :try_start_0
    sget-object v0, Lo32;->a:Lo32;

    invoke-static {v1}, Lo32;->e(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lsa3;

    if-eqz v3, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {v1}, Lo32;->b(Landroid/content/Context;)Z

    move-result v6

    invoke-static {}, Lo32;->a()Z

    move-result v2

    invoke-static {v1}, Lo32;->C(Landroid/content/Context;)Z

    move-result v4

    invoke-static {v1}, Lo32;->d(Landroid/content/Context;)Z

    move-result v5

    sget-object v7, Lct0;->a:Lgx3;

    invoke-static {v1}, Lct0;->k(Landroid/content/Context;)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v6, :cond_1

    if-nez v3, :cond_1

    if-nez v7, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    :try_start_1
    invoke-virtual {v0, v1}, Lo32;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    new-instance v10, Lsa3;

    invoke-direct {v10, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_2
    sget-object v10, Lo32;->a:Lo32;

    invoke-static {v1}, Lo32;->k(Landroid/content/Context;)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    instance-of v11, v0, Lsa3;

    if-eqz v11, :cond_2

    move-object v0, v10

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-static {v1}, Lo32;->k(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lo32;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    move v11, v9

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    const/4 v12, 0x0

    :try_start_2
    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v14, v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v15, 0x0

    :goto_4
    const/16 v16, 0x0

    if-ge v15, v14, :cond_5

    :try_start_3
    aget-object v8, v13, v15

    invoke-virtual {v0, v8}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v9, 0xc

    invoke-virtual {v8, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_4
    add-int/lit8 v15, v15, 0x1

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v1, v12}, Lq20;->g(Landroid/content/Context;Landroid/net/Network;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    move/from16 v0, v16

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    const/16 v16, 0x0

    :goto_6
    new-instance v8, Lsa3;

    invoke-direct {v8, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_7
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v9, v0, Lsa3;

    if-eqz v9, :cond_8

    move-object v0, v8

    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v9, "xiaomi"

    invoke-static {v0, v9}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "persist.security.adbinput"

    :try_start_4
    const-string v9, "android.os.SystemProperties"

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v9

    const-string v13, "get"

    const-class v14, Ljava/lang/String;

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v9, v13, v14}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    const-string v13, ""

    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    new-instance v9, Lsa3;

    invoke-direct {v9, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_8
    nop

    instance-of v9, v0, Lsa3;

    if-eqz v9, :cond_9

    move-object v0, v12

    :cond_9
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-gtz v9, :cond_b

    :cond_a
    move-object v0, v12

    :cond_b
    if-eqz v0, :cond_c

    const-string v9, "1"

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move v9, v11

    move-object v11, v0

    goto :goto_9

    :cond_c
    move v9, v11

    move-object v11, v12

    :goto_9
    new-instance v0, Lnn2;

    invoke-direct {v0, v1}, Lnn2;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Lnn2;->a:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v13

    invoke-static/range {v16 .. v16}, Lfy2;->P(Z)Lq22;

    move-result-object v0

    move v12, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move/from16 v15, v16

    invoke-virtual {v0, v15}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_d
    :goto_a
    move-object/from16 v16, v0

    check-cast v16, Lbk1;

    invoke-virtual/range {v16 .. v16}, Lbk1;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e

    invoke-virtual/range {v16 .. v16}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-static {v1, v15}, Lvn0;->q(Landroid/content/Context;Ljava/lang/String;)I

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    :try_start_5
    const-class v0, Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {v1, v0}, Lfy2;->C(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v0

    new-instance v14, Lsa3;

    invoke-direct {v14, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_b
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v15, v0, Lsa3;

    if-eqz v15, :cond_f

    move-object v0, v14

    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :try_start_6
    const-class v0, Lcom/carluxury/launcher/media/MediaNotificationListener;

    invoke-static {v1, v0}, Lfy2;->C(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    new-instance v15, Lsa3;

    invoke-direct {v15, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_c
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v19, v2

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_10

    move-object v0, v15

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_11

    const/4 v2, 0x1

    :goto_d
    const/16 v20, 0x1

    goto :goto_e

    :cond_11
    move/from16 v20, v2

    const/4 v2, 0x0

    goto :goto_e

    :cond_12
    const/4 v2, 0x0

    goto :goto_d

    :goto_e
    invoke-static {v1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v17

    :try_start_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    move/from16 v21, v2

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_15

    :try_start_8
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lrikka/shizuku/Shizuku;->isPreV11()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    move-result v0

    if-nez v0, :cond_13

    move/from16 v2, v20

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception v0

    :try_start_9
    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v22, v2

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_14

    move-object/from16 v0, v22

    :cond_14
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    move/from16 v16, v20

    goto :goto_11

    :cond_15
    const/16 v16, 0x0

    :goto_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_13

    :catchall_8
    move-exception v0

    goto :goto_12

    :catchall_9
    move-exception v0

    move/from16 v21, v2

    :goto_12
    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_13
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v16, v2

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_16

    move-object/from16 v0, v16

    :cond_16
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v18, v2

    move/from16 v2, v19

    const/16 v16, 0x0

    invoke-static {v1}, Lfy2;->y(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {}, Lpa;->s()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Llk3;

    invoke-direct {v0, v1}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Llk3;->h()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, Lpa;->m(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1}, Lpa;->k(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v22

    move/from16 v23, v2

    move-object/from16 v2, v22

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lik3;->w(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    move/from16 v2, v20

    xor-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_14

    :cond_17
    move/from16 v23, v2

    move-object/from16 v20, v16

    :goto_14
    invoke-static {}, Lpa;->s()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, Lpa;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v16

    move/from16 v16, v21

    move-object/from16 v21, v0

    goto :goto_15

    :cond_18
    move-object/from16 v2, v16

    move/from16 v16, v21

    move-object/from16 v21, v2

    :goto_15
    new-instance v0, Llk3;

    invoke-direct {v0, v1}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Llk3;->h()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lpa;->s()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, Lpa;->k(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1}, Lpa;->m(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lik3;->w(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lsh0;->u0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_16

    :cond_19
    move-object v0, v2

    :goto_16
    move-object/from16 v22, v0

    goto :goto_17

    :cond_1a
    move-object/from16 v22, v2

    :goto_17
    :try_start_a
    invoke-static {v1}, Lul0;->u(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    goto :goto_18

    :catchall_a
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lsa3;

    if-eqz v2, :cond_1b

    move-object v0, v1

    :cond_1b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lqw2;

    move v2, v10

    move v10, v8

    move v8, v2

    move/from16 v2, v23

    move/from16 v23, v0

    invoke-direct/range {v1 .. v23}, Lqw2;-><init>(ZZZZZZZZZLjava/lang/Boolean;ZLjava/util/ArrayList;ZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1
.end method

.method public static final O(Landroid/content/Context;)I
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfy2;->N(Landroid/content/Context;)Lqw2;

    move-result-object v2

    sget-object v1, Lba2;->q0:Lo30;

    iget-boolean v0, v2, Lqw2;->a:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lo30;->a:Z

    if-nez v0, :cond_2

    :cond_0
    :try_start_0
    invoke-static {p0}, Lba2;->C(Landroid/content/Context;)Lo30;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_0
    nop

    instance-of v3, v0, Lsa3;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lo30;

    if-eqz v0, :cond_2

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {p0}, Lo32;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lo32;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, Lo32;->C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lct0;->a:Lgx3;

    invoke-static {p0}, Lct0;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, v2, Lqw2;->q:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->m0:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    iget-boolean v0, v0, Lt53;->i:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    move v5, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    new-instance v6, Lt62;

    const/16 v0, 0x18

    invoke-direct {v6, v0}, Lt62;-><init>(B)V

    new-instance v7, Lt62;

    const/16 v0, 0x1a

    invoke-direct {v7, v0}, Lt62;-><init>(B)V

    new-instance v8, Lt62;

    const/16 v0, 0x1b

    invoke-direct {v8, v0}, Lt62;-><init>(B)V

    new-instance v9, Lk62;

    const/16 v0, 0x13

    invoke-direct {v9, v0}, Lk62;-><init>(B)V

    new-instance v10, Lt62;

    const/16 v0, 0x1c

    invoke-direct {v10, v0}, Lt62;-><init>(B)V

    new-instance v11, Lel2;

    const/16 v0, 0x14

    invoke-direct {v11, v0}, Lel2;-><init>(B)V

    new-instance v12, Lq62;

    const/16 v0, 0xe

    invoke-direct {v12, p0, v0}, Lq62;-><init>(Landroid/content/Context;B)V

    const/4 v4, 0x0

    move-object v13, v12

    move-object v1, p0

    invoke-static/range {v1 .. v13}, Lfy2;->s(Landroid/content/Context;Lqw2;Lo30;Ljava/lang/String;ZLwd1;Lwd1;Lwd1;Lme1;Lwd1;Lyd1;Lwd1;Lwd1;)Lq22;

    move-result-object p0

    invoke-static {p0}, Lfy2;->D(Lq22;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lfy2;->B(Ljava/util/List;)I

    move-result v0

    invoke-static {p0}, Lfy2;->F(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lfy2;->Q(ILandroid/content/Context;Ljava/lang/String;)V

    return v0
.end method

.method public static final P(Z)Lq22;
    .locals 7

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v0

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-virtual {v0, v1}, Lq22;->add(Ljava/lang/Object;)Z

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v0, v1}, Lq22;->add(Ljava/lang/Object;)Z

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, v1}, Lq22;->add(Ljava/lang/Object;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-virtual {v0, v2}, Lq22;->add(Ljava/lang/Object;)Z

    const-string v2, "android.permission.BLUETOOTH_SCAN"

    invoke-virtual {v0, v2}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v2, 0x21

    if-lt v1, v2, :cond_2

    if-eqz p0, :cond_1

    const-string p0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v0, p0}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string p0, "android.permission.NEARBY_WIFI_DEVICES"

    invoke-virtual {v0, p0}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 p0, 0x25

    if-lt v1, p0, :cond_3

    const-string p0, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-virtual {v0, p0}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v5, "android.permission.READ_PHONE_STATE"

    const-string v6, "android.permission.READ_CALENDAR"

    const-string v1, "android.permission.CALL_PHONE"

    const-string v2, "android.permission.ANSWER_PHONE_CALLS"

    const-string v3, "android.permission.READ_CALL_LOG"

    const-string v4, "android.permission.READ_CONTACTS"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lq22;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lcd;->j(Lq22;)Lq22;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "perm_auto"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "all_done"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "left"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "next"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrw0;->a:Lrw0;

    sget-object v0, Lrw0;->f:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const p1, 0x7f10089e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    sget-object v0, Lqw0;->a:Ljava/io/File;

    const/16 v0, 0x78

    invoke-static {v0, p1}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Ng\u01b0\u1eddi d\u00f9ng g\u1eedi b\u00e1o c\u00e1o v\u1ec1 LUXCAR: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x49

    const-string v2, "perm"

    invoke-static {v1, v2, v0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Llk3;

    invoke-direct {v0, p0}, Llk3;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v1, "support_phone"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "Zalo "

    const-string v2, ". "

    invoke-static {v1, v0, v2, p1}, Lzn2;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    const v0, 0x7fffffff

    invoke-static {v0, p0, p1}, Lfy2;->U(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Ln4;->C:Lis2;

    invoke-virtual {v2, p0}, Lis2;->m(Landroid/content/Context;)Ln4;

    move-result-object v2

    iget-object v2, v2, Ln4;->e:Lq73;

    iget-object v2, v2, Lq73;->a:Lgu3;

    invoke-virtual {v2}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly8;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ly8;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v2

    new-instance v3, Lsa3;

    invoke-direct {v3, v2}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_0
    nop

    instance-of v3, v2, Lsa3;

    if-nez v3, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v0, p1, v1}, Lfy2;->X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Landroid/content/Context;Z)V
    .locals 4

    const-string v0, "perm_auto"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "revoked_all"

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eq v2, p1, :cond_0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static final T(Landroid/content/Context;Lqw2;)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Lfy2;->q(Landroid/content/Context;Lqw2;Z)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-boolean p1, p1, Lqw2;->e:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "pm grant "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " android.permission.WRITE_SECURE_SETTINGS"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string p1, "grant"

    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static final U(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 23

    move-object/from16 v2, p1

    invoke-static {v2}, Lfy2;->N(Landroid/content/Context;)Lqw2;

    move-result-object v3

    iget-object v15, v3, Lqw2;->l:Ljava/util/ArrayList;

    iget-boolean v4, v3, Lqw2;->q:Z

    iget-boolean v5, v3, Lqw2;->a:Z

    const/16 v16, 0x0

    if-eqz v5, :cond_1

    :try_start_0
    invoke-static {v2}, Lba2;->C(Landroid/content/Context;)Lo30;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v6, Lsa3;

    invoke-direct {v6, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_0
    nop

    instance-of v6, v0, Lsa3;

    if-eqz v6, :cond_0

    move-object/from16 v0, v16

    :cond_0
    check-cast v0, Lo30;

    move v6, v4

    move-object v4, v0

    goto :goto_1

    :cond_1
    move v6, v4

    move-object/from16 v4, v16

    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1f

    const/16 v17, 0x0

    const/4 v8, 0x1

    if-lt v0, v7, :cond_2

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {v2}, Lo32;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lo32;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Lo32;->C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lct0;->a:Lgx3;

    invoke-static {v2}, Lct0;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-nez v6, :cond_3

    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->m0:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    iget-boolean v0, v0, Lt53;->i:Z

    if-nez v0, :cond_3

    move v7, v6

    move/from16 v6, v17

    goto :goto_2

    :cond_3
    move v7, v6

    move v6, v8

    :goto_2
    new-instance v0, Lt62;

    const/16 v9, 0x14

    invoke-direct {v0, v9}, Lt62;-><init>(B)V

    new-instance v8, Lt62;

    const/16 v10, 0x15

    invoke-direct {v8, v10}, Lt62;-><init>(B)V

    new-instance v9, Lt62;

    const/16 v11, 0x16

    invoke-direct {v9, v11}, Lt62;-><init>(B)V

    new-instance v10, Lk62;

    const/16 v13, 0x12

    invoke-direct {v10, v13}, Lk62;-><init>(B)V

    new-instance v13, Lt62;

    const/16 v14, 0x17

    invoke-direct {v13, v14}, Lt62;-><init>(B)V

    new-instance v12, Lel2;

    invoke-direct {v12, v11}, Lel2;-><init>(B)V

    move-object v11, v13

    new-instance v13, Lq62;

    const/16 v14, 0xe

    invoke-direct {v13, v2, v14}, Lq62;-><init>(Landroid/content/Context;B)V

    move v14, v5

    const/4 v5, 0x0

    move/from16 v19, v14

    move-object v14, v13

    move-object/from16 v20, v15

    const/4 v1, 0x1

    move v15, v7

    move-object v7, v0

    invoke-static/range {v2 .. v14}, Lfy2;->s(Landroid/content/Context;Lqw2;Lo30;Ljava/lang/String;ZLwd1;Lwd1;Lwd1;Lme1;Lwd1;Lyd1;Lwd1;Lwd1;)Lq22;

    move-result-object v0

    invoke-static {v0}, Lfy2;->D(Lq22;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyy-MM-dd HH:mm:ss"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    :try_start_1
    sget-object v0, Ln4;->C:Lis2;

    invoke-virtual {v0, v2}, Lis2;->m(Landroid/content/Context;)Ln4;

    move-result-object v0

    iget-object v0, v0, Ln4;->e:Lq73;

    iget-object v0, v0, Lq73;->a:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly8;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ly8;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :cond_4
    move-object/from16 v0, v16

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v6, Lsa3;

    invoke-direct {v6, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_3
    nop

    instance-of v6, v0, Lsa3;

    if-eqz v6, :cond_5

    move-object/from16 v0, v16

    :cond_5
    check-cast v0, Ljava/lang/String;

    const-string v12, ""

    if-nez v0, :cond_6

    move-object v0, v12

    :cond_6
    const-string v6, "LuxCarAutoPro: b\u00e1o c\u00e1o quy\u1ec1n\n"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Th\u1eddi gian: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0xa

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static/range {p2 .. p2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "M\u00f4 t\u1ea3 c\u1ee7a ng\u01b0\u1eddi d\u00f9ng: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7
    invoke-static {v0}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v0, "ch\u01b0a \u0111\u0103ng nh\u1eadp"

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "T\u00e0i kho\u1ea3n: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nApp: 1.0.300 (10300)\n"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v9, "M\u00e1y: "

    const-string v14, " "

    move/from16 v18, v1

    const-string v1, " ("

    invoke-static {v9, v0, v14, v5, v1}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "), Android "

    const-string v9, " (SDK "

    invoke-static {v0, v6, v5, v7, v9}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "B\u1ea3n d\u1ef1ng: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v19, :cond_9

    const-string v0, "\u0111ang ch\u1ea1y"

    goto :goto_4

    :cond_9
    const-string v0, "kh\u00f4ng ch\u1ea1y"

    :goto_4
    iget-boolean v6, v3, Lqw2;->g:Z

    iget-boolean v7, v3, Lqw2;->c:Z

    iget-boolean v8, v3, Lqw2;->d:Z

    iget-boolean v9, v3, Lqw2;->e:Z

    const-string v14, "ch\u01b0a r\u00f5"

    if-eqz v4, :cond_a

    iget-boolean v4, v4, Lo30;->a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_5

    :cond_a
    move-object v4, v14

    :goto_5
    sget-object v19, Lur3;->a:Lgu3;

    invoke-virtual/range {v19 .. v19}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    if-eqz v19, :cond_b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    xor-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_b
    iget-object v13, v3, Lqw2;->s:Ljava/lang/Boolean;

    if-nez v13, :cond_c

    const-string v13, "kh\u00f4ng h\u1ed7 tr\u1ee3"

    :cond_c
    iget-object v2, v3, Lqw2;->u:Ljava/lang/String;

    if-eqz v2, :cond_d

    const-string v2, ", Wi-Fi xe ch\u01b0a gh\u00e9p"

    goto :goto_6

    :cond_d
    move-object/from16 v2, v16

    :goto_6
    if-nez v2, :cond_e

    move-object v2, v12

    move-object/from16 v21, v2

    goto :goto_7

    :cond_e
    move-object/from16 v21, v12

    :goto_7
    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v22, v10

    const-string v10, "C\u1ea7u n\u1ed1i: "

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gh\u00e9p \u0111\u00f4i: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", g\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", g\u1ee1 l\u1ed7i USB: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", t\u1ef1 b\u1eadt: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ch\u1ea1m: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ch\u1eb7n ch\u1ea1m: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shizuku: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", xe \u0111\u1ed3ng h\u00e0nh: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lqw2;->b:Z

    sget-object v2, Lo32;->a:Lo32;

    invoke-static/range {p1 .. p1}, Lo32;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v8, Lel2;

    const/16 v0, 0x19

    invoke-direct {v8, v0}, Lel2;-><init>(B)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, v20

    invoke-static/range {v4 .. v9}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Quy\u1ec1n l\u00fac ch\u1ea1y c\u00f2n thi\u1ebfu: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    const-string v0, "\nB\u1ea3n c\u00e0i:\n"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lql0;->C(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    new-instance v1, Lsa3;

    invoke-direct {v1, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_8
    nop

    instance-of v1, v0, Lsa3;

    if-eqz v1, :cond_10

    move-object/from16 v0, v16

    :cond_10
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v17

    :goto_a
    move-object/from16 v2, v22

    if-ge v1, v0, :cond_13

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    move-object v5, v4

    check-cast v5, Ltw2;

    iget-object v5, v5, Ltw2;->b:Luw2;

    sget-object v6, Luw2;->c:Luw2;

    if-ne v5, v6, :cond_12

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v22, v2

    goto :goto_a

    :cond_13
    const/16 v1, 0xa

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "C\u00f2n thi\u1ebfu: kh\u00f4ng"

    goto :goto_b

    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v7, Lel2;

    const/16 v1, 0x1a

    invoke-direct {v7, v1}, Lel2;-><init>(B)V

    const/16 v8, 0x1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lsh0;->z0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "C\u00f2n thi\u1ebfu ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nChi ti\u1ebft:\n"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v17

    :goto_c
    if-ge v1, v0, :cond_15

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Ltw2;

    iget-object v4, v3, Ltw2;->b:Luw2;

    iget-object v4, v4, Luw2;->a:Ljava/lang/String;

    iget-object v5, v3, Ltw2;->a:Ljava/lang/String;

    iget-object v3, v3, Ltw2;->c:Ljava/lang/String;

    const-string v6, "] "

    const-string v7, ": "

    const-string v8, "["

    invoke-static {v8, v4, v6, v5, v7}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0xa

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_15
    sget-object v0, Lrw0;->c:Lgu3;

    invoke-virtual {v0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    const-string v1, "\nNh\u1eadt k\u00fd k\u1ebft n\u1ed1i xe:\n"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-static {v0, v1}, Lsh0;->N0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_16
    move/from16 v1, p0

    :cond_17
    :try_start_3
    sget-object v0, Lqw0;->a:Ljava/io/File;

    invoke-static {}, Lqw0;->e()V

    invoke-static {}, Lqw0;->g()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    new-instance v2, Lsa3;

    invoke-direct {v2, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_e
    nop

    instance-of v2, v0, Lsa3;

    if-nez v2, :cond_18

    move-object/from16 v16, v0

    :cond_18
    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_19

    move-object/from16 v12, v21

    goto :goto_f

    :cond_19
    move-object/from16 v12, v16

    :goto_f
    invoke-static {v12}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "\nNh\u1eadt k\u00fd g\u1ea7n nh\u1ea5t:\n"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Lyh0;

    const/4 v2, 0x3

    invoke-direct {v0, v12, v2}, Lyh0;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lel2;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lel2;-><init>(B)V

    new-instance v3, Lh71;

    move/from16 v14, v18

    invoke-direct {v3, v0, v14, v2}, Lh71;-><init>(Lbj3;ZLyd1;)V

    invoke-static {v3}, Lej3;->C(Lbj3;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lsh0;->N0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_1a
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final V(Lgf1;)J
    .locals 2

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {p0, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei0;

    iget-wide v0, p0, Lei0;->s:J

    return-wide v0
.end method

.method public static final W(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "\u00c2m thanh ra loa xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007a9

    return p0

    :sswitch_1
    const-string v0, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007b8

    return p0

    :sswitch_2
    const-string v0, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007b2

    return p0

    :sswitch_3
    const-string v0, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007b4

    return p0

    :sswitch_4
    const-string v0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007ad

    return p0

    :sswitch_5
    const-string v0, "Quy\u1ec1n c\u1ee7a app"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "G\u1ee1 l\u1ed7i USB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007b7

    return p0

    :sswitch_7
    const-string v0, "Android Auto c\u1ee7a Google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007ae

    return p0

    :sswitch_8
    const-string v0, "Th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007b0

    return p0

    :sswitch_9
    const-string v0, "C\u1ea7u n\u1ed1i ADB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007ab

    return p0

    :sswitch_a
    const-string v0, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007b9

    return p0

    :sswitch_b
    const-string v0, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007b5

    return p0

    :sswitch_c
    const-string v0, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007b1

    return p0

    :sswitch_d
    const-string v0, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007ac

    return p0

    :sswitch_e
    const-string v0, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007b6

    return p0

    :sswitch_f
    const-string v0, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f1007af

    return p0

    :sswitch_10
    const-string v0, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const p0, 0x7f1007b3

    return p0

    :cond_1
    const p0, 0x7f1007aa

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x502a67ac -> :sswitch_10
        -0x4ab0bccf -> :sswitch_f
        -0x3c5cc38b -> :sswitch_e
        -0x374c60b2 -> :sswitch_d
        -0x250076bf -> :sswitch_c
        -0x17323c05 -> :sswitch_b
        -0x31205ab -> :sswitch_a
        0x53dab16 -> :sswitch_9
        0x6cfc189 -> :sswitch_8
        0x7f5e4fc -> :sswitch_7
        0x8e8b17c -> :sswitch_6
        0x9ed4aa0 -> :sswitch_5
        0xe1bd309 -> :sswitch_4
        0x1274c2b6 -> :sswitch_3
        0x26fecc45 -> :sswitch_2
        0x5644b863 -> :sswitch_1
        0x6cdafdf2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final X(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "\u0001OK\u0001"

    const-string v1, "http_"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const v4, 0x1b7740

    :try_start_0
    invoke-static {v4, p1}, Lcv3;->o0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v4, Lze0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "install_id"

    invoke-static {p0}, Lr92;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "app_ver"

    const-string v5, "1.0.300"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "channel"

    const-string v5, "autopro"

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x50

    invoke-static {v5, v3}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "device_name"

    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "sdk"

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {p2}, Lcv3;->p0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v3, 0x1f4

    invoke-static {v3, p2}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v3, "note"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p2

    const/4 v2, 0x2

    invoke-static {p1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string v2, "log_gz"

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "token"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    :try_start_1
    new-instance p2, Ljava/net/URL;

    const-string p3, "https://cms.luxcar.io.vn/api/diag_upload.php"

    invoke-direct {p2, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/net/HttpURLConnection;

    const-string p3, "POST"

    invoke-virtual {p2, p3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 p3, 0x3a98

    invoke-virtual {p2, p3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 p3, 0x7530

    invoke-virtual {p2, p3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string p3, "Content-Type"

    const-string v2, "application/json; charset=utf-8"

    invoke-virtual {p2, p3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "Accept"

    const-string v2, "application/json"

    invoke-virtual {p2, p3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {p2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {p3}, Ljava/io/Closeable;->close()V

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1

    const/16 p3, 0xc8

    if-gt p3, p1, :cond_1

    const/16 p3, 0x12c

    if-ge p1, p3, :cond_1

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_0
    const/4 v2, 0x0

    if-eqz p3, :cond_2

    :try_start_5
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, p3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p3, Ljava/io/BufferedReader;

    const/16 v4, 0x2000

    invoke-direct {p3, v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {p3}, Lwh3;->q(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_9
    invoke-static {p3, v3}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4

    :cond_2
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p3

    :try_start_a
    new-instance v3, Lsa3;

    invoke-direct {v3, p3}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v3

    :goto_2
    nop

    instance-of v3, p3, Lsa3;

    if-nez v3, :cond_4

    move-object v2, p3

    :cond_4
    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_5

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    const-string p1, "ok"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "id"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p3, 0x7f100784

    invoke-virtual {p0, p3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    return-object p1

    :cond_6
    :try_start_c
    const-string p1, "error"

    const-string p3, "server_error"

    invoke-virtual {v2, p1, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_3
    :try_start_d
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_4

    :catchall_3
    move-exception p1

    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    invoke-static {p3, p1}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception p1

    :try_start_10
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception p1

    new-instance p2, Lsa3;

    invoke-direct {p2, p1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_4
    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string p1, "network"

    :cond_7
    check-cast p1, Ljava/lang/String;

    sget-object p2, Lqw0;->a:Ljava/io/File;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "g\u1eedi b\u00e1o c\u00e1o l\u1ed7i: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x57

    const-string v0, "perm"

    invoke-static {p3, v0, p2}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f100783

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_7
    move-exception p0

    :try_start_11
    throw p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    move-exception p1

    invoke-static {v3, p0}, Ltr1;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final a(ZLwd1;Lgf1;I)V
    .locals 40

    move/from16 v0, p0

    move-object/from16 v8, p2

    const v1, 0x3780c129

    invoke-virtual {v8, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, v0}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v2, v1, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    if-eq v2, v9, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v10

    invoke-virtual {v8, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    const/4 v12, 0x3

    if-eqz v1, :cond_10

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lfl0;->a:Lwj;

    if-ne v1, v14, :cond_2

    invoke-static {v8}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v1

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v1

    check-cast v15, Llp0;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v25, v1

    check-cast v25, Lvj2;

    sget-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->k:Ljava/util/List;

    sget-object v1, Lcom/carluxury/launcher/stage/DebugAssistService;->m:Lcom/carluxury/launcher/stage/DebugAssistService;

    if-eqz v1, :cond_4

    move/from16 v26, v10

    goto :goto_2

    :cond_4
    const/16 v26, 0x0

    :goto_2
    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->a:J

    sget-object v4, Lrg2;->a:Lrg2;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v7

    invoke-static {v6, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v9, v1, Lei0;->G:J

    sget-object v1, Lv74;->C:Lxk1;

    invoke-static {v6, v9, v10, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v1, v9}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    new-instance v6, Lwl;

    new-instance v7, Lb;

    invoke-direct {v7, v12}, Lb;-><init>(B)V

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v5, 0x1

    invoke-direct {v6, v10, v5, v7}, Lwl;-><init>(FZLb;)V

    sget-object v5, Lpa;->p:Lc20;

    const/4 v7, 0x6

    invoke-static {v6, v5, v8, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v6, v8, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v8, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v9, v8, Lgf1;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v8, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_3
    sget-object v9, Lpa;->H:Ljk0;

    invoke-static {v9, v8, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v8, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lpa;->I:Ljk0;

    invoke-static {v7, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v6, Lpa;->F:Ljk0;

    invoke-static {v6, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->m:Ld20;

    sget-object v11, Lit0;->b:Ltl;

    const/16 v12, 0x30

    invoke-static {v11, v1, v8, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v11, v8, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v12

    move-wide/from16 v22, v2

    invoke-static {v8, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v3, v8, Lgf1;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v8, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_4
    invoke-static {v9, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v8, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v8, v7, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v8, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lbr1;->p()Lsm1;

    move-result-object v1

    if-eqz v0, :cond_7

    if-eqz v26, :cond_7

    sget-wide v2, Lfy2;->d:J

    goto :goto_5

    :cond_7
    move-wide/from16 v2, v22

    :goto_5
    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v4, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object v6, v5

    move-wide/from16 v38, v2

    move-object v3, v4

    move-wide/from16 v4, v38

    const/4 v2, 0x0

    move-object v9, v3

    move-object v3, v6

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v8, v6

    const/high16 v1, 0x41400000    # 12.0f

    const v2, 0x7f10029c

    invoke-static {v1, v2, v8, v8, v9}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v6

    sget-object v8, Lgc1;->h:Lgc1;

    new-instance v2, Liw1;

    const/4 v5, 0x1

    invoke-direct {v2, v10, v5}, Liw1;-><init>(FZ)V

    const/16 v23, 0x0

    const v24, 0x3ffac

    const-wide/16 v3, 0x0

    move/from16 v17, v5

    const/4 v5, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    const/16 v30, 0x12

    const/16 v16, 0x0

    move/from16 v31, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v33, 0x41800000    # 16.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v35, v22

    const v22, 0x186000

    move-object/from16 v21, p2

    move-object/from16 v36, v28

    move/from16 v0, v31

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    if-eqz p0, :cond_9

    if-eqz v26, :cond_8

    const v1, 0x7f100287

    goto :goto_6

    :cond_8
    const v1, 0x7f10029b

    goto :goto_6

    :cond_9
    const v1, 0x7f100286

    :goto_6
    invoke-static {v1, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v6

    const/16 v2, 0x14

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v14

    invoke-static {v8}, Lfy2;->V(Lgf1;)J

    move-result-wide v3

    const/16 v23, 0x30

    const v24, 0x3f7ea

    move v5, v2

    const/4 v2, 0x0

    move v9, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move/from16 v31, v0

    move/from16 v0, v21

    move-object/from16 v21, p2

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v21

    if-nez p0, :cond_e

    const v1, -0x78e0883f

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-interface/range {v25 .. v25}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    move-object/from16 v12, v35

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v12, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v9

    invoke-static/range {v33 .. v33}, Ldc3;->b(F)Lcc3;

    move-result-object v10

    move-object/from16 v2, v29

    invoke-virtual {v8, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, v27

    invoke-virtual {v8, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, v36

    if-nez v1, :cond_a

    if-eq v3, v12, :cond_a

    move-object v1, v3

    move-object/from16 v27, v4

    move-object/from16 v3, v25

    goto :goto_7

    :cond_a
    new-instance v1, Lv3;

    const/16 v6, 0x18

    move-object/from16 v5, p1

    move-object/from16 v3, v25

    invoke-direct/range {v1 .. v6}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v27, v4

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, Lwd1;

    new-instance v2, Li7;

    invoke-direct {v2, v3, v0}, Li7;-><init>(Lvj2;B)V

    const v0, -0x44a32774

    invoke-static {v0, v2, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    move-object v4, v10

    const v10, 0x30000030

    const/16 v11, 0x1f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, v7

    const/4 v7, 0x0

    move-object v2, v9

    move-object v9, v8

    move-object v8, v0

    invoke-static/range {v1 .. v11}, Lk50;->k(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lct2;Lxj0;Lgf1;II)V

    move-object v8, v9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_d

    const v0, -0x78cc2787

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    const v0, 0x7f100297

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v6

    invoke-static/range {v30 .. v30}, Lei3;->A(I)J

    move-result-wide v14

    invoke-static {v8}, Lfy2;->V(Lgf1;)J

    move-result-wide v3

    const/16 v23, 0x30

    const v24, 0x3f7ea

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, p2

    move-object/from16 v0, v27

    move-object/from16 v37, v28

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    move-object/from16 v12, v37

    if-ne v2, v12, :cond_c

    :cond_b
    new-instance v2, Lq62;

    const/16 v1, 0xf

    invoke-direct {v2, v0, v1}, Lq62;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v2

    check-cast v1, Lwd1;

    sget-object v7, Lv74;->p:Lxj0;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    const v0, -0x78c840fd

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    :goto_8
    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    move-object/from16 v12, p1

    :goto_9
    move/from16 v5, v31

    goto :goto_b

    :cond_e
    move-object/from16 v0, v27

    move-object/from16 v2, v29

    move-object/from16 v12, v36

    const/4 v11, 0x0

    const v1, -0x78c7d1d3

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-virtual {v8, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    if-eq v3, v12, :cond_f

    move-object/from16 v12, p1

    goto :goto_a

    :cond_f
    new-instance v3, Lq72;

    const/16 v1, 0xb

    move-object/from16 v12, p1

    invoke-direct {v3, v2, v0, v12, v1}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_a
    move-object v1, v3

    check-cast v1, Lwd1;

    sget-object v7, Lv74;->q:Lxj0;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    goto :goto_9

    :goto_b
    invoke-virtual {v8, v5}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_10
    move-object/from16 v12, p1

    invoke-virtual {v8}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lb7;

    const/4 v4, 0x3

    move/from16 v2, p0

    move/from16 v3, p3

    invoke-direct {v1, v2, v12, v3, v4}, Lb7;-><init>(ZLwd1;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_11
    return-void
.end method

.method public static final b(ILgf1;)V
    .locals 42

    move-object/from16 v8, p1

    const v1, -0x4ac2c907

    invoke-virtual {v8, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p0, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v8, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v4, v2, Lei0;->a:J

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "xiaomi"

    invoke-static {v2, v7}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "redmi"

    const-string v12, "poco"

    filled-new-array {v7, v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v10

    goto :goto_1

    :cond_1
    move v7, v9

    :goto_1
    const-string v12, "samsung"

    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const v2, 0x7f10028d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f100294

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lgu2;

    invoke-direct {v6, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    if-eqz v7, :cond_3

    const v2, 0x7f10028f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f100296

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lgu2;

    invoke-direct {v6, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    const-string v12, "realme"

    const-string v13, "oneplus"

    const-string v14, "oppo"

    filled-new-array {v14, v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f10028a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f100291

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lgu2;

    invoke-direct {v6, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string v2, "vivo"

    const-string v3, "iqoo"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7f10028e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f100295

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lgu2;

    invoke-direct {v6, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const-string v2, "huawei"

    const-string v3, "honor"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x7f10028b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f100292

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lgu2;

    invoke-direct {v6, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const v2, 0x7f10028c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f100293

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lgu2;

    invoke-direct {v6, v2, v3}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v6, Lgu2;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v2, v6, Lgu2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v11}, Lul0;->V(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lfl0;->a:Lwj;

    const/4 v15, 0x0

    if-nez v6, :cond_7

    if-ne v13, v14, :cond_8

    :cond_7
    new-instance v13, Lly;

    invoke-direct {v13, v11, v15, v9}, Lly;-><init>(Landroid/content/Context;Lco0;B)V

    invoke-virtual {v8, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lme1;

    invoke-static {v13, v8, v3}, Lki3;->n(Lme1;Lgf1;Ljava/lang/Object;)Lvj2;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const v3, 0x5acbfec5

    const v6, 0x7f100284

    invoke-static {v8, v3, v6, v8, v10}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_3

    :cond_9
    const v3, -0x14b693c

    invoke-virtual {v8, v3}, Lgf1;->X(I)V

    invoke-virtual {v8, v10}, Lgf1;->q(Z)V

    move-object/from16 v16, v15

    :goto_3
    invoke-static {v2, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100280

    invoke-static {v3, v2, v8}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f10029a

    invoke-static {v2, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f100282

    invoke-static {v3, v2, v8}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v18

    if-eqz v7, :cond_a

    const v2, 0x5acc1dea

    const v3, 0x7f100285

    invoke-static {v8, v2, v3, v8, v10}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto :goto_4

    :cond_a
    const v2, -0x14790fc

    invoke-virtual {v8, v2}, Lgf1;->X(I)V

    invoke-virtual {v8, v10}, Lgf1;->q(Z)V

    move-object/from16 v19, v15

    :goto_4
    invoke-interface/range {v25 .. v25}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_b

    const v2, 0x5acc35a8

    const v3, 0x7f100297

    invoke-static {v8, v2, v3, v8, v10}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v15

    :goto_5
    move-object/from16 v20, v15

    goto :goto_6

    :cond_b
    const v2, -0x144b87c

    invoke-virtual {v8, v2}, Lgf1;->X(I)V

    invoke-virtual {v8, v10}, Lgf1;->q(Z)V

    goto :goto_5

    :goto_6
    const v2, 0x7f10027f

    invoke-static {v2, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v8, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v14, :cond_d

    :cond_c
    new-instance v3, Lq62;

    const/16 v2, 0xa

    invoke-direct {v3, v11, v2}, Lq62;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v26, v3

    check-cast v26, Lwd1;

    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v6

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v7

    invoke-static {v6, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    move-wide/from16 v16, v4

    iget-wide v3, v1, Lei0;->G:J

    sget-object v1, Lv74;->C:Lxk1;

    invoke-static {v6, v3, v4, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v1

    new-instance v4, Lwl;

    new-instance v6, Lb;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lb;-><init>(B)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v4, v10, v9, v6}, Lwl;-><init>(FZLb;)V

    sget-object v6, Lpa;->p:Lc20;

    const/4 v3, 0x6

    invoke-static {v4, v6, v8, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v5, v8, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v8, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v20, Lyk0;->A:Lpa;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v4, v8, Lgf1;->S:Z

    sget-object v7, Lrv1;->X:Lnw0;

    if-eqz v4, :cond_e

    invoke-virtual {v8, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_7
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v8, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lpa;->I:Ljk0;

    invoke-static {v6, v8, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljh3;->w(Lgf1;)V

    sget-object v5, Lpa;->F:Ljk0;

    invoke-static {v5, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->m:Ld20;

    sget-object v9, Lit0;->b:Ltl;

    const/16 v10, 0x30

    invoke-static {v9, v1, v8, v10}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v9, v8, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v10

    move-object/from16 v24, v11

    invoke-static {v8, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    invoke-virtual {v8}, Lgf1;->b0()V

    move/from16 v27, v13

    iget-boolean v13, v8, Lgf1;->S:Z

    if-eqz v13, :cond_f

    invoke-virtual {v8, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_8
    invoke-static {v4, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v8, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v8, v6, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v5, v8, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lbr1;->p()Lsm1;

    move-result-object v1

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move-object v10, v4

    move-wide/from16 v4, v16

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v28, 0x41800000    # 16.0f

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v8, v6

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v12, v8, v8, v10}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100283

    invoke-static {v2, v1, v8}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v6

    sget-object v8, Lgc1;->h:Lgc1;

    new-instance v2, Liw1;

    const/4 v3, 0x1

    invoke-direct {v2, v9, v3}, Liw1;-><init>(FZ)V

    const/16 v23, 0x0

    move-object/from16 v4, v24

    const v24, 0x3ffac

    move/from16 v22, v3

    move-object v5, v4

    const-wide/16 v3, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v13, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    move-object/from16 v30, v15

    const-wide/16 v14, 0x0

    move-wide/from16 v32, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v37, v22

    const v22, 0x186000

    move-object/from16 v21, p1

    move-object/from16 v41, v29

    move-object/from16 v40, v31

    move-wide/from16 v38, v32

    move/from16 v0, v37

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    move-object/from16 v1, v30

    move-wide/from16 v4, v38

    const/4 v13, 0x0

    invoke-static {v1, v4, v5, v8, v13}, Lr92;->d(Ljava/util/List;JLgf1;I)V

    if-eqz v27, :cond_12

    const v1, -0x2f9cda68

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    move-object/from16 v14, v35

    invoke-virtual {v8, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v40

    if-nez v1, :cond_10

    if-ne v2, v15, :cond_11

    :cond_10
    new-instance v2, Lq62;

    const/16 v1, 0xc

    invoke-direct {v2, v14, v1}, Lq62;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lwd1;

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    move-object v1, v2

    :goto_9
    move-object/from16 v10, v41

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_12
    move-object/from16 v14, v35

    move-object/from16 v15, v40

    const v1, -0x1892c20

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    move-object/from16 v1, v26

    goto :goto_9

    :goto_a
    invoke-static {v10, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v2, v3}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    new-instance v3, Lxq;

    move/from16 v5, v27

    const/4 v6, 0x3

    invoke-direct {v3, v6, v5}, Lxq;-><init>(BZ)V

    const v6, -0x175e2221

    invoke-static {v6, v3, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    const v11, 0x30000030

    const/16 v12, 0x1f4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v1 .. v12}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v8, v10

    if-eqz v27, :cond_13

    const v1, -0x188ff4e

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    sget-object v7, Lv74;->n:Lxj0;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, v26

    invoke-static/range {v1 .. v10}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_13
    invoke-interface/range {v25 .. v25}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_16

    const v1, -0x188ee86

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-virtual {v8, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v15, :cond_15

    :cond_14
    new-instance v2, Lq62;

    const/16 v1, 0xd

    invoke-direct {v2, v14, v1}, Lq62;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object v1, v2

    check-cast v1, Lwd1;

    sget-object v7, Lv74;->o:Lxj0;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_16
    const v1, -0x2f9329cd

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-virtual {v8, v13}, Lgf1;->q(Z)V

    :goto_b
    invoke-virtual {v8, v0}, Lgf1;->q(Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_c
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, Lk62;

    const/16 v2, 0x11

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lk62;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_18
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;ZZLwd1;Lgf1;II)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v9, p4

    move/from16 v0, p5

    const v4, 0x39ffab62

    invoke-virtual {v9, v4}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v9, v2}, Lgf1;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v9, v3}, Lgf1;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v4, v5

    :cond_6
    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move-object/from16 v6, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_5

    :cond_9
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v4, v7

    :goto_6
    and-int/lit16 v7, v4, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v7, v8, :cond_a

    move v7, v10

    goto :goto_7

    :cond_a
    move v7, v11

    :goto_7
    and-int/2addr v4, v10

    invoke-virtual {v9, v4, v7}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    move-object v5, v4

    goto :goto_8

    :cond_b
    move-object v5, v6

    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    move v7, v11

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v11

    move v8, v7

    :cond_d
    if-ge v8, v6, :cond_e

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, Ltw2;

    iget-object v12, v12, Ltw2;->b:Luw2;

    sget-object v13, Luw2;->b:Luw2;

    if-ne v12, v13, :cond_d

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_d

    invoke-static {}, Lcd;->d0()V

    throw v4

    :cond_e
    :goto_9
    sget-object v6, Lrg2;->a:Lrg2;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v12

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v13}, Ldc3;->b(F)Lcc3;

    move-result-object v13

    invoke-static {v12, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v12

    if-eqz v5, :cond_f

    const/16 v13, 0xf

    invoke-static {v6, v11, v4, v5, v13}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v13

    goto :goto_a

    :cond_f
    move-object v13, v6

    :goto_a
    invoke-interface {v12, v13}, Lug2;->d(Lug2;)Lug2;

    move-result-object v12

    sget-object v13, Lhi0;->a:Lr21;

    invoke-virtual {v9, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lei0;

    iget-wide v13, v13, Lei0;->G:J

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v12, v13, v14, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v4

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v12, v13, v4}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v4

    sget-object v12, Lpa;->m:Ld20;

    sget-object v14, Lit0;->b:Ltl;

    const/16 v8, 0x30

    invoke-static {v14, v12, v9, v8}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v8

    iget-wide v10, v9, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v9, v4}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v4

    sget-object v17, Lyk0;->A:Lpa;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v12, v9, Lgf1;->S:Z

    const/16 v18, 0x10

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v12, :cond_10

    invoke-virtual {v9, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_b
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v9, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v9, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v4, 0x41c00000    # 24.0f

    if-eqz v2, :cond_11

    const v13, 0x67da1e81

    invoke-virtual {v9, v13}, Lgf1;->X(I)V

    invoke-static {v6, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v13, 0x186

    const/16 v20, 0x0

    const/16 v14, 0x3a

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    const-wide/16 v5, 0x0

    move/from16 v23, v7

    const/high16 v7, 0x40400000    # 3.0f

    move-object/from16 v24, v8

    const-wide/16 v8, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move/from16 v2, v20

    move-object/from16 v29, v21

    move-object/from16 v3, v22

    move/from16 v0, v23

    move-object/from16 v30, v25

    const/high16 v1, 0x41600000    # 14.0f

    const/16 v28, 0x0

    move-object/from16 v12, p4

    invoke-static/range {v4 .. v14}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object v9, v12

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_11
    move-object/from16 v29, v5

    move-object v3, v6

    move v0, v7

    move-object/from16 v24, v8

    move-object/from16 v30, v10

    move-object/from16 v26, v11

    move-object/from16 v17, v12

    move v1, v13

    const/4 v2, 0x0

    const/16 v28, 0x0

    const v5, 0x67dbe45d

    invoke-virtual {v9, v5}, Lgf1;->X(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v0, v5, :cond_12

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v5

    goto :goto_c

    :cond_12
    invoke-static {}, Lrl0;->y()Lsm1;

    move-result-object v5

    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v0, v6, :cond_13

    const v6, 0x7f38bc4d

    invoke-virtual {v9, v6}, Lgf1;->X(I)V

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    sget-wide v6, Lfy2;->d:J

    :goto_d
    move-wide v7, v6

    goto :goto_e

    :cond_13
    const v6, 0x7f38bdef

    invoke-virtual {v9, v6}, Lgf1;->X(I)V

    invoke-static {v9}, Lfy2;->V(Lgf1;)J

    move-result-wide v6

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    goto :goto_d

    :goto_e
    invoke-static {v3, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    const/16 v10, 0x1b0

    const/4 v11, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    :goto_f
    invoke-static {v3, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v9, v1}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v1, Liw1;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v1, v3, v12}, Liw1;-><init>(FZ)V

    new-instance v3, Lwl;

    new-instance v4, Lb;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lb;-><init>(B)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v3, v5, v12, v4}, Lwl;-><init>(FZLb;)V

    sget-object v4, Lpa;->p:Lc20;

    const/4 v5, 0x6

    invoke-static {v3, v4, v9, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v4, v9, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v9, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v6, v9, Lgf1;->S:Z

    if-eqz v6, :cond_14

    invoke-virtual {v9, v15}, Lgf1;->l(Lwd1;)V

    :goto_10
    move-object/from16 v6, v17

    goto :goto_11

    :cond_14
    invoke-virtual {v9}, Lgf1;->k0()V

    goto :goto_10

    :goto_11
    invoke-static {v6, v9, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v24

    invoke-static {v3, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v26

    invoke-static {v4, v9, v3, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v30

    invoke-static {v3, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1007c7

    invoke-static {v1, v0, v9}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v18 .. v18}, Lei3;->A(I)J

    move-result-wide v0

    sget-object v11, Lgc1;->h:Lgc1;

    const/16 v26, 0x0

    const v27, 0x3ffae

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x186000

    move-object/from16 v24, v9

    move-wide v9, v0

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v24

    if-eqz p1, :cond_15

    const v0, 0x2b9f836e

    const v1, 0x7f1007c9

    :goto_12
    invoke-static {v9, v0, v1, v9, v2}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_15
    if-nez p2, :cond_16

    const v0, 0x2b9f8d2c

    const v1, 0x7f1007c8

    goto :goto_12

    :cond_16
    const v0, 0x48532de1

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    move-object/from16 v4, v28

    :goto_13
    if-nez v4, :cond_17

    const v0, 0x485383bc

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    :goto_14
    invoke-virtual {v9, v2}, Lgf1;->q(Z)V

    const/4 v12, 0x1

    goto :goto_15

    :cond_17
    const v0, 0x485383bd

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    const/16 v0, 0xe

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v0

    const/16 v3, 0x13

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v17

    invoke-static {v9}, Lfy2;->V(Lgf1;)J

    move-result-wide v6

    const/16 v26, 0x30

    const v27, 0x3f7ea

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6000

    move-object/from16 v24, v9

    move-wide v9, v0

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v24

    goto :goto_14

    :goto_15
    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    move-object/from16 v4, v29

    goto :goto_16

    :cond_18
    invoke-virtual {v9}, Lgf1;->R()V

    move-object v4, v6

    :goto_16
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lnx2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lnx2;-><init>(Ljava/util/ArrayList;ZZLwd1;II)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_19
    return-void
.end method

.method public static final d(ZZZZLwd1;Lgf1;I)V
    .locals 32

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p5

    const v0, -0x4527d3ea

    invoke-virtual {v11, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v11, v1}, Lgf1;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v11, v2}, Lgf1;->h(Z)Z

    move-result v7

    const/16 v8, 0x10

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v11, v3}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v11, v4}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v11, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eq v7, v9, :cond_5

    move v7, v10

    goto :goto_5

    :cond_5
    move v7, v12

    :goto_5
    and-int/2addr v0, v10

    invoke-virtual {v11, v0, v7}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lfl0;->a:Lwj;

    if-ne v7, v9, :cond_6

    new-instance v7, Lt62;

    invoke-direct {v7, v8}, Lt62;-><init>(B)V

    invoke-virtual {v11, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lwd1;

    const/16 v8, 0x30

    invoke-static {v0, v7, v11, v8}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj2;

    sget-object v7, Lhi0;->a:Lr21;

    invoke-virtual {v11, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lei0;

    iget-wide v13, v13, Lei0;->a:J

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_7

    if-nez v3, :cond_7

    move v15, v12

    goto :goto_6

    :cond_7
    move v15, v10

    :goto_6
    new-instance v8, Lwl;

    new-instance v12, Lb;

    const/4 v6, 0x3

    invoke-direct {v12, v6}, Lb;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v8, v6, v10, v12}, Lwl;-><init>(FZLb;)V

    sget-object v6, Lpa;->p:Lc20;

    const/4 v12, 0x6

    invoke-static {v8, v6, v11, v12}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v8

    iget-wide v1, v11, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v2

    sget-object v12, Lrg2;->a:Lrg2;

    invoke-static {v11, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v20, Lyk0;->A:Lpa;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lgf1;->b0()V

    move/from16 v20, v1

    iget-boolean v1, v11, Lgf1;->S:Z

    move-wide/from16 v21, v13

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v1, :cond_8

    invoke-virtual {v11, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_7
    sget-object v1, Lpa;->H:Ljk0;

    invoke-static {v1, v11, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v8, Lpa;->G:Ljk0;

    invoke-static {v8, v11, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v13, Lpa;->I:Ljk0;

    invoke-static {v13, v11, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    invoke-static {v2, v11, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11, v15}, Lgf1;->h(Z)Z

    move-result v20

    or-int v10, v10, v20

    invoke-virtual {v11}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_9

    if-ne v3, v9, :cond_a

    :cond_9
    new-instance v3, Ltd0;

    const/4 v9, 0x1

    invoke-direct {v3, v15, v0, v9}, Ltd0;-><init>(ZLvj2;B)V

    invoke-virtual {v11, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lwd1;

    sget-object v0, Lpa;->q:Lc20;

    move-object v10, v7

    new-instance v7, Lqk1;

    invoke-direct {v7, v0}, Lqk1;-><init>(Lc20;)V

    new-instance v0, Lxq;

    const/4 v9, 0x2

    invoke-direct {v0, v9, v15}, Lxq;-><init>(BZ)V

    const v9, 0x409c0e43

    invoke-static {v9, v0, v11}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    move-object v9, v14

    const/high16 v14, 0x30000000

    move/from16 v18, v15

    const/16 v15, 0x1fc

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v19, v2

    move-object/from16 v17, v6

    move-object v2, v12

    move-object/from16 v4, v20

    move-object v12, v0

    move-object v6, v3

    move-object/from16 v20, v13

    move-object/from16 v3, v23

    move-object/from16 v0, v24

    move-object/from16 v13, p5

    invoke-static/range {v6 .. v15}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v11, v13

    if-eqz v18, :cond_11

    const v6, -0x5e617f5c

    invoke-virtual {v11, v6}, Lgf1;->X(I)V

    if-eqz p0, :cond_f

    const v6, -0x5e612354

    invoke-virtual {v11, v6}, Lgf1;->X(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v8}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v7, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v7

    invoke-virtual {v11, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v9, v0, Lei0;->B:J

    invoke-static {v8}, Ldc3;->b(F)Lcc3;

    move-result-object v0

    invoke-static {v7, v6, v9, v10, v0}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v0

    xor-int/lit8 v7, p1, 0x1

    const/4 v8, 0x0

    const/16 v9, 0xe

    invoke-static {v0, v7, v8, v5, v9}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    sget-object v7, Lpa;->m:Ld20;

    sget-object v10, Lit0;->b:Ltl;

    const/16 v12, 0x30

    invoke-static {v10, v7, v11, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v7

    iget-wide v12, v11, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v11, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v13, v11, Lgf1;->S:Z

    if-eqz v13, :cond_b

    invoke-virtual {v11, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_8
    invoke-static {v1, v11, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v11, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v7, v20

    invoke-static {v10, v11, v7, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v10, v19

    invoke-static {v10, v11, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x41d00000    # 26.0f

    if-eqz p1, :cond_c

    const v12, -0x5a95bcd5

    invoke-virtual {v11, v12}, Lgf1;->X(I)V

    move v12, v6

    invoke-static {v2, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    const/16 v15, 0x186

    const/16 v16, 0x3a

    move-object/from16 v20, v7

    const-wide/16 v7, 0x0

    move v13, v9

    const/high16 v9, 0x40200000    # 2.5f

    move-object/from16 v19, v10

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move v0, v14

    move/from16 v31, v18

    move-object/from16 v14, p5

    invoke-static/range {v6 .. v16}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object v11, v14

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lgf1;->q(Z)V

    move v5, v0

    move-object/from16 v0, v19

    move-object/from16 v15, v20

    :goto_9
    const/high16 v6, 0x41400000    # 12.0f

    goto :goto_a

    :cond_c
    move v12, v6

    move-object v15, v7

    move/from16 v31, v9

    move-object/from16 v19, v10

    const/4 v14, 0x0

    const v6, 0x7df976d

    invoke-virtual {v11, v6}, Lgf1;->X(I)V

    invoke-static {}, Lbr1;->p()Lsm1;

    move-result-object v6

    invoke-static {v2, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v8

    move v0, v12

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move v5, v0

    move-object/from16 v0, v19

    move-wide/from16 v9, v21

    invoke-static/range {v6 .. v13}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v11, v14}, Lgf1;->q(Z)V

    goto :goto_9

    :goto_a
    invoke-static {v2, v6}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v11, v2}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v2, Liw1;

    const/4 v6, 0x1

    invoke-direct {v2, v5, v6}, Liw1;-><init>(FZ)V

    sget-object v5, Lit0;->d:Lul;

    move-object/from16 v7, v17

    invoke-static {v5, v7, v11, v14}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v7, v11, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v11, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v11}, Lgf1;->b0()V

    iget-boolean v9, v11, Lgf1;->S:Z

    if-eqz v9, :cond_d

    invoke-virtual {v11, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v11}, Lgf1;->k0()V

    :goto_b
    invoke-static {v1, v11, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v11, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v11, v15, v11}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v0, v11, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x7f100289

    invoke-static {v0, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x11

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v1

    sget-object v13, Lgc1;->h:Lgc1;

    const/16 v28, 0x0

    const v29, 0x3ffae

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v30, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x186000

    move v12, v6

    move-object v6, v0

    move v0, v12

    move-object/from16 v26, v11

    move-wide v11, v1

    move/from16 v1, v30

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v26

    const v2, 0x7f100288

    invoke-static {v2, v11}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v31 .. v31}, Lei3;->A(I)J

    move-result-wide v2

    const/16 v4, 0x13

    invoke-static {v4}, Lei3;->A(I)J

    move-result-wide v19

    invoke-static {v11}, Lfy2;->V(Lgf1;)J

    move-result-wide v8

    const/16 v28, 0x30

    const v29, 0x3f7ea

    const/4 v13, 0x0

    const/16 v27, 0x6000

    move-wide v11, v2

    invoke-static/range {v6 .. v29}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v11, v26

    invoke-virtual {v11, v0}, Lgf1;->q(Z)V

    invoke-static {}, Lql0;->u()Lsm1;

    move-result-object v6

    invoke-static {v11}, Lfy2;->V(Lgf1;)J

    move-result-wide v9

    const/16 v12, 0x30

    const/4 v13, 0x4

    const/4 v8, 0x0

    invoke-static/range {v6 .. v13}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-virtual {v11, v0}, Lgf1;->q(Z)V

    if-eqz p2, :cond_e

    if-nez p1, :cond_e

    const v2, -0x5de177d3

    invoke-virtual {v11, v2}, Lgf1;->X(I)V

    invoke-static {v1, v11}, Lfy2;->b(ILgf1;)V

    :goto_c
    invoke-virtual {v11, v1}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_e
    const v2, -0x5e4d51be

    invoke-virtual {v11, v2}, Lgf1;->X(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v11, v1}, Lgf1;->q(Z)V

    goto :goto_e

    :cond_f
    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, -0x5e4d1b7e

    invoke-virtual {v11, v2}, Lgf1;->X(I)V

    invoke-virtual {v11, v1}, Lgf1;->q(Z)V

    :goto_e
    if-eqz p3, :cond_10

    const v2, -0x5de171d1

    invoke-virtual {v11, v2}, Lgf1;->X(I)V

    invoke-static {v1, v11}, Lo71;->b(ILgf1;)V

    :goto_f
    invoke-virtual {v11, v1}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_10
    const v2, -0x5e4c8ffe

    invoke-virtual {v11, v2}, Lgf1;->X(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v11, v1}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_11
    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, -0x5e4c693e

    invoke-virtual {v11, v2}, Lgf1;->X(I)V

    invoke-virtual {v11, v1}, Lgf1;->q(Z)V

    :goto_11
    invoke-virtual {v11, v0}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_12
    invoke-virtual {v11}, Lgf1;->R()V

    :goto_12
    invoke-virtual {v11}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lrx2;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lrx2;-><init>(ZZZZLwd1;I)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_13
    return-void
.end method

.method public static final e(ILgf1;)V
    .locals 14

    const v0, 0x76727439

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p0, 0x1

    invoke-virtual {p1, v1, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lq62;

    const/16 v1, 0xb

    invoke-direct {v2, v0, v1}, Lq62;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v2

    check-cast v3, Lwd1;

    sget-object v0, Lrg2;->a:Lrg2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v0, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v4

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    sget-object v10, Lv74;->w:Lxj0;

    const v12, 0x30000030

    const/16 v13, 0x1f4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v11, p1

    invoke-static/range {v3 .. v13}, Lk50;->n(Lwd1;Lug2;ZLyl3;Lq50;Lv20;Lct2;Lne1;Lgf1;II)V

    goto :goto_1

    :cond_3
    move-object v11, p1

    invoke-virtual {v11}, Lgf1;->R()V

    :goto_1
    invoke-virtual {v11}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lk62;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lk62;-><init>(IB)V

    iput-object v0, p1, Lw73;->d:Lme1;

    :cond_4
    return-void
.end method

.method public static final f(Lrw2;Ljava/util/List;Lgf1;I)V
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    sget-object v10, Lpa;->F:Ljk0;

    sget-object v11, Lpa;->I:Ljk0;

    sget-object v12, Lpa;->G:Ljk0;

    sget-object v13, Lpa;->H:Ljk0;

    sget-object v14, Lit0;->b:Ltl;

    sget-object v15, Lpa;->m:Ld20;

    const v2, 0x84ecc6a

    invoke-virtual {v7, v2}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v7, v2}, Lgf1;->e(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v7, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, v2, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/2addr v2, v8

    invoke-virtual {v7, v2, v4}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v26, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Ltw2;

    iget-object v3, v3, Ltw2;->b:Luw2;

    const/16 v16, 0x0

    sget-object v4, Luw2;->e:Luw2;

    if-eq v3, v4, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, Lcd;->d0()V

    throw v16

    :cond_5
    move/from16 v26, v6

    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v6, Luw2;->b:Luw2;

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ltw2;

    iget-object v5, v5, Ltw2;->b:Luw2;

    if-ne v5, v6, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v4, v5, :cond_8

    new-instance v4, Lt62;

    const/16 v9, 0x19

    invoke-direct {v4, v9}, Lt62;-><init>(B)V

    invoke-virtual {v7, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lwd1;

    const/16 v9, 0x30

    invoke-static {v3, v4, v7, v9}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvj2;

    sget-object v4, Lrg2;->a:Lrg2;

    move-object/from16 v20, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v9

    const/high16 v22, 0x41c00000    # 24.0f

    invoke-static/range {v22 .. v22}, Ldc3;->b(F)Lcc3;

    move-result-object v3

    invoke-static {v9, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    invoke-static {v7}, Lfy2;->L(Lgf1;)J

    move-result-wide v8

    move-object/from16 v24, v2

    sget-object v2, Lv74;->C:Lxk1;

    invoke-static {v3, v8, v9, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    new-instance v8, Lwl;

    new-instance v9, Lb;

    const/4 v3, 0x3

    invoke-direct {v9, v3}, Lb;-><init>(B)V

    const/high16 v3, 0x40c00000    # 6.0f

    move-object/from16 v27, v5

    const/4 v5, 0x1

    invoke-direct {v8, v3, v5, v9}, Lwl;-><init>(FZLb;)V

    sget-object v9, Lpa;->p:Lc20;

    const/4 v5, 0x6

    invoke-static {v8, v9, v7, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    move-object v8, v4

    iget-wide v3, v7, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v29, Lyk0;->A:Lpa;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    move-object/from16 v29, v6

    iget-boolean v6, v7, Lgf1;->S:Z

    move-object/from16 v30, v8

    sget-object v8, Lrv1;->X:Lnw0;

    if-eqz v6, :cond_9

    invoke-virtual {v7, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_5
    invoke-static {v13, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v11, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40800000    # 4.0f

    move-object/from16 v4, v30

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v4, v2, v5, v2, v3}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v14, v15, v7, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v5

    iget-wide v3, v7, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v7, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_6
    invoke-static {v13, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v11, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v2, v0, Lrw2;->c:Lsm1;

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v5, v3, Lei0;->a:J

    const/high16 v3, 0x41b00000    # 22.0f

    move-object/from16 v4, v30

    invoke-static {v4, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v28

    move-object/from16 v30, v8

    const/16 v8, 0x1b0

    move-object/from16 v31, v9

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object/from16 v33, v14

    move-object/from16 v16, v15

    move-object/from16 v34, v20

    move-object/from16 v36, v27

    move-object/from16 v35, v30

    move-object/from16 v15, v31

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v14, v4

    move-object/from16 v27, v24

    move-object/from16 v4, v28

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    invoke-static {v14, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v7, v0}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v0, Liw1;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v5}, Liw1;-><init>(FZ)V

    sget-object v2, Lit0;->d:Lul;

    const/4 v3, 0x0

    invoke-static {v2, v15, v7, v3}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v3, v7, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v7, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v5, v7, Lgf1;->S:Z

    if-eqz v5, :cond_b

    move-object/from16 v5, v35

    invoke-virtual {v7, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_b
    move-object/from16 v5, v35

    invoke-virtual {v7}, Lgf1;->k0()V

    :goto_7
    invoke-static {v13, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v7, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v7, v11, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v7, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lll;->a:Lll;

    move-object/from16 v0, p0

    iget v2, v0, Lrw2;->a:I

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v7, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk84;

    iget-object v6, v6, Lk84;->h:Lq24;

    sget-object v9, Lgc1;->h:Lgc1;

    const/16 v24, 0x0

    const v25, 0x1ffbe

    move/from16 v19, v3

    const/4 v3, 0x0

    move-object v8, v4

    move-object/from16 v30, v5

    const-wide/16 v4, 0x0

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object v15, v8

    const-wide/16 v7, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    const-wide/16 v11, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    move-object/from16 v31, v16

    const-wide/16 v15, 0x0

    move-object/from16 v35, v17

    const/16 v17, 0x0

    move-object/from16 v37, v18

    const/16 v18, 0x0

    move/from16 v38, v19

    const/16 v19, 0x0

    move-object/from16 v39, v20

    const/16 v20, 0x0

    move-object/from16 v40, v23

    const/high16 v23, 0x180000

    move-object/from16 v44, v22

    move-object/from16 v48, v30

    move-object/from16 v46, v31

    move-object/from16 v45, v33

    move-object/from16 v41, v35

    move-object/from16 v42, v37

    move/from16 v1, v38

    move-object/from16 v43, v39

    move-object/from16 v47, v40

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    iget v2, v0, Lrw2;->b:I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v15, v32

    invoke-virtual {v7, v15}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->l:Lq24;

    invoke-static {v7}, Lfy2;->V(Lgf1;)J

    move-result-wide v4

    const v25, 0x1fffa

    move-object/from16 v21, v3

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const/16 v23, 0x0

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lgf1;->q(Z)V

    invoke-virtual {v7, v5}, Lgf1;->q(Z)V

    const v2, 0x76bb3c2f

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v10, Lfy2;->h:Ljava/util/Set;

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltw2;

    iget-object v4, v3, Ltw2;->b:Luw2;

    move-object/from16 v5, v29

    if-ne v4, v5, :cond_c

    iget-object v4, v3, Ltw2;->a:Ljava/lang/String;

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const v3, 0x652fb620

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    :goto_9
    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_c
    const v4, 0x3d120ccd

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    invoke-static {v3, v7, v1}, Lfy2;->g(Ltw2;Lgf1;I)V

    goto :goto_9

    :goto_a
    move-object/from16 v29, v5

    goto :goto_8

    :cond_d
    invoke-virtual {v7, v1}, Lgf1;->q(Z)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    const v2, 0x60ae8b51

    invoke-virtual {v7, v2}, Lgf1;->X(I)V

    move-object/from16 v11, v47

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v3, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v2

    move-object/from16 v12, v34

    invoke-virtual {v7, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    move-object/from16 v3, v36

    if-ne v4, v3, :cond_f

    :cond_e
    new-instance v4, Lqx2;

    const/4 v3, 0x4

    invoke-direct {v4, v12, v3}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v7, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lwd1;

    const/16 v3, 0xf

    const/4 v5, 0x0

    invoke-static {v2, v1, v5, v4, v3}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v2

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v13, v13, v2}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    move-object/from16 v3, v45

    move-object/from16 v4, v46

    const/16 v5, 0x30

    invoke-static {v3, v4, v7, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v4, v7, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v7, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lgf1;->b0()V

    iget-boolean v6, v7, Lgf1;->S:Z

    if-eqz v6, :cond_10

    move-object/from16 v6, v48

    invoke-virtual {v7, v6}, Lgf1;->l(Lwd1;)V

    :goto_b
    move-object/from16 v6, v44

    goto :goto_c

    :cond_10
    invoke-virtual {v7}, Lgf1;->k0()V

    goto :goto_b

    :goto_c
    invoke-static {v6, v7, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v43

    invoke-static {v3, v7, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v3, v42

    invoke-static {v4, v7, v3, v7}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v3, v41

    invoke-static {v3, v7, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v11, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    const/4 v3, 0x0

    sget-wide v5, Lfy2;->d:J

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-wide v4, v5

    invoke-static {v11, v13}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v7, v2}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f10072f

    invoke-static {v3, v2, v7}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->m:Lq24;

    move-object/from16 v21, v3

    new-instance v3, Liw1;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v3, v6, v8}, Liw1;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x1fff8

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object/from16 v30, v11

    move-object/from16 v34, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    const/16 v23, 0x180

    move-object/from16 v0, v22

    move-object/from16 v1, v30

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v7, v22

    invoke-interface/range {v34 .. v34}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Ldn0;->C()Lsm1;

    move-result-object v2

    goto :goto_d

    :cond_11
    invoke-static {}, Lkn0;->w()Lsm1;

    move-result-object v2

    :goto_d
    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v7, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v5, v3, Lei0;->s:J

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v1, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    const/16 v8, 0x1b0

    const/4 v9, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lgf1;->q(Z)V

    invoke-interface/range {v34 .. v34}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x60be4d8e

    invoke-virtual {v7, v1}, Lgf1;->X(I)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v1, :cond_13

    move-object/from16 v2, v27

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v9, 0x1

    check-cast v3, Ltw2;

    iget-object v4, v3, Ltw2;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    const v4, 0x1fa66d63

    invoke-virtual {v7, v4}, Lgf1;->X(I)V

    const/4 v4, 0x0

    invoke-static {v3, v7, v4}, Lfy2;->g(Ltw2;Lgf1;I)V

    :goto_f
    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    goto :goto_10

    :cond_12
    const/4 v4, 0x0

    const v3, -0x2ad897b6

    invoke-virtual {v7, v3}, Lgf1;->X(I)V

    goto :goto_f

    :goto_10
    move-object/from16 v27, v2

    goto :goto_e

    :cond_13
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_14
    const/4 v4, 0x0

    const v0, 0x60bf10c2

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    :goto_13
    const/4 v5, 0x1

    goto :goto_14

    :cond_15
    move v4, v1

    const v0, 0x60bf3782

    invoke-virtual {v7, v0}, Lgf1;->X(I)V

    invoke-virtual {v7, v4}, Lgf1;->q(Z)V

    goto :goto_13

    :goto_14
    invoke-virtual {v7, v5}, Lgf1;->q(Z)V

    goto :goto_15

    :cond_16
    invoke-virtual {v7}, Lgf1;->R()V

    :goto_15
    invoke-virtual {v7}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lgv0;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    const/16 v5, 0x10

    invoke-direct {v1, v2, v3, v4, v5}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_17
    return-void
.end method

.method public static final g(Ltw2;Lgf1;I)V
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Ltw2;->a:Ljava/lang/String;

    iget-object v10, v0, Ltw2;->b:Luw2;

    const v1, -0x21efcbf3

    invoke-virtual {v6, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v6, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x3

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v11, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/2addr v1, v12

    invoke-virtual {v6, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sget-wide v14, Lfy2;->e:J

    const/4 v2, 0x3

    if-eqz v1, :cond_4

    if-eq v1, v12, :cond_3

    if-eq v1, v11, :cond_2

    if-eq v1, v2, :cond_2

    const v0, 0x401cbf9f

    invoke-static {v0, v6, v13}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_2
    const v1, 0x401cd189

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v6, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v3, v1, Lei0;->A:J

    invoke-virtual {v6, v13}, Lgf1;->q(Z)V

    :goto_2
    move-wide v4, v3

    goto :goto_3

    :cond_3
    const v1, 0x401cc78c

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-virtual {v6, v13}, Lgf1;->q(Z)V

    move-wide v4, v14

    goto :goto_3

    :cond_4
    const v1, 0x401cc369

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-virtual {v6, v13}, Lgf1;->q(Z)V

    sget-wide v3, Lfy2;->d:J

    goto :goto_2

    :goto_3
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x41a00000    # 20.0f

    move-object/from16 v16, v9

    const/high16 v9, 0x41000000    # 8.0f

    if-eqz v1, :cond_a

    const v13, -0x4099999a    # -0.9f

    const/high16 v3, -0x40000000    # -2.0f

    if-eq v1, v12, :cond_9

    if-eq v1, v11, :cond_6

    if-ne v1, v2, :cond_5

    sget-object v1, Lge0;->j:Lsm1;

    if-nez v1, :cond_7

    new-instance v19, Lrm1;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const/16 v28, 0x0

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const-string v20, "Rounded.QuestionMark"

    invoke-direct/range {v19 .. v29}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v1, Lzq3;

    sget-wide v11, Lzh0;->b:J

    invoke-direct {v1, v11, v12}, Lzq3;-><init>(J)V

    const v11, 0x40fd70a4    # 7.92f

    const v12, 0x40f147ae    # 7.54f

    invoke-static {v11, v12}, La30;->b(FF)Liv2;

    move-result-object v20

    const v25, 0x40e851ec    # 7.26f

    const v26, 0x40afae14    # 5.49f

    const v21, 0x40e3d70a    # 7.12f

    const v22, 0x40e66666    # 7.2f

    const v23, 0x40d8f5c3    # 6.78f

    const v24, 0x40c6b852    # 6.21f

    invoke-virtual/range {v20 .. v26}, Liv2;->d(FFFFFF)V

    const v25, 0x413fd70a    # 11.99f

    const/high16 v26, 0x40400000    # 3.0f

    const v21, 0x4103ae14    # 8.23f

    const v22, 0x4081999a    # 4.05f

    const v23, 0x411d999a    # 9.85f

    const/high16 v24, 0x40400000    # 3.0f

    invoke-virtual/range {v20 .. v26}, Liv2;->d(FFFFFF)V

    const v25, 0x4098f5c3    # 4.78f

    const v26, 0x401a3d71    # 2.41f

    const v21, 0x40166666    # 2.35f

    const/16 v22, 0x0

    const v23, 0x407d70a4    # 3.96f

    const v24, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v25, 0x3cf5c28f    # 0.03f

    const v26, 0x409ccccd    # 4.9f

    const v21, 0x3f333333    # 0.7f

    const v22, 0x3f933333    # 1.15f

    const v23, 0x3f8e147b    # 1.11f

    const v24, 0x40533333    # 3.3f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v25, -0x3fc1eb85    # -2.97f

    const v26, 0x405ccccd    # 3.45f

    const v21, -0x40666666    # -1.2f

    const v22, 0x3fe28f5c    # 1.77f

    const v23, -0x3fe9999a    # -2.35f

    const v24, 0x4013d70a    # 2.31f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v25, -0x41666666    # -0.3f

    const v26, 0x3f70a3d7    # 0.94f

    const v21, -0x41e66666    # -0.15f

    const v22, 0x3e8a3d71    # 0.27f

    const v23, -0x418a3d71    # -0.24f

    const v24, 0x3efae148    # 0.49f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v25, -0x4048f5c3    # -1.43f

    const v26, 0x3fa66666    # 1.3f

    const v21, -0x4247ae14    # -0.09f

    const v22, 0x3f3ae148    # 0.73f

    const v23, -0x40cf5c29    # -0.69f

    const v24, 0x3fa66666    # 1.3f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v25, -0x40428f5c    # -1.48f

    const v26, -0x4030a3d7    # -1.62f

    const v21, -0x40a147ae    # -0.87f

    const/16 v22, 0x0

    const v23, -0x4035c28f    # -1.58f

    const/high16 v24, -0x40c00000    # -0.75f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v25, 0x3eeb851f    # 0.46f

    const v26, -0x403ae148    # -1.54f

    const v21, 0x3d75c28f    # 0.06f

    const v22, -0x40fd70a4    # -0.51f

    const v23, 0x3e3851ec    # 0.18f

    const v24, -0x407ae148    # -1.04f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v25, 0x40470a3d    # 3.11f

    const v26, -0x3fa3d70a    # -3.44f

    const v21, 0x3f451eb8    # 0.77f

    const v22, -0x404e147b    # -1.39f

    const/high16 v23, 0x40100000    # 2.25f

    const v24, -0x3ff28f5c    # -2.21f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v25, -0x3ff47ae1    # -2.18f

    const v26, -0x3f933333    # -3.7f

    const v21, 0x3f68f5c3    # 0.91f

    const v22, -0x405ae148    # -1.29f

    const v23, 0x3ecccccd    # 0.4f

    const v24, -0x3f933333    # -3.7f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v25, -0x3fe66666    # -2.4f

    const v26, 0x3fab851f    # 1.34f

    const v21, -0x406a3d71    # -1.17f

    const/16 v22, 0x0

    const v23, -0x4008f5c3    # -1.93f

    const v24, 0x3f1c28f6    # 0.61f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v25, 0x40fd70a4    # 7.92f

    const v26, 0x40f147ae    # 7.54f

    const v21, 0x411428f6    # 9.26f

    const v22, 0x40f3851f    # 7.61f

    const v23, 0x41087ae1    # 8.53f

    const v24, 0x40f947ae    # 7.79f

    invoke-virtual/range {v20 .. v26}, Liv2;->d(FFFFFF)V

    move-object/from16 v11, v20

    invoke-virtual {v11}, Liv2;->c()V

    invoke-virtual {v11, v7, v8}, Liv2;->j(FF)V

    const/high16 v25, -0x40000000    # -2.0f

    const/high16 v26, 0x40000000    # 2.0f

    const/16 v21, 0x0

    const v22, 0x3f8ccccd    # 1.1f

    const v23, -0x4099999a    # -0.9f

    const/high16 v24, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    invoke-virtual {v11, v3, v13, v3, v3}, Liv2;->m(FFFF)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, -0x40000000    # -2.0f

    const v22, -0x40733333    # -1.1f

    const v23, 0x3f666666    # 0.9f

    const/high16 v24, -0x40000000    # -2.0f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const v3, 0x41973333    # 18.9f

    invoke-virtual {v11, v7, v3, v7, v8}, Liv2;->l(FFFF)V

    invoke-virtual {v11}, Liv2;->c()V

    iget-object v3, v11, Liv2;->a:Ljava/util/ArrayList;

    const/16 v30, 0x3800

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v22, v1

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v30}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v19 .. v19}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Lge0;->j:Lsm1;

    goto :goto_4

    :cond_5
    invoke-static {}, Lzv3;->i()V

    return-void

    :cond_6
    iget-boolean v1, v0, Ltw2;->g:Z

    if-eqz v1, :cond_8

    invoke-static {}, Lrl0;->w()Lsm1;

    move-result-object v1

    :cond_7
    :goto_4
    move-object v11, v1

    goto/16 :goto_5

    :cond_8
    invoke-static {}, Lrl0;->y()Lsm1;

    move-result-object v1

    goto :goto_4

    :cond_9
    sget-object v1, Ldl0;->i:Lsm1;

    if-nez v1, :cond_7

    new-instance v19, Lrm1;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const/16 v28, 0x0

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const-string v20, "Rounded.PriorityHigh"

    invoke-direct/range {v19 .. v29}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v1, Lzq3;

    sget-wide v11, Lzh0;->b:J

    invoke-direct {v1, v11, v12}, Lzq3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0x20

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lpv2;

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v13, 0x41980000    # 19.0f

    invoke-direct {v7, v8, v13}, Lpv2;-><init>(FF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lxv2;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8}, Lxv2;-><init>(FF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Ltv2;

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/high16 v26, 0x40800000    # 4.0f

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v27}, Ltv2;-><init>(FFFZZFF)V

    move-object/from16 v7, v20

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Ltv2;

    const/high16 v26, -0x3f800000    # -4.0f

    invoke-direct/range {v20 .. v27}, Ltv2;-><init>(FFFZZFF)V

    move-object/from16 v7, v20

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v30, 0x3800

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v30}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v1, Lzq3;

    invoke-direct {v1, v11, v12}, Lzq3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0x20

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lpv2;

    const/high16 v8, 0x41400000    # 12.0f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-direct {v7, v8, v11}, Lpv2;-><init>(FF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Luv2;

    const v21, -0x40733333    # -1.1f

    const/16 v22, 0x0

    const/high16 v23, -0x40000000    # -2.0f

    const v24, 0x3f666666    # 0.9f

    const/high16 v25, -0x40000000    # -2.0f

    const/high16 v26, 0x40000000    # 2.0f

    invoke-direct/range {v20 .. v26}, Luv2;-><init>(FFFFFF)V

    move-object/from16 v7, v20

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lbw2;

    invoke-direct {v7, v9}, Lbw2;-><init>(F)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Luv2;

    const/16 v21, 0x0

    const v22, 0x3f8ccccd    # 1.1f

    const v23, 0x3f666666    # 0.9f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x40000000    # 2.0f

    invoke-direct/range {v20 .. v26}, Luv2;-><init>(FFFFFF)V

    move-object/from16 v7, v20

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lzv2;

    const/high16 v8, 0x40000000    # 2.0f

    const v11, -0x4099999a    # -0.9f

    invoke-direct {v7, v8, v11, v8, v3}, Lzv2;-><init>(FFFF)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcw2;

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-direct {v3, v7}, Lcw2;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v20, Luv2;

    const v22, -0x40733333    # -1.1f

    const v23, -0x4099999a    # -0.9f

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, -0x40000000    # -2.0f

    const/high16 v26, -0x40000000    # -2.0f

    invoke-direct/range {v20 .. v26}, Luv2;-><init>(FFFFFF)V

    move-object/from16 v3, v20

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Llv2;->c:Llv2;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v30}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v19 .. v19}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Ldl0;->i:Lsm1;

    goto/16 :goto_4

    :cond_a
    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v1

    goto/16 :goto_4

    :goto_5
    iget-object v1, v0, Ltw2;->e:Lwd1;

    sget-object v13, Luw2;->b:Luw2;

    if-eq v10, v13, :cond_b

    iget-boolean v2, v0, Ltw2;->f:Z

    if-eqz v2, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    sget-object v2, Luw2;->c:Luw2;

    if-ne v10, v2, :cond_d

    const/16 v25, 0x1

    goto :goto_6

    :cond_d
    const/16 v25, 0x0

    :goto_6
    invoke-static {v6}, Lfy2;->L(Lgf1;)J

    move-result-wide v2

    sget-object v7, Lrg2;->a:Lrg2;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v8

    const/high16 v21, 0x41900000    # 18.0f

    invoke-static/range {v21 .. v21}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v8, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v8

    if-eqz v25, :cond_e

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v9, v14, v15}, Lzh0;->b(FJ)J

    move-result-wide v22

    :goto_7
    move-object/from16 v24, v13

    move-wide/from16 v12, v22

    goto :goto_8

    :cond_e
    sget-wide v22, Lzh0;->f:J

    goto :goto_7

    :goto_8
    sget-object v9, Lv74;->C:Lxk1;

    invoke-static {v8, v12, v13, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v8

    const/16 v12, 0xf

    move-wide/from16 v22, v2

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    const/4 v13, 0x0

    invoke-static {v7, v2, v13, v1, v12}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v3

    goto :goto_9

    :cond_f
    move-object v3, v7

    :goto_9
    invoke-interface {v8, v3}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    iget-boolean v3, v0, Ltw2;->g:Z

    if-eqz v3, :cond_10

    const/high16 v3, 0x3f000000    # 0.5f

    goto :goto_a

    :cond_10
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_a
    invoke-static {v2, v3}, Lba2;->j(Lug2;F)Lug2;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3, v3, v2}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->m:Ld20;

    sget-object v8, Lit0;->b:Ltl;

    const/16 v12, 0x30

    invoke-static {v8, v3, v6, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    move-wide/from16 v27, v14

    iget-wide v13, v6, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v14, v6, Lgf1;->S:Z

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v14, :cond_11

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_b
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v6, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v13, Lpa;->I:Ljk0;

    invoke-static {v13, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v7, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    sget-object v12, Lpa;->b:Le20;

    move-object/from16 v30, v1

    const/4 v1, 0x0

    invoke-static {v12, v1}, Li30;->c(Le20;Z)Lia2;

    move-result-object v12

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    iget-wide v10, v6, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v6, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v11, v6, Lgf1;->S:Z

    if-eqz v11, :cond_12

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_c
    invoke-static {v14, v6, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v6, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v6, v13, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v7, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2}, Ldc3;->b(F)Lcc3;

    move-result-object v2

    invoke-static {v1, v2}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v2, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v10

    invoke-static {v1, v10, v11, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    sget-object v10, Lpa;->f:Le20;

    const/4 v2, 0x0

    invoke-static {v10, v2}, Li30;->c(Le20;Z)Lia2;

    move-result-object v11

    move-wide/from16 v37, v4

    iget-wide v4, v6, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v5, v6, Lgf1;->S:Z

    if-eqz v5, :cond_13

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_d
    invoke-static {v14, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v6, v13, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lfy2;->A(Ljava/lang/String;)Lsm1;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v7, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v2

    move-object v4, v7

    const/16 v7, 0x1b0

    move-object v5, v8

    const/4 v8, 0x0

    move-object v11, v3

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v39, v5

    move-object v0, v11

    move-object/from16 v19, v13

    move-wide/from16 v11, v22

    move-object v13, v4

    move-wide/from16 v4, v37

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-wide v1, v4

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    sget-object v3, Lpa;->k:Le20;

    sget-object v4, Lm30;->a:Lm30;

    invoke-virtual {v4, v13, v3}, Lm30;->a(Lug2;Le20;)Lug2;

    move-result-object v3

    move/from16 v4, v21

    invoke-static {v3, v4}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    sget-object v4, Ldc3;->a:Lcc3;

    invoke-static {v3, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    invoke-static {v3, v11, v12, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v3, v8}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v3, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    invoke-static {v3, v1, v2, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v10, v5}, Li30;->c(Le20;Z)Lia2;

    move-result-object v7

    iget-wide v11, v6, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v6, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v11, v6, Lgf1;->S:Z

    if-eqz v11, :cond_14

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_e
    invoke-static {v14, v6, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v19

    invoke-static {v5, v6, v11, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v12, v39

    invoke-static {v12, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v3, v4

    sget-wide v4, Lzh0;->c:J

    const/high16 v7, 0x41300000    # 11.0f

    invoke-static {v13, v7}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    move-object v8, v3

    move-object v3, v7

    const/16 v7, 0xdb0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move-wide/from16 v37, v1

    const/4 v2, 0x0

    move-object/from16 v42, v19

    move-object/from16 v1, v36

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-wide/from16 v31, v4

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v13, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v1, Liw1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2, v3}, Liw1;-><init>(FZ)V

    new-instance v2, Lwl;

    new-instance v4, Lb;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lb;-><init>(B)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-direct {v2, v8, v3, v4}, Lwl;-><init>(FZLb;)V

    sget-object v4, Lpa;->p:Lc20;

    const/4 v5, 0x6

    invoke-static {v2, v4, v6, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v4, v6, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v7, v6, Lgf1;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_f
    invoke-static {v14, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v6, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v11, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v12, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lll;->a:Lll;

    invoke-static/range {v16 .. v16}, Lfy2;->W(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v4}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v6, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->j:Lq24;

    sget-object v8, Lgc1;->g:Lgc1;

    const/16 v23, 0x0

    move-object/from16 v7, v24

    const v24, 0x1ffbe

    const/4 v2, 0x0

    move-object/from16 v19, v4

    const-wide/16 v3, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v22, v7

    const-wide/16 v6, 0x0

    move-object/from16 v33, v9

    const/4 v9, 0x0

    move-object/from16 v36, v10

    move-object/from16 v34, v11

    const-wide/16 v10, 0x0

    move-object/from16 v39, v12

    const/4 v12, 0x0

    move-object/from16 v40, v13

    const/4 v13, 0x0

    move-object/from16 v41, v14

    move-object/from16 v43, v15

    const-wide/16 v14, 0x0

    move-object/from16 v44, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v47, v19

    const/16 v19, 0x0

    move-object/from16 v48, v22

    const/high16 v22, 0x180000

    move-object/from16 v21, p1

    move-object/from16 v26, v0

    move-object/from16 v49, v33

    move-object/from16 v51, v34

    move-object/from16 v53, v36

    move-object/from16 v52, v39

    move-object/from16 v55, v40

    move-object/from16 v50, v41

    move-object/from16 v56, v43

    move-object/from16 v0, v47

    move-object/from16 v54, v48

    const/16 v29, 0x0

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v1, p0

    move-object/from16 v6, v21

    iget-object v2, v1, Ltw2;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->m:Lq24;

    move-object/from16 v4, v35

    move-object/from16 v5, v54

    if-eq v4, v5, :cond_16

    if-nez v25, :cond_16

    const v7, -0x28005250

    invoke-virtual {v6, v7}, Lgf1;->X(I)V

    invoke-static {v6}, Lfy2;->V(Lgf1;)J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lgf1;->q(Z)V

    move-object/from16 v20, v3

    move-object/from16 v35, v4

    move-wide v3, v7

    goto :goto_10

    :cond_16
    const/4 v9, 0x0

    const v7, -0x280053b4

    invoke-virtual {v6, v7}, Lgf1;->X(I)V

    invoke-virtual {v6, v9}, Lgf1;->q(Z)V

    move-object/from16 v20, v3

    move-object/from16 v35, v4

    move-wide/from16 v3, v37

    :goto_10
    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v54, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move-object/from16 v47, v0

    move-object/from16 v0, v35

    move-object/from16 v57, v54

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    move-object/from16 v1, v57

    if-eq v0, v1, :cond_18

    move-object/from16 v2, p0

    iget-object v3, v2, Ltw2;->d:Ljava/lang/String;

    if-eqz v3, :cond_17

    const v3, 0x27f77ced

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    move-object/from16 v54, v1

    iget-object v1, v2, Ltw2;->d:Ljava/lang/String;

    move-object/from16 v3, v47

    invoke-virtual {v6, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->l:Lq24;

    move-object/from16 v20, v3

    invoke-static {v6}, Lfy2;->V(Lgf1;)J

    move-result-wide v3

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move-object/from16 v35, v0

    move-object/from16 v58, v54

    move-object/from16 v0, p0

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v6, v21

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lgf1;->q(Z)V

    :goto_11
    const/4 v12, 0x1

    goto :goto_13

    :cond_17
    move-object/from16 v35, v0

    move-object v0, v2

    move-object/from16 v58, v1

    const/4 v11, 0x0

    goto :goto_12

    :cond_18
    move-object/from16 v35, v0

    move-object/from16 v0, p0

    const/4 v11, 0x0

    move-object/from16 v58, v1

    :goto_12
    const v1, 0x27f8d7fb

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-virtual {v6, v11}, Lgf1;->q(Z)V

    goto :goto_11

    :goto_13
    invoke-virtual {v6, v12}, Lgf1;->q(Z)V

    iget-object v1, v0, Ltw2;->j:Lgu2;

    move-object/from16 v4, v35

    move-object/from16 v5, v58

    if-ne v4, v5, :cond_19

    iget-boolean v2, v0, Ltw2;->f:Z

    if-nez v2, :cond_19

    move-object v13, v1

    goto :goto_14

    :cond_19
    move-object/from16 v13, v29

    :goto_14
    if-eqz v13, :cond_21

    const v1, -0x6c3991d1

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    move-object/from16 v1, v44

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lfl0;->a:Lwj;

    if-nez v1, :cond_1a

    if-ne v2, v14, :cond_1b

    :cond_1a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v6, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    move-object v15, v2

    check-cast v15, Lvj2;

    move-object/from16 v2, v55

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v2, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v6, v3}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v6, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1c

    if-ne v4, v14, :cond_1d

    :cond_1c
    new-instance v4, Lq72;

    const/16 v3, 0x8

    invoke-direct {v4, v0, v13, v15, v3}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lwd1;

    new-instance v3, Lox2;

    invoke-direct {v3, v13, v11}, Lox2;-><init>(Lgu2;B)V

    const v5, 0x704820c9

    invoke-static {v5, v3, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    const/high16 v9, 0x30000000

    const/16 v10, 0x1fe

    move-object/from16 v55, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move-object/from16 v59, v55

    invoke-static/range {v1 .. v10}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v6, v8

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x6c35c303

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-virtual {v6, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    if-ne v2, v14, :cond_1f

    :cond_1e
    new-instance v2, Lqw1;

    const/16 v1, 0x1b

    invoke-direct {v2, v15, v1}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v6, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1f
    move-object v1, v2

    check-cast v1, Lwd1;

    new-instance v2, Lgv0;

    const/16 v3, 0xf

    invoke-direct {v2, v15, v13, v3}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, 0x754ae41f

    invoke-static {v3, v2, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    new-instance v3, Lq7;

    const/16 v4, 0xe

    invoke-direct {v3, v15, v4}, Lq7;-><init>(Lvj2;B)V

    const v4, 0x467183dd

    invoke-static {v4, v3, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    new-instance v3, Ll0;

    const/16 v5, 0x19

    invoke-direct {v3, v0, v5}, Ll0;-><init>(Ljava/lang/Object;B)V

    const v5, 0x2b737a

    invoke-static {v5, v3, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    const v19, 0x180c30

    const/16 v20, 0x3fb4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move/from16 v17, v11

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move/from16 v45, v17

    const/16 v17, 0x0

    move-object/from16 v18, p1

    move/from16 v0, v45

    invoke-static/range {v1 .. v20}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_15

    :cond_20
    move v0, v11

    const v1, -0x6c2f5e4f

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    :goto_15
    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    :goto_16
    move-object/from16 v12, p0

    goto :goto_17

    :cond_21
    move v0, v11

    move-object/from16 v59, v55

    const v1, -0x6c2f378f

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_16

    :goto_17
    iget-boolean v1, v12, Ltw2;->f:Z

    if-eqz v1, :cond_22

    const v1, -0x6c2ec53f

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    move-object/from16 v13, v59

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v13, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v13, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    const/16 v10, 0x186

    const/16 v11, 0x28

    const/high16 v4, 0x40400000    # 3.0f

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v9, p1

    move-wide/from16 v2, v37

    invoke-static/range {v1 .. v11}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object v6, v9

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    const/4 v3, 0x1

    goto/16 :goto_1e

    :cond_22
    move-object/from16 v13, v59

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v30, :cond_26

    const v2, -0x6c2b7f28

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    invoke-static {v13, v1}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v6, v1}, Lph3;->c(Lgf1;Lug2;)V

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v13, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    move-object/from16 v3, v42

    invoke-static {v1, v3}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v1

    if-eqz v25, :cond_23

    const v2, 0x25cd1b5b

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    move-wide/from16 v14, v27

    :goto_18
    move-object/from16 v2, v49

    goto :goto_19

    :cond_23
    const v2, 0x25cd209f

    invoke-virtual {v6, v2}, Lgf1;->X(I)V

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v6, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v14, v2, Lei0;->r:J

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_18

    :goto_19
    invoke-static {v1, v14, v15, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    move-object/from16 v2, v53

    invoke-static {v2, v0}, Li30;->c(Le20;Z)Lia2;

    move-result-object v2

    iget-wide v3, v6, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v6, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v5, v6, Lgf1;->S:Z

    if-eqz v5, :cond_24

    move-object/from16 v5, v56

    invoke-virtual {v6, v5}, Lgf1;->l(Lwd1;)V

    :goto_1a
    move-object/from16 v5, v50

    goto :goto_1b

    :cond_24
    invoke-virtual {v6}, Lgf1;->k0()V

    goto :goto_1a

    :goto_1b
    invoke-static {v5, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v26

    invoke-static {v11, v6, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v11, v51

    invoke-static {v3, v6, v11, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v5, v52

    invoke-static {v5, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lql0;->u()Lsm1;

    move-result-object v1

    const v2, 0x7f100716

    invoke-static {v2, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v25, :cond_25

    const v3, 0x3b83f017

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    move-wide/from16 v4, v31

    :goto_1c
    const/high16 v3, 0x41a00000    # 20.0f

    goto :goto_1d

    :cond_25
    const v3, 0x3b83f4c2

    invoke-virtual {v6, v3}, Lgf1;->X(I)V

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v6, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v4, v3, Lei0;->s:J

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_1c

    :goto_1d
    invoke-static {v13, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    const/16 v7, 0x180

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    goto :goto_1e

    :cond_26
    const/4 v3, 0x1

    const v1, -0x6c2236ef    # -5.598651E-27f

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    invoke-virtual {v6, v0}, Lgf1;->q(Z)V

    :goto_1e
    invoke-virtual {v6, v3}, Lgf1;->q(Z)V

    goto :goto_1f

    :cond_27
    move-object v12, v0

    invoke-virtual {v6}, Lgf1;->R()V

    :goto_1f
    invoke-virtual {v6}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v1, Lh30;

    move/from16 v2, p2

    const/4 v3, 0x2

    invoke-direct {v1, v12, v2, v3}, Lh30;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_28
    return-void
.end method

.method public static final h(Lwd1;Lwd1;Lgf1;II)V
    .locals 63

    move-object/from16 v8, p2

    sget-object v0, Lpa;->F:Ljk0;

    sget-object v1, Lpa;->I:Ljk0;

    sget-object v2, Lpa;->G:Ljk0;

    sget-object v3, Lpa;->H:Ljk0;

    sget-object v4, Lrg2;->a:Lrg2;

    sget-object v5, Lrv1;->X:Lnw0;

    sget-object v6, Lfl0;->a:Lwj;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x222d167b

    invoke-virtual {v8, v7}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v7, p0

    invoke-virtual {v8, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int v9, p3, v9

    and-int/lit8 v12, p4, 0x2

    const/16 v13, 0x30

    if-eqz v12, :cond_1

    or-int/2addr v9, v13

    move-object/from16 v14, p1

    :goto_1
    move/from16 v21, v9

    goto :goto_3

    :cond_1
    move-object/from16 v14, p1

    invoke-virtual {v8, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x20

    goto :goto_2

    :cond_2
    const/16 v15, 0x10

    :goto_2
    or-int/2addr v9, v15

    goto :goto_1

    :goto_3
    and-int/lit8 v9, v21, 0x13

    const/16 v15, 0x12

    move-object/from16 v16, v2

    const/4 v2, 0x0

    if-eq v9, v15, :cond_3

    const/4 v9, 0x1

    goto :goto_4

    :cond_3
    move v9, v2

    :goto_4
    and-int/lit8 v10, v21, 0x1

    invoke-virtual {v8, v10, v9}, Lgf1;->O(IZ)Z

    move-result v9

    if-eqz v9, :cond_5f

    if-eqz v12, :cond_4

    const/16 v20, 0x0

    goto :goto_5

    :cond_4
    move-object/from16 v20, v14

    :goto_5
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v8, v10}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    sget-object v12, Lp32;->a:Lj63;

    invoke-virtual {v8, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln12;

    invoke-interface {v12}, Ln12;->i()Lp12;

    move-result-object v12

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v6, :cond_5

    invoke-static {v8}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v14

    invoke-virtual {v8, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Llp0;

    const/16 v19, 0x0

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_6

    invoke-static/range {v19 .. v19}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v9

    invoke-virtual {v8, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v29, v9

    check-cast v29, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_7

    sget-object v9, Lba2;->q0:Lo30;

    invoke-static {v9}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v9

    invoke-virtual {v8, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v30, v9

    check-cast v30, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    invoke-static {v2, v8}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v9

    :cond_8
    move-object/from16 v31, v9

    check-cast v31, Luu2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    invoke-static {v2, v8}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v9

    :cond_9
    check-cast v9, Luu2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_a

    invoke-static/range {v19 .. v19}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v15

    invoke-virtual {v8, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v33, v15

    check-cast v33, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_b

    sget-object v15, Lh41;->a:Lh41;

    invoke-static {v15}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v15

    invoke-virtual {v8, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v34, v15

    check-cast v34, Lvj2;

    new-array v15, v2, [Ljava/lang/Object;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    new-instance v2, Lt62;

    const/16 v11, 0x11

    invoke-direct {v2, v11}, Lt62;-><init>(B)V

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lwd1;

    invoke-static {v15, v2, v8, v13}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj2;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_d

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v11

    invoke-virtual {v8, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v27, v11

    check-cast v27, Lvj2;

    invoke-virtual {v8, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v8, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v8, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v11, v15

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_e

    if-eq v15, v6, :cond_e

    move-object/from16 v25, v2

    move-object v2, v10

    move-object v10, v12

    move-object/from16 v24, v14

    move-object/from16 v11, v27

    goto :goto_6

    :cond_e
    new-instance v22, Lne;

    const/16 v28, 0x8

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    invoke-direct/range {v22 .. v28}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v15, v22

    move-object/from16 v10, v23

    move-object/from16 v2, v26

    move-object/from16 v11, v27

    invoke-virtual {v8, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_6
    check-cast v15, Lyd1;

    invoke-static {v10, v15, v8}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_10

    const v12, 0x1d097d9e

    invoke-virtual {v8, v12}, Lgf1;->X(I)V

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_f

    new-instance v12, Lqx2;

    const/4 v14, 0x2

    invoke-direct {v12, v11, v14}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v8, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lwd1;

    new-instance v15, Lf5;

    const/16 v13, 0x19

    invoke-direct {v15, v2, v11, v9, v13}, Lf5;-><init>(Ljava/lang/Object;Lvj2;Ljava/lang/Object;B)V

    const v13, 0x43e404c8

    invoke-static {v13, v15, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v13

    new-instance v15, Lq7;

    const/16 v14, 0xf

    invoke-direct {v15, v11, v14}, Lq7;-><init>(Lvj2;B)V

    const v11, 0x77428e4a

    invoke-static {v11, v15, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v11

    move-object v14, v5

    sget-object v5, Lv74;->h:Lxj0;

    move-object v15, v6

    sget-object v6, Lv74;->i:Lxj0;

    const v18, 0x1b0c36

    const/16 v19, 0x3f94

    move-object/from16 v27, v2

    const/4 v2, 0x0

    move-object/from16 v28, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v35, v9

    const-wide/16 v8, 0x0

    move-object/from16 v37, v3

    move-object/from16 v36, v10

    move-object v3, v11

    const-wide/16 v10, 0x0

    move-object/from16 v38, v0

    move-object/from16 v39, v1

    move-object v0, v12

    move-object v1, v13

    const-wide/16 v12, 0x0

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    const-wide/16 v14, 0x0

    move-object/from16 v42, v16

    const/16 v16, 0x0

    move-object/from16 v17, p2

    move-object/from16 v54, v24

    move-object/from16 v55, v25

    move-object/from16 v52, v27

    move-object/from16 v49, v28

    move-object/from16 v53, v36

    move-object/from16 v48, v37

    move-object/from16 v45, v38

    move-object/from16 v46, v39

    move-object/from16 v50, v40

    move-object/from16 v51, v41

    move-object/from16 v47, v42

    invoke-static/range {v0 .. v19}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    move-object/from16 v8, v17

    const/4 v11, 0x0

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_10
    move-object/from16 v45, v0

    move-object/from16 v46, v1

    move-object/from16 v52, v2

    move-object/from16 v48, v3

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v51, v6

    move-object/from16 v35, v9

    move-object/from16 v53, v10

    move-object/from16 v47, v16

    move-object/from16 v54, v24

    move-object/from16 v55, v25

    const/4 v11, 0x0

    const v0, 0x1d137a07

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    :goto_7
    sget-object v0, Lcom/carluxury/auto/service/ProjectionService;->m0:Lgu3;

    invoke-static {v0, v8}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v0

    invoke-virtual/range {v35 .. v35}, Luu2;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v10, v53

    invoke-virtual {v8, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v52

    invoke-virtual {v8, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    move-object/from16 v2, v51

    if-eq v4, v2, :cond_12

    move-object/from16 v26, v29

    move-object/from16 v9, v30

    move-object/from16 v5, v31

    goto :goto_8

    :cond_11
    move-object/from16 v2, v51

    :cond_12
    new-instance v22, Lu8;

    const/16 v28, 0x0

    move-object/from16 v26, v29

    const/16 v29, 0xa

    move-object/from16 v24, v3

    move-object/from16 v23, v10

    move-object/from16 v27, v30

    move-object/from16 v25, v31

    invoke-direct/range {v22 .. v29}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/os/Parcelable;Lvj2;Lvj2;Lco0;B)V

    move-object/from16 v4, v22

    move-object/from16 v5, v25

    move-object/from16 v9, v27

    invoke-virtual {v8, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_8
    check-cast v4, Lme1;

    invoke-static {v10, v1, v4, v8}, Lba2;->e(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    new-instance v1, Lg9;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, Lg9;-><init>(B)V

    invoke-virtual {v8, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_13

    if-eq v7, v2, :cond_13

    move-object/from16 v6, v35

    const/4 v12, 0x1

    goto :goto_9

    :cond_13
    new-instance v7, Lf82;

    move-object/from16 v6, v35

    const/4 v12, 0x1

    invoke-direct {v7, v3, v6, v12}, Lf82;-><init>(Landroid/content/Context;Luu2;B)V

    invoke-virtual {v8, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_9
    check-cast v7, Lyd1;

    invoke-static {v1, v7, v8, v11}, Lit0;->G0(Lg9;Lyd1;Lgf1;I)Lv82;

    move-result-object v1

    new-instance v7, Lg9;

    const/4 v10, 0x6

    invoke-direct {v7, v10}, Lg9;-><init>(B)V

    invoke-virtual {v8, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_14

    if-ne v14, v2, :cond_15

    :cond_14
    new-instance v14, Lf82;

    const/4 v13, 0x2

    invoke-direct {v14, v3, v6, v13}, Lf82;-><init>(Landroid/content/Context;Luu2;B)V

    invoke-virtual {v8, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lyd1;

    invoke-static {v7, v14, v8, v11}, Lit0;->G0(Lg9;Lyd1;Lgf1;I)Lv82;

    move-result-object v7

    new-instance v14, Lg9;

    const/16 v15, 0x8

    invoke-direct {v14, v15}, Lg9;-><init>(B)V

    invoke-virtual {v8, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    const/4 v15, 0x3

    if-nez v16, :cond_16

    if-ne v10, v2, :cond_17

    :cond_16
    new-instance v10, Lf82;

    invoke-direct {v10, v3, v6, v15}, Lf82;-><init>(Landroid/content/Context;Luu2;B)V

    invoke-virtual {v8, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Lyd1;

    invoke-static {v14, v10, v8, v11}, Lit0;->G0(Lg9;Lyd1;Lgf1;I)Lv82;

    move-result-object v10

    new-instance v14, Lg9;

    invoke-direct {v14, v4}, Lg9;-><init>(B)V

    invoke-virtual {v8, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_18

    if-ne v13, v2, :cond_19

    :cond_18
    new-instance v13, Lf82;

    const/4 v4, 0x4

    invoke-direct {v13, v3, v6, v4}, Lf82;-><init>(Landroid/content/Context;Luu2;B)V

    invoke-virtual {v8, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lyd1;

    invoke-static {v14, v13, v8, v11}, Lit0;->G0(Lg9;Lyd1;Lgf1;I)Lv82;

    move-result-object v4

    invoke-interface/range {v26 .. v26}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqw2;

    const/high16 v31, 0x1c00000

    if-nez v13, :cond_1d

    const v0, 0x1d49e849

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    if-eqz v20, :cond_1b

    const v0, 0x1d4bb9c5

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    sget-object v0, Lc41;->a:Lc41;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    new-instance v1, Lt62;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lt62;-><init>(B)V

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    move-object v5, v1

    check-cast v5, Lwd1;

    sget-object v6, Lv74;->j:Lxj0;

    const/16 v56, 0x12

    shl-int/lit8 v21, v21, 0x12

    and-int v21, v21, v31

    const v1, 0x1b6db6

    or-int v9, v21, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v7, v20

    invoke-static/range {v0 .. v9}, Ljx2;->f(Ljava/util/List;ZZZZLwd1;Lxj0;Lwd1;Lgf1;I)V

    move-object v10, v7

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_60

    new-instance v8, Lsx2;

    const/4 v13, 0x0

    move-object/from16 v9, p0

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-direct/range {v8 .. v13}, Lsx2;-><init>(Lwd1;Lwd1;IIB)V

    :goto_a
    iput-object v8, v0, Lw73;->d:Lme1;

    return-void

    :cond_1b
    move-object/from16 v24, v20

    const v0, 0x1d4f0a27

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v14, v49

    invoke-static {v14, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v12}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v0

    sget-object v1, Lit0;->e:Lwj;

    sget-object v2, Lpa;->m:Ld20;

    const/16 v3, 0x36

    invoke-static {v1, v2, v8, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v2, v8, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v8, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v4, v8, Lgf1;->S:Z

    if-eqz v4, :cond_1c

    move-object/from16 v4, v50

    invoke-virtual {v8, v4}, Lgf1;->l(Lwd1;)V

    :goto_b
    move-object/from16 v4, v48

    goto :goto_c

    :cond_1c
    invoke-virtual {v8}, Lgf1;->k0()V

    goto :goto_b

    :goto_c
    invoke-static {v4, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v47

    invoke-static {v1, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v46

    invoke-static {v2, v8, v1, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v1, v45

    invoke-static {v1, v8, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v14, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    const/16 v9, 0x186

    const/16 v10, 0x3a

    const-wide/16 v1, 0x0

    const/high16 v3, 0x40200000    # 2.5f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    const/high16 v0, 0x41400000    # 12.0f

    const v1, 0x7f100717

    invoke-static {v0, v1, v8, v8, v14}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lm84;->a:Lr21;

    invoke-virtual {v8, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->k:Lq24;

    invoke-static {v8}, Lfy2;->V(Lgf1;)J

    move-result-wide v2

    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object/from16 v19, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p2

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v20

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Lgf1;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_60

    new-instance v8, Lsx2;

    const/4 v13, 0x1

    move-object/from16 v9, p0

    move/from16 v11, p3

    move/from16 v12, p4

    move-object/from16 v10, v24

    invoke-direct/range {v8 .. v13}, Lsx2;-><init>(Lwd1;Lwd1;IIB)V

    goto/16 :goto_a

    :cond_1d
    move v12, v11

    move-object/from16 v32, v20

    move-object/from16 v57, v45

    move-object/from16 v58, v46

    move-object/from16 v59, v47

    move-object/from16 v60, v48

    move-object/from16 v14, v49

    move-object/from16 v61, v50

    const/16 v56, 0x12

    const v11, 0x1d559be7

    invoke-virtual {v8, v11}, Lgf1;->X(I)V

    invoke-virtual {v8, v12}, Lgf1;->q(Z)V

    iget-boolean v11, v13, Lqw2;->a:Z

    if-eqz v11, :cond_20

    invoke-static {v3, v13, v12}, Lfy2;->q(Landroid/content/Context;Lqw2;Z)Ljava/util/Map;

    move-result-object v11

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Ljava/lang/String;

    invoke-interface/range {v34 .. v34}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v20, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    move-object/from16 v0, v20

    goto :goto_d

    :cond_1f
    move-object/from16 v20, v0

    goto :goto_e

    :cond_20
    move-object/from16 v20, v0

    sget-object v12, Ld41;->a:Ld41;

    :goto_e
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface/range {v33 .. v33}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_21

    const/4 v11, 0x1

    goto :goto_f

    :cond_21
    const/4 v11, 0x0

    :goto_f
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v8, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v8, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v26, v3

    move-object/from16 v3, v54

    invoke-virtual {v8, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v8, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v24, v3

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_22

    if-eq v3, v2, :cond_22

    move-object/from16 v27, v6

    move-object/from16 v12, v24

    move-object/from16 v6, v26

    move-object/from16 v26, v33

    goto :goto_10

    :cond_22
    new-instance v22, Lby2;

    const/16 v30, 0x0

    move-object/from16 v29, v6

    move-object/from16 v23, v12

    move-object/from16 v28, v13

    move-object/from16 v25, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v33

    move-object/from16 v27, v34

    invoke-direct/range {v22 .. v30}, Lby2;-><init>(Ljava/util/Map;Landroid/content/Context;Llp0;Lvj2;Lvj2;Lqw2;Luu2;Lco0;)V

    move-object/from16 v3, v22

    move-object/from16 v6, v24

    move-object/from16 v12, v25

    move-object/from16 v27, v29

    invoke-virtual {v8, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_10
    check-cast v3, Lme1;

    invoke-static {v0, v11, v3, v8}, Lba2;->e(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_23

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {v6}, Lo32;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6}, Lo32;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-static {v6}, Lo32;->C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, Lct0;->a:Lgx3;

    invoke-static {v6}, Lct0;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    iget-boolean v0, v13, Lqw2;->q:Z

    if-nez v0, :cond_24

    invoke-interface/range {v20 .. v20}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt53;

    iget-boolean v0, v0, Lt53;->i:Z

    if-nez v0, :cond_24

    const/4 v0, 0x0

    goto :goto_11

    :cond_24
    const/4 v0, 0x1

    :goto_11
    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lo30;

    iget-boolean v3, v13, Lqw2;->a:Z

    if-nez v3, :cond_25

    invoke-virtual {v5}, Luu2;->g()I

    move-result v3

    const/4 v5, 0x3

    if-lt v3, v5, :cond_25

    const/4 v9, 0x0

    :cond_25
    invoke-interface/range {v26 .. v26}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v3, v15

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_26

    if-ne v15, v2, :cond_27

    :cond_26
    new-instance v15, La62;

    const/4 v3, 0x1

    invoke-direct {v15, v6, v1, v3}, La62;-><init>(Landroid/content/Context;Lv82;B)V

    invoke-virtual {v8, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Lwd1;

    invoke-virtual {v8, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_28

    if-ne v3, v2, :cond_29

    :cond_28
    new-instance v3, La62;

    const/4 v1, 0x2

    invoke-direct {v3, v6, v7, v1}, La62;-><init>(Landroid/content/Context;Lv82;B)V

    invoke-virtual {v8, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, Lwd1;

    invoke-virtual {v8, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v8, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    const/16 v5, 0x9

    if-nez v7, :cond_2a

    if-ne v1, v2, :cond_2b

    :cond_2a
    new-instance v1, Lq72;

    invoke-direct {v1, v6, v13, v4, v5}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Lwd1;

    invoke-virtual {v8, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v8, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2c

    if-eq v7, v2, :cond_2c

    move-object v4, v12

    move-object/from16 v28, v13

    move-object/from16 v12, v27

    goto :goto_12

    :cond_2c
    new-instance v22, Ley2;

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v26

    move-object/from16 v26, v13

    invoke-direct/range {v22 .. v27}, Ley2;-><init>(Landroid/content/Context;Llp0;Lvj2;Lqw2;Luu2;)V

    move-object/from16 v7, v22

    move-object/from16 v4, v24

    move-object/from16 v28, v26

    move-object/from16 v12, v27

    move-object/from16 v26, v25

    invoke-virtual {v8, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_12
    check-cast v7, Lit1;

    move-object/from16 v16, v7

    check-cast v16, Lme1;

    invoke-virtual {v8, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_2d

    if-ne v13, v2, :cond_2e

    :cond_2d
    new-instance v13, Ltz1;

    const/16 v7, 0xd

    invoke-direct {v13, v6, v10, v7}, Ltz1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v18, v13

    check-cast v18, Lyd1;

    move-object/from16 v7, v55

    invoke-virtual {v8, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_2f

    if-eq v13, v2, :cond_2f

    const/16 v10, 0x8

    goto :goto_13

    :cond_2f
    new-instance v13, Lvm;

    const/4 v5, 0x0

    const/16 v10, 0x8

    invoke-direct {v13, v6, v7, v10, v5}, Lvm;-><init>(Landroid/content/Context;Lvj2;BZ)V

    invoke-virtual {v8, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_13
    check-cast v13, Lwd1;

    invoke-virtual {v8, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    move/from16 v17, v0

    const/16 v0, 0xa

    if-nez v7, :cond_30

    if-ne v5, v2, :cond_31

    :cond_30
    new-instance v5, Lq72;

    invoke-direct {v5, v6, v4, v12, v0}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v20, v5

    check-cast v20, Lwd1;

    move-object v0, v14

    move-object v14, v3

    move-object v3, v0

    move v7, v10

    move-object v5, v12

    move-object/from16 v19, v13

    move-object v13, v15

    move/from16 v12, v17

    const/4 v0, 0x0

    move-object/from16 v17, p0

    move-object v15, v1

    move-object v1, v8

    move-object v10, v9

    move-object/from16 v9, v28

    move-object v8, v6

    invoke-static/range {v8 .. v20}, Lfy2;->s(Landroid/content/Context;Lqw2;Lo30;Ljava/lang/String;ZLwd1;Lwd1;Lwd1;Lme1;Lwd1;Lyd1;Lwd1;Lwd1;)Lq22;

    move-result-object v10

    move-object v11, v8

    move-object v13, v9

    invoke-static {v10}, Lfy2;->D(Lq22;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v0

    :goto_14
    if-ge v10, v9, :cond_40

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Ltw2;

    iget-object v14, v12, Ltw2;->a:Ljava/lang/String;

    iget-boolean v15, v13, Lqw2;->d:Z

    sget-object v6, Lfy2;->g:Ljava/util/Set;

    invoke-interface {v6, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-static {}, Lo32;->D()Z

    move-result v6

    if-eqz v6, :cond_32

    iget-boolean v6, v13, Lqw2;->v:Z

    if-nez v6, :cond_32

    const/4 v6, 0x1

    goto :goto_15

    :cond_32
    move v6, v0

    :goto_15
    if-eqz v6, :cond_33

    const v6, 0x7f1002a1

    goto :goto_16

    :cond_33
    invoke-static {v14}, Lfy2;->o(Ljava/lang/String;)I

    move-result v6

    :goto_16
    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f100742

    invoke-virtual {v11, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "xiaomi"

    invoke-static {v7, v0}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move/from16 v18, v0

    const-string v0, "samsung"

    invoke-static {v7, v0}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const v7, 0x7f100700

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v0

    const v0, 0x7f100708

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v20

    move-object/from16 v24, v4

    const v4, 0x7f100737

    sparse-switch v20, :sswitch_data_0

    goto :goto_17

    :sswitch_0
    const-string v0, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :goto_17
    move-object/from16 v41, v2

    move-object/from16 v49, v3

    move-object/from16 v35, v5

    move/from16 v20, v9

    move/from16 v34, v10

    :cond_34
    :goto_18
    move-object/from16 v28, v13

    const/16 v16, 0x8

    goto/16 :goto_1f

    :cond_35
    new-instance v0, Leq2;

    const v7, 0x7f100744

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6, v7, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v6, Lxi1;

    const v7, 0x7f100709

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lsf2;

    move/from16 v20, v9

    const v9, 0x7f100711

    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v49, v3

    move/from16 v34, v10

    const/16 v3, 0xc

    const/4 v10, 0x0

    invoke-direct {v14, v9, v15, v10, v3}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v3, Lsf2;

    const v9, 0x7f100714

    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v35, v5

    const/4 v5, 0x1

    const/16 v15, 0x8

    invoke-direct {v3, v9, v10, v5, v15}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v14, v3}, [Lsf2;

    move-result-object v3

    invoke-static {v3}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v7, v3}, Lxi1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 v3, 0xb

    invoke-direct {v0, v4, v6, v3}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v9, v0

    move-object/from16 v41, v2

    :goto_19
    move-object/from16 v28, v13

    const/16 v16, 0x8

    goto/16 :goto_20

    :sswitch_1
    move-object/from16 v49, v3

    move-object/from16 v35, v5

    move/from16 v20, v9

    move/from16 v34, v10

    const-string v0, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    move-object/from16 v41, v2

    goto/16 :goto_18

    :cond_36
    new-instance v9, Leq2;

    const v0, 0x7f10073f

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f10073e

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f100740

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v19, :cond_37

    const v5, 0x7f100761

    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1a

    :cond_37
    const/4 v5, 0x0

    :goto_1a
    filled-new-array {v6, v0, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lwi1;

    const v4, 0x7f100714

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lsf2;

    const v6, 0x7f100715

    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    const/16 v14, 0xc

    invoke-direct {v5, v6, v7, v10, v14}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v6, Lsf2;

    const v7, 0x7f10070e

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-direct {v6, v7, v15, v10, v14}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v7, Lsf2;

    const v10, 0x7f10070d

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, v2

    const/4 v2, 0x1

    const/16 v14, 0xa

    invoke-direct {v7, v10, v15, v2, v14}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v5, v6, v7}, [Lsf2;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x7f100705

    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v5, v2}, Lwi1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v2, 0xb

    invoke-direct {v9, v0, v3, v2}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_19

    :sswitch_2
    move-object/from16 v41, v2

    move-object/from16 v49, v3

    move-object/from16 v35, v5

    move/from16 v20, v9

    move/from16 v34, v10

    const/4 v15, 0x0

    const-string v0, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v9, Leq2;

    const v0, 0x7f100741

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lxi1;

    const v4, 0x7f10070f

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lsf2;

    const v6, 0x7f100702

    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v14, 0xe

    invoke-direct {v5, v6, v15, v10, v14}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v6, Lsf2;

    const v7, 0x7f100703

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x1

    const/16 v14, 0x8

    invoke-direct {v6, v7, v10, v2, v14}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v5, v6}, [Lsf2;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lxi1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 v2, 0xb

    invoke-direct {v9, v0, v3, v2}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_19

    :sswitch_3
    move-object/from16 v41, v2

    move-object/from16 v49, v3

    move-object/from16 v35, v5

    move/from16 v20, v9

    move/from16 v34, v10

    const/4 v15, 0x0

    const-string v0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v9, Leq2;

    if-eqz v18, :cond_38

    const v0, 0x7f10073d

    goto :goto_1b

    :cond_38
    if-eqz v19, :cond_39

    const v0, 0x7f10073c

    goto :goto_1b

    :cond_39
    const v0, 0x7f100739

    :goto_1b
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f10073b

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lo32;->D()Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-boolean v3, v13, Lqw2;->g:Z

    if-nez v3, :cond_3a

    const v4, 0x7f10073a

    :cond_3a
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6, v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lxi1;

    if-eqz v19, :cond_3b

    const v3, 0x7f100710

    goto :goto_1c

    :cond_3b
    const v3, 0x7f1006ff

    :goto_1c
    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lsf2;

    const v5, 0x7f10070b

    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v14, 0xe

    invoke-direct {v4, v5, v15, v10, v14}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v5, Lsf2;

    const v6, 0x7f100701

    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v6, v15, v10, v14}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v6, Lsf2;

    if-eqz v18, :cond_3c

    const v7, 0x7f10070a

    goto :goto_1d

    :cond_3c
    const v7, 0x7f100704

    :goto_1d
    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x2

    const/4 v14, 0x1

    invoke-direct {v6, v7, v15, v14, v10}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v4, v5, v6}, [Lsf2;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lxi1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 v3, 0xb

    invoke-direct {v9, v0, v2, v3}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_19

    :sswitch_4
    move-object/from16 v41, v2

    move-object/from16 v49, v3

    move-object/from16 v35, v5

    move/from16 v20, v9

    move/from16 v34, v10

    const/4 v15, 0x0

    const-string v0, "G\u1ee1 l\u1ed7i USB"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v9, Leq2;

    const v0, 0x7f100743

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lxi1;

    const v7, 0x7f100709

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lsf2;

    const v5, 0x7f100707

    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v14, 0xe

    invoke-direct {v4, v5, v15, v6, v14}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v5, Lsf2;

    const v6, 0x7f100711

    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x1

    const/16 v14, 0x8

    invoke-direct {v5, v6, v7, v10, v14}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v4, v5}, [Lsf2;

    move-result-object v4

    invoke-static {v4}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lxi1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 v3, 0xb

    invoke-direct {v9, v0, v2, v3}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_19

    :sswitch_5
    move-object/from16 v41, v2

    move-object/from16 v49, v3

    move-object/from16 v35, v5

    move/from16 v20, v9

    move/from16 v34, v10

    const-string v2, "Th\u00f4ng b\u00e1o"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_34

    new-instance v9, Leq2;

    const v2, 0x7f100736

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lvi1;

    const v4, 0x7f10070c

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v7, v0}, Lvi1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-direct {v9, v2, v3, v0}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto/16 :goto_19

    :sswitch_6
    move-object/from16 v41, v2

    move-object/from16 v49, v3

    move-object/from16 v35, v5

    move/from16 v20, v9

    move/from16 v34, v10

    const/4 v2, 0x0

    const-string v0, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    goto/16 :goto_18

    :cond_3d
    new-instance v9, Leq2;

    if-nez v15, :cond_3e

    const v0, 0x7f100747

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1e

    :cond_3e
    move-object v0, v2

    :goto_1e
    const v3, 0x7f100745

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f100746

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6, v0, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Lxi1;

    const v7, 0x7f100709

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lsf2;

    const v6, 0x7f100711

    invoke-virtual {v11, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    xor-int/lit8 v10, v15, 0x1

    const/16 v14, 0x8

    invoke-direct {v5, v6, v7, v10, v14}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v6, Lsf2;

    const v10, 0x7f100712

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v28, v13

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-direct {v6, v10, v2, v14, v13}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    new-instance v2, Lsf2;

    const v10, 0x7f100713

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v14, 0x8

    invoke-direct {v2, v10, v7, v15, v14}, Lsf2;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    filled-new-array {v5, v6, v2}, [Lsf2;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lxi1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/16 v2, 0xb

    invoke-direct {v9, v0, v3, v2}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move/from16 v16, v14

    goto :goto_20

    :sswitch_7
    move-object/from16 v41, v2

    move-object/from16 v49, v3

    move-object/from16 v35, v5

    move/from16 v20, v9

    move/from16 v34, v10

    move-object/from16 v28, v13

    const/16 v16, 0x8

    const-string v2, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    :goto_1f
    const/4 v9, 0x0

    goto :goto_20

    :cond_3f
    new-instance v9, Leq2;

    const v2, 0x7f100738

    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lvi1;

    const v4, 0x7f100706

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v4, v7, v0}, Lvi1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-direct {v9, v2, v3, v0}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_20
    iput-object v9, v12, Ltw2;->l:Leq2;

    move/from16 v7, v16

    move/from16 v9, v20

    move-object/from16 v4, v24

    move-object/from16 v13, v28

    move/from16 v10, v34

    move-object/from16 v5, v35

    move-object/from16 v2, v41

    move-object/from16 v3, v49

    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_40
    move-object/from16 v41, v2

    move-object/from16 v49, v3

    move-object/from16 v24, v4

    move-object/from16 v35, v5

    move/from16 v16, v7

    move-object/from16 v28, v13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_41
    :goto_21
    if-ge v3, v2, :cond_42

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ltw2;

    iget-object v5, v5, Ltw2;->b:Luw2;

    sget-object v6, Luw2;->c:Luw2;

    if-ne v5, v6, :cond_41

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_42
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_22
    if-ge v4, v3, :cond_43

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ltw2;

    iget-object v5, v5, Ltw2;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_43
    invoke-virtual {v1, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v41

    if-nez v0, :cond_44

    if-ne v3, v15, :cond_45

    :cond_44
    new-instance v3, Ld4;

    const/16 v0, 0x9

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v0}, Ld4;-><init>(Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, Lme1;

    invoke-static {v3, v1, v2}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Lfy2;->B(Ljava/util/List;)I

    move-result v0

    invoke-static {v8}, Lfy2;->F(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v0}, Lgf1;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_46

    if-ne v5, v15, :cond_47

    :cond_46
    new-instance v5, Lqo2;

    const/4 v4, 0x0

    invoke-direct {v5, v11, v0, v2, v4}, Lqo2;-><init>(Landroid/content/Context;ILjava/lang/String;Lco0;)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, Lme1;

    invoke-static {v3, v2, v5, v1}, Lba2;->e(Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    const-string v10, "auto"

    if-eqz v32, :cond_49

    const v0, 0x1dd57a35

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-interface/range {v26 .. v26}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v13, v28

    iget-boolean v3, v13, Lqw2;->a:Z

    iget-boolean v4, v13, Lqw2;->v:Z

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_48

    new-instance v0, Lmv;

    move-object/from16 v12, v35

    const/4 v5, 0x6

    invoke-direct {v0, v12, v5}, Lmv;-><init>(Luu2;B)V

    invoke-virtual {v1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_48
    move-object/from16 v12, v35

    :goto_23
    move-object v5, v0

    check-cast v5, Lwd1;

    new-instance v0, Ltx2;

    const/4 v10, 0x0

    invoke-direct {v0, v13, v12, v10}, Ltx2;-><init>(Lqw2;Luu2;B)V

    const v6, 0x5312243a

    invoke-static {v6, v0, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v6

    shl-int/lit8 v21, v21, 0x12

    and-int v21, v21, v31

    const v0, 0x1b0030

    or-int v9, v21, v0

    const/4 v1, 0x0

    move-object v0, v8

    move v14, v10

    move-object/from16 v7, v32

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v9}, Ljx2;->f(Ljava/util/List;ZZZZLwd1;Lxj0;Lwd1;Lgf1;I)V

    move-object v10, v7

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_60

    new-instance v8, Lsx2;

    const/4 v13, 0x2

    move-object/from16 v9, p0

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-direct/range {v8 .. v13}, Lsx2;-><init>(Lwd1;Lwd1;IIB)V

    goto/16 :goto_a

    :cond_49
    move-object v5, v1

    move v1, v0

    move-object v0, v8

    move-object v8, v5

    move-object/from16 v13, v28

    move-object/from16 v12, v35

    const/4 v5, 0x6

    const/4 v14, 0x0

    const v2, 0x1dd9f6e7

    invoke-virtual {v8, v2}, Lgf1;->X(I)V

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    new-instance v2, Lwl;

    new-instance v3, Lb;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lb;-><init>(B)V

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v6, 0x1

    invoke-direct {v2, v4, v6, v3}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->p:Lc20;

    invoke-static {v2, v3, v8, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v3, v8, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v4

    move-object/from16 v5, v49

    invoke-static {v8, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v6, v8, Lgf1;->S:Z

    if-eqz v6, :cond_4a

    move-object/from16 v6, v61

    invoke-virtual {v8, v6}, Lgf1;->l(Lwd1;)V

    :goto_24
    move-object/from16 v6, v60

    goto :goto_25

    :cond_4a
    invoke-virtual {v8}, Lgf1;->k0()V

    goto :goto_24

    :goto_25
    invoke-static {v6, v8, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v59

    invoke-static {v2, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v58

    invoke-static {v3, v8, v2, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v2, v57

    invoke-static {v2, v8, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_4b

    new-instance v3, Lt62;

    move/from16 v4, v56

    invoke-direct {v3, v4}, Lt62;-><init>(B)V

    invoke-virtual {v8, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, Lwd1;

    const/16 v4, 0x30

    invoke-static {v2, v3, v8, v4}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj2;

    if-nez v1, :cond_4c

    const/16 v18, 0x1

    goto :goto_26

    :cond_4c
    move/from16 v18, v14

    :goto_26
    if-eqz v18, :cond_4d

    const v1, 0x1dcdfdd3

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-static {v0, v8, v14}, Lfy2;->k(Ljava/util/ArrayList;Lgf1;I)V

    invoke-virtual {v8, v14}, Lgf1;->q(Z)V

    move v5, v14

    const/16 v17, 0x1

    move-object v14, v12

    move/from16 v12, v16

    move-object/from16 v16, v2

    goto/16 :goto_28

    :cond_4d
    const v1, 0x1dcedd7c

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-interface/range {v26 .. v26}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v3, v13, Lqw2;->a:Z

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v8, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_4e

    if-eq v7, v15, :cond_4e

    const/4 v6, 0x1

    goto :goto_27

    :cond_4e
    new-instance v7, Lqx2;

    const/4 v6, 0x1

    invoke-direct {v7, v2, v6}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v8, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_27
    check-cast v7, Lwd1;

    new-instance v9, Ltx2;

    invoke-direct {v9, v13, v12, v6}, Ltx2;-><init>(Lqw2;Luu2;B)V

    const v4, -0x3de312c

    invoke-static {v4, v9, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    move/from16 v17, v6

    iget-boolean v6, v13, Lqw2;->v:Z

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_4f

    new-instance v9, Lmv;

    const/4 v14, 0x7

    invoke-direct {v9, v12, v14}, Lmv;-><init>(Luu2;B)V

    invoke-virtual {v8, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v9, Lwd1;

    move-object v14, v2

    move v2, v3

    move v3, v5

    move-object v5, v4

    move-object v4, v7

    move-object v7, v9

    const/high16 v9, 0xc30000

    move-object/from16 v62, v14

    move-object v14, v12

    move/from16 v12, v16

    move-object/from16 v16, v62

    invoke-static/range {v0 .. v9}, Lfy2;->n(Ljava/util/ArrayList;ZZZLwd1;Lxj0;ZLwd1;Lgf1;I)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lgf1;->q(Z)V

    :goto_28
    if-nez v18, :cond_50

    invoke-interface/range {v16 .. v16}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_50

    const v0, 0x1dd843bd

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v5}, Lgf1;->q(Z)V

    goto/16 :goto_2e

    :cond_50
    const v1, 0x1dd4a847

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_29
    if-ge v3, v2, :cond_52

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ltw2;

    iget-object v5, v5, Ltw2;->a:Ljava/lang/String;

    invoke-static {v5}, Lfy2;->z(Ljava/lang/String;)Lrw2;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_51

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_52
    const v0, 0x3282c5de

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    sget-object v0, Lrw2;->h:Lb51;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld1;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Ld1;-><init>(Ljava/lang/Object;B)V

    :goto_2a
    invoke-virtual {v2}, Ld1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v2}, Ld1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrw2;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_53

    const v0, -0x2cda536

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    :goto_2b
    invoke-virtual {v8, v5}, Lgf1;->q(Z)V

    goto :goto_2a

    :cond_53
    const v4, -0x2cda535

    invoke-virtual {v8, v4}, Lgf1;->X(I)V

    invoke-static {v0, v3, v8, v5}, Lfy2;->f(Lrw2;Ljava/util/List;Lgf1;I)V

    goto :goto_2b

    :cond_54
    invoke-virtual {v8, v5}, Lgf1;->q(Z)V

    sget-object v0, Lo32;->a:Lo32;

    invoke-static {}, Lo32;->D()Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, 0x3282d2cd

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    iget-boolean v0, v13, Lqw2;->v:Z

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_55

    new-instance v1, Lmv;

    invoke-direct {v1, v14, v12}, Lmv;-><init>(Luu2;B)V

    invoke-virtual {v8, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_55
    check-cast v1, Lwd1;

    const/16 v4, 0x30

    invoke-static {v0, v1, v8, v4}, Lfy2;->a(ZLwd1;Lgf1;I)V

    const/4 v5, 0x0

    :goto_2c
    invoke-virtual {v8, v5}, Lgf1;->q(Z)V

    goto :goto_2d

    :cond_56
    const/4 v5, 0x0

    const v0, 0x1dd81cfd

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    goto :goto_2c

    :goto_2d
    invoke-virtual {v8, v5}, Lgf1;->q(Z)V

    :goto_2e
    invoke-interface/range {v26 .. v26}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v10}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "perm_auto"

    if-nez v0, :cond_5b

    invoke-static/range {v17 .. v17}, Lfy2;->P(Z)Lq22;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Lq22;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_59

    :cond_57
    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lq22;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_58
    move-object v2, v0

    check-cast v2, Lbk1;

    invoke-virtual {v2}, Lbk1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-virtual {v2}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v11, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_58

    move/from16 v2, v17

    :goto_2f
    const/4 v10, 0x0

    goto :goto_30

    :cond_59
    const/4 v2, 0x0

    goto :goto_2f

    :goto_30
    invoke-virtual {v11, v1, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "aa_off_tried"

    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v13, Lqw2;->r:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    move/from16 v0, v17

    goto :goto_31

    :cond_5a
    const/4 v0, 0x0

    :goto_31
    if-nez v2, :cond_5b

    iget-boolean v2, v13, Lqw2;->m:Z

    if-nez v2, :cond_5b

    iget-boolean v2, v13, Lqw2;->n:Z

    if-nez v2, :cond_5b

    iget-boolean v2, v13, Lqw2;->o:Z

    if-nez v2, :cond_5b

    iget-boolean v2, v13, Lqw2;->p:Z

    if-nez v2, :cond_5b

    iget-boolean v2, v13, Lqw2;->e:Z

    if-nez v2, :cond_5b

    iget-object v2, v13, Lqw2;->s:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    if-nez v0, :cond_5b

    const v0, 0x1e07c37d

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lgf1;->q(Z)V

    :goto_32
    move/from16 v6, v17

    goto :goto_34

    :cond_5b
    const v0, 0x3282f941

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    const/4 v10, 0x0

    invoke-virtual {v11, v1, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "revoked_all"

    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface/range {v26 .. v26}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5c

    move/from16 v2, v17

    goto :goto_33

    :cond_5c
    const/4 v2, 0x0

    :goto_33
    invoke-virtual {v8, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v12, v24

    invoke-virtual {v8, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5d

    if-ne v3, v15, :cond_5e

    :cond_5d
    new-instance v22, Lne;

    const/16 v28, 0x9

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v28}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v3, v22

    invoke-virtual {v8, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v3, Lyd1;

    const/4 v10, 0x0

    invoke-static {v0, v2, v3, v8, v10}, Lfy2;->i(ZZLyd1;Lgf1;I)V

    invoke-virtual {v8, v10}, Lgf1;->q(Z)V

    goto :goto_32

    :goto_34
    invoke-virtual {v8, v6}, Lgf1;->q(Z)V

    move-object/from16 v10, v32

    goto :goto_35

    :cond_5f
    invoke-virtual {v8}, Lgf1;->R()V

    move-object v10, v14

    :goto_35
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_60

    new-instance v8, Lsx2;

    const/4 v13, 0x3

    move-object/from16 v9, p0

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-direct/range {v8 .. v13}, Lsx2;-><init>(Lwd1;Lwd1;IIB)V

    goto/16 :goto_a

    :cond_60
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x374c60b2 -> :sswitch_7
        -0x31205ab -> :sswitch_6
        0x6cfc189 -> :sswitch_5
        0x8e8b17c -> :sswitch_4
        0xe1bd309 -> :sswitch_3
        0x1274c2b6 -> :sswitch_2
        0x26fecc45 -> :sswitch_1
        0x5644b863 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final i(ZZLyd1;Lgf1;I)V
    .locals 40

    move/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v12, p2

    move-object/from16 v9, p3

    const v1, -0x303431ca

    invoke-virtual {v9, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v9, v0}, Lgf1;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v9, v3}, Lgf1;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v9, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    if-eq v2, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v9, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lfl0;->a:Lwj;

    if-ne v2, v15, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v9, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_5

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v9, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v37, v4

    check-cast v37, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_6

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v4

    invoke-virtual {v9, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lvj2;

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v9, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-wide v6, v6, Lei0;->w:J

    sget-object v8, Lrg2;->a:Lrg2;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v11

    sget-object v13, Lpa;->q:Lc20;

    sget-object v14, Lit0;->d:Lul;

    const/16 v10, 0x30

    invoke-static {v14, v13, v9, v10}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v10

    iget-wide v13, v9, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v9, v11}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    move/from16 v28, v1

    iget-boolean v1, v9, Lgf1;->S:Z

    if-eqz v1, :cond_7

    sget-object v1, Lrv1;->X:Lnw0;

    invoke-virtual {v9, v1}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_4
    sget-object v1, Lpa;->H:Ljk0;

    invoke-static {v1, v9, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v9, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v9, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lr50;->a:Lct2;

    sget-wide v17, Lzh0;->g:J

    invoke-virtual {v9, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    invoke-static {v1}, Lr50;->c(Lei0;)Lq50;

    move-result-object v16

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-wide/from16 v19, v6

    invoke-virtual/range {v16 .. v24}, Lq50;->a(JJJJ)Lq50;

    move-result-object v5

    move-wide/from16 v13, v19

    if-eqz v3, :cond_8

    const v1, 0x3f19999a    # 0.6f

    goto :goto_5

    :cond_8
    const/high16 v1, 0x3e800000    # 0.25f

    :goto_5
    invoke-static {v1, v13, v14}, Lzh0;->b(FJ)J

    move-result-wide v6

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v7}, Ltr1;->b(FJ)Lv20;

    move-result-object v6

    invoke-static {v8, v1}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_9

    new-instance v7, Lqw1;

    const/16 v10, 0x1a

    invoke-direct {v7, v2, v10}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v9, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lwd1;

    move-object v10, v8

    sget-object v8, Lv74;->k:Lxj0;

    const/16 v16, 0x3

    shl-int/lit8 v11, v28, 0x3

    and-int/lit16 v11, v11, 0x380

    const v17, 0x30000036

    or-int v11, v11, v17

    move-object/from16 v17, v10

    move v10, v11

    const/16 v11, 0x1a8

    move-object/from16 v18, v4

    const/4 v4, 0x0

    move-object/from16 v19, v2

    move-object v2, v1

    move-object v1, v7

    const/4 v7, 0x0

    move-object/from16 v12, v17

    move-object/from16 v39, v18

    move-object/from16 v38, v19

    invoke-static/range {v1 .. v11}, Lk50;->n(Lwd1;Lug2;ZLyl3;Lq50;Lv20;Lct2;Lne1;Lgf1;II)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v12, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v9, v1}, Lph3;->c(Lgf1;Lug2;)V

    if-eqz v0, :cond_a

    const v1, 0x7f10077a

    goto :goto_6

    :cond_a
    const v1, 0x7f10077b

    :goto_6
    invoke-static {v1, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v9, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->l:Lq24;

    move-object v4, v15

    const/4 v3, 0x3

    invoke-static {v9}, Lfy2;->V(Lgf1;)J

    move-result-wide v15

    new-instance v5, Lqy3;

    invoke-direct {v5, v3}, Lqy3;-><init>(I)V

    const/16 v35, 0x0

    const v36, 0x1fbfa

    move-wide/from16 v19, v13

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-wide/from16 v6, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/4 v3, 0x1

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object v13, v1

    move-object/from16 v32, v2

    move-object/from16 v25, v5

    move-object/from16 v33, v9

    const/4 v8, 0x0

    move v9, v3

    invoke-static/range {v13 .. v36}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v33

    invoke-virtual {v10, v9}, Lgf1;->q(Z)V

    invoke-interface/range {v38 .. v38}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7626e607

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    new-instance v1, Lz6;

    const/16 v2, 0xa

    move-object/from16 v4, v38

    move-object/from16 v3, v39

    invoke-direct {v1, v4, v3, v2}, Lz6;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v10, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    move-object/from16 v4, v38

    move-object/from16 v3, v39

    :goto_7
    move-object v11, v1

    check-cast v11, Lwd1;

    new-instance v1, Llx2;

    move-object/from16 v2, p2

    move-object/from16 v5, v37

    invoke-direct/range {v1 .. v7}, Llx2;-><init>(Lyd1;Lvj2;Lvj2;Lvj2;J)V

    const v2, 0x4498ce03

    invoke-static {v2, v1, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    new-instance v1, Lh62;

    invoke-direct {v1, v4, v3, v9}, Lh62;-><init>(Lvj2;Lvj2;B)V

    const v4, 0x2ab2c685

    invoke-static {v4, v1, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    sget-object v1, Lv74;->m:Lxj0;

    new-instance v9, Lld;

    invoke-direct {v9, v6, v7, v5, v3}, Lld;-><init>(JLvj2;Lvj2;)V

    const v3, -0x7c2644b8

    invoke-static {v3, v9, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    const v19, 0x1b0c36

    const/16 v20, 0x3f94

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v25, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v6, v1

    move-object v1, v11

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p3

    move/from16 v0, v25

    invoke-static/range {v1 .. v20}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_c
    move v0, v8

    move-object v9, v10

    const v1, 0x76529c6c

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_8
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lmx2;

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v12, p2

    move/from16 v4, p4

    invoke-direct {v1, v2, v3, v12, v4}, Lmx2;-><init>(ZZLyd1;I)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final j(Ltw2;Lxj0;ZLwd1;ZLgf1;II)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v3, p2

    move-object/from16 v12, p5

    move/from16 v7, p6

    iget-object v8, v1, Ltw2;->b:Luw2;

    iget-object v9, v1, Ltw2;->a:Ljava/lang/String;

    const v0, 0x540126f1

    invoke-virtual {v12, v0}, Lgf1;->Z(I)Lgf1;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit8 v2, v7, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v12, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v7, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v12, v3}, Lgf1;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v7, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v14, p3

    invoke-virtual {v12, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move/from16 v15, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v15, v7, 0x6000

    if-nez v15, :cond_8

    move/from16 v15, p4

    invoke-virtual {v12, v15}, Lgf1;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4000

    goto :goto_5

    :cond_a
    const/16 v16, 0x2000

    :goto_5
    or-int v2, v2, v16

    :goto_6
    and-int/lit16 v13, v2, 0x2493

    const/16 v11, 0x2492

    const/4 v5, 0x0

    if-eq v13, v11, :cond_b

    const/4 v11, 0x1

    goto :goto_7

    :cond_b
    move v11, v5

    :goto_7
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v12, v13, v11}, Lgf1;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_25

    if-eqz v4, :cond_c

    move/from16 v31, v5

    goto :goto_8

    :cond_c
    move/from16 v31, v15

    :goto_8
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v12, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Landroid/content/Context;

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lfl0;->a:Lwj;

    if-ne v4, v11, :cond_d

    invoke-static {v12}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v4

    invoke-virtual {v12, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_d
    move-object v15, v4

    check-cast v15, Llp0;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_e

    new-instance v13, Lt62;

    const/16 v5, 0xf

    invoke-direct {v13, v5}, Lt62;-><init>(B)V

    invoke-virtual {v12, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lwd1;

    const/16 v5, 0x30

    invoke-static {v4, v13, v12, v5}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvj2;

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_f

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v13

    invoke-virtual {v12, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v32, v13

    check-cast v32, Lvj2;

    sget-object v13, Lhi0;->a:Lr21;

    invoke-virtual {v12, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lei0;

    iget-wide v5, v13, Lei0;->a:J

    new-instance v13, Lwl;

    new-instance v0, Lb;

    const/4 v14, 0x3

    invoke-direct {v0, v14}, Lb;-><init>(B)V

    const/high16 v14, 0x41900000    # 18.0f

    const/4 v7, 0x1

    invoke-direct {v13, v14, v7, v0}, Lwl;-><init>(FZLb;)V

    sget-object v0, Lpa;->p:Lc20;

    const/4 v7, 0x6

    invoke-static {v13, v0, v12, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v0

    move v13, v14

    move-object v7, v15

    iget-wide v14, v12, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v15

    move/from16 v21, v13

    sget-object v13, Lrg2;->a:Lrg2;

    invoke-static {v12, v13}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v23, Lyk0;->A:Lpa;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    move-object/from16 v23, v7

    iget-boolean v7, v12, Lgf1;->S:Z

    move/from16 v24, v7

    sget-object v7, Lrv1;->X:Lnw0;

    if-eqz v24, :cond_10

    invoke-virtual {v12, v7}, Lgf1;->l(Lwd1;)V

    :goto_9
    move/from16 v24, v14

    goto :goto_a

    :cond_10
    invoke-virtual {v12}, Lgf1;->k0()V

    goto :goto_9

    :goto_a
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v12, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, v12, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v24, v14

    sget-object v14, Lpa;->I:Ljk0;

    invoke-static {v14, v12, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljh3;->w(Lgf1;)V

    sget-object v15, Lpa;->F:Ljk0;

    invoke-static {v15, v12, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v3, v1, Ltw2;->l:Leq2;

    move-object/from16 v25, v0

    new-instance v0, Lld;

    invoke-direct {v0, v3, v5, v6, v1}, Lld;-><init>(Leq2;JLtw2;)V

    const v3, -0x19a8162e

    invoke-static {v3, v0, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    if-nez v31, :cond_11

    const v3, 0x304431f3

    invoke-virtual {v12, v3}, Lgf1;->X(I)V

    invoke-virtual {v0, v12, v10}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lgf1;->q(Z)V

    move-object/from16 v20, v0

    goto :goto_b

    :cond_11
    move-object/from16 v20, v0

    const/4 v3, 0x0

    const v0, -0x27bdc685

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    invoke-virtual {v12, v3}, Lgf1;->q(Z)V

    :goto_b
    iget-object v0, v1, Ltw2;->e:Lwd1;

    iget-boolean v3, v1, Ltw2;->f:Z

    if-nez v3, :cond_12

    sget-object v3, Luw2;->d:Luw2;

    if-ne v8, v3, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    sget-object v3, Lfy2;->g:Ljava/util/Set;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Lo32;->a:Lo32;

    invoke-static {}, Lo32;->D()Z

    move-result v3

    if-eqz v3, :cond_14

    const/4 v3, 0x1

    :goto_c
    move-wide/from16 v27, v5

    goto :goto_d

    :cond_14
    const/4 v3, 0x0

    goto :goto_c

    :goto_d
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v30, v0

    and-int/lit16 v0, v2, 0x380

    move/from16 v33, v2

    const/16 v2, 0x100

    if-ne v0, v2, :cond_15

    const/4 v0, 0x1

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    :goto_e
    or-int v29, v29, v0

    invoke-virtual {v12, v3}, Lgf1;->h(Z)Z

    move-result v0

    or-int v29, v29, v0

    invoke-virtual {v12, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int v29, v29, v0

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v29, :cond_16

    if-eq v0, v11, :cond_16

    move v2, v3

    move-object/from16 v18, v8

    move-object/from16 p4, v11

    move-object/from16 v35, v20

    move-object/from16 v8, v25

    move-object/from16 v36, v30

    move/from16 v34, v33

    const/16 v11, 0x30

    move-object/from16 v20, v10

    move-object v10, v5

    goto :goto_f

    :cond_16
    new-instance v0, Ln82;

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v18, v8

    move-object/from16 p4, v11

    move-object/from16 v35, v20

    move-object/from16 v8, v25

    move-object/from16 v36, v30

    move/from16 v34, v33

    const/16 v11, 0x30

    move-object/from16 v20, v10

    move-object v10, v2

    move v2, v3

    move-object v3, v1

    move/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Ln82;-><init>(ZZLtw2;Lvj2;Lco0;)V

    move-object v1, v3

    invoke-virtual {v12, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lme1;

    invoke-static {v10, v6, v9, v0, v12}, Lba2;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lgf1;)V

    iget-boolean v0, v1, Ltw2;->f:Z

    if-eqz v0, :cond_18

    const v0, 0x30448233

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    sget-object v0, Lpa;->m:Ld20;

    sget-object v5, Lit0;->b:Ltl;

    invoke-static {v5, v0, v12, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v0

    iget-wide v5, v12, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v12, v13}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v11, v12, Lgf1;->S:Z

    if-eqz v11, :cond_17

    invoke-virtual {v12, v7}, Lgf1;->l(Lwd1;)V

    :goto_10
    move-object/from16 v7, v24

    goto :goto_11

    :cond_17
    invoke-virtual {v12}, Lgf1;->k0()V

    goto :goto_10

    :goto_11
    invoke-static {v7, v12, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v12, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v12, v14, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v15, v12, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v13, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v7

    const/16 v16, 0x186

    const/16 v17, 0x38

    const/high16 v10, 0x40400000    # 3.0f

    const-wide/16 v11, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v40, p4

    move-object/from16 v15, p5

    move-object v0, v5

    move-object v6, v9

    move-object/from16 v5, v18

    move-object/from16 v38, v19

    move-object/from16 v3, v20

    move-object/from16 v39, v23

    move-wide/from16 v8, v27

    const/16 p4, 0x11

    invoke-static/range {v7 .. v17}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object v12, v15

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v0, v7}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v12, v0}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v7, v1, Ltw2;->c:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Lei3;->A(I)J

    move-result-wide v12

    const/16 v29, 0x0

    const v30, 0x3ffee

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6000

    move-object/from16 v27, p5

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v27

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Lgf1;->q(Z)V

    const/4 v7, 0x0

    invoke-virtual {v12, v7}, Lgf1;->q(Z)V

    move/from16 v37, v2

    move v2, v7

    move-object/from16 v0, v40

    goto/16 :goto_13

    :cond_18
    move-object/from16 v40, p4

    move-object v6, v9

    move-object v0, v13

    move-object/from16 v5, v18

    move-object/from16 v38, v19

    move-object/from16 v3, v20

    move-object/from16 v39, v23

    move-object/from16 v8, v36

    const/16 p4, 0x11

    const/4 v7, 0x0

    if-eqz v8, :cond_1b

    const v9, 0x3044a90e

    invoke-virtual {v12, v9}, Lgf1;->X(I)V

    invoke-virtual {v12, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_19

    move-object/from16 v9, v40

    if-ne v10, v9, :cond_1a

    goto :goto_12

    :cond_19
    move-object/from16 v9, v40

    :goto_12
    new-instance v10, Lo7;

    const/4 v11, 0x2

    invoke-direct {v10, v8, v4, v11}, Lo7;-><init>(Lwd1;Lvj2;B)V

    invoke-virtual {v12, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lwd1;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v11, 0x42600000    # 56.0f

    invoke-static {v0, v11}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Ldc3;->b(F)Lcc3;

    move-result-object v11

    new-instance v13, Llx;

    const/16 v14, 0x9

    invoke-direct {v13, v1, v14}, Llx;-><init>(Ljava/lang/Object;B)V

    const v14, 0x56a80438

    invoke-static {v14, v13, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v15

    const v17, 0x30000030

    const/16 v18, 0x1f4

    move-object/from16 v40, v9

    const/4 v9, 0x0

    move/from16 v26, v7

    move-object v7, v10

    move-object v10, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, p5

    move/from16 v37, v2

    move-object/from16 v36, v8

    move/from16 v2, v26

    move-object v8, v0

    move-object/from16 v0, v40

    invoke-static/range {v7 .. v18}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object/from16 v12, v16

    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_1b
    move/from16 v37, v2

    move v2, v7

    move-object/from16 v36, v8

    move-object/from16 v0, v40

    const v7, -0x27a5ae7d    # -9.601745E14f

    invoke-virtual {v12, v7}, Lgf1;->X(I)V

    const v7, 0x7f1007cf

    invoke-static {v7, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p4 .. p4}, Lei3;->A(I)J

    move-result-wide v8

    move-wide v12, v8

    invoke-static/range {p5 .. p5}, Lfy2;->V(Lgf1;)J

    move-result-wide v9

    const/16 v29, 0x0

    const v30, 0x3ffea

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6000

    move-object/from16 v27, p5

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v27

    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    :goto_13
    if-eqz v37, :cond_1c

    if-eqz p2, :cond_1c

    const v7, 0x30451933

    invoke-virtual {v12, v7}, Lgf1;->X(I)V

    move/from16 v7, v34

    shr-int/lit8 v8, v7, 0x3

    and-int/lit8 v8, v8, 0xe

    move-object/from16 v9, p1

    invoke-static {v8, v9, v12, v2}, Lz51;->t(ILxj0;Lgf1;Z)V

    goto :goto_14

    :cond_1c
    move/from16 v7, v34

    const v8, -0x27a1c5c5

    invoke-virtual {v12, v8}, Lgf1;->X(I)V

    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    :goto_14
    if-eqz v31, :cond_1d

    const v8, 0x30451df3

    invoke-virtual {v12, v8}, Lgf1;->X(I)V

    move-object/from16 v8, v35

    invoke-virtual {v8, v12, v3}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    goto :goto_16

    :cond_1d
    const v3, -0x27a13285

    invoke-virtual {v12, v3}, Lgf1;->X(I)V

    goto :goto_15

    :goto_16
    const-string v3, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-static {v6, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const v8, 0x304523f8

    invoke-virtual {v12, v8}, Lgf1;->X(I)V

    invoke-static {v2, v12}, Lfy2;->e(ILgf1;)V

    :goto_17
    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    goto :goto_18

    :cond_1e
    const v8, -0x27a06525

    invoke-virtual {v12, v8}, Lgf1;->X(I)V

    goto :goto_17

    :goto_18
    if-eqz v36, :cond_1f

    if-eqz v37, :cond_1f

    if-nez p2, :cond_1f

    const/4 v8, 0x1

    goto :goto_19

    :cond_1f
    move v8, v2

    :goto_19
    invoke-static {v6, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, Luw2;->c:Luw2;

    if-ne v5, v3, :cond_20

    iget-boolean v3, v1, Ltw2;->h:Z

    if-nez v3, :cond_20

    const/4 v10, 0x1

    goto :goto_1a

    :cond_20
    move v10, v2

    :goto_1a
    if-nez v8, :cond_21

    if-nez v10, :cond_21

    const v0, -0x27925925

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    :goto_1b
    const/4 v7, 0x1

    goto :goto_1d

    :cond_21
    const v3, 0x30455eb1

    invoke-virtual {v12, v3}, Lgf1;->X(I)V

    invoke-interface/range {v32 .. v32}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v12, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v15, v39

    invoke-virtual {v12, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    move-object/from16 v11, v38

    invoke-virtual {v12, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    and-int/lit16 v7, v7, 0x1c00

    const/16 v13, 0x800

    if-ne v7, v13, :cond_22

    const/4 v14, 0x1

    goto :goto_1c

    :cond_22
    move v14, v2

    :goto_1c
    or-int/2addr v6, v14

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_23

    if-ne v7, v0, :cond_24

    :cond_23
    new-instance v14, Lu3;

    const/16 v20, 0x6

    move-object/from16 v18, p3

    move-object/from16 v16, v4

    move-object/from16 v19, v11

    move-object/from16 v17, v32

    invoke-direct/range {v14 .. v20}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v7, v14

    :cond_24
    move-object v11, v7

    check-cast v11, Lwd1;

    const/4 v13, 0x0

    move v9, v5

    move v7, v8

    move v8, v3

    invoke-static/range {v7 .. v13}, Lfy2;->d(ZZZZLwd1;Lgf1;I)V

    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    goto :goto_1b

    :goto_1d
    invoke-virtual {v12, v7}, Lgf1;->q(Z)V

    move/from16 v5, v31

    goto :goto_1e

    :cond_25
    invoke-virtual {v12}, Lgf1;->R()V

    move v5, v15

    :goto_1e
    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v8

    if-eqz v8, :cond_26

    new-instance v0, Lpx2;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lpx2;-><init>(Ltw2;Lxj0;ZLwd1;ZII)V

    iput-object v0, v8, Lw73;->d:Lme1;

    :cond_26
    return-void
.end method

.method public static final k(Ljava/util/ArrayList;Lgf1;I)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const v1, -0x759a3ec2

    invoke-virtual {v4, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v4, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v3, v1, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v2, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/2addr v1, v11

    invoke-virtual {v4, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    move v13, v12

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v12

    move v3, v2

    :cond_3
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ltw2;

    iget-object v5, v5, Ltw2;->b:Luw2;

    sget-object v6, Luw2;->e:Luw2;

    if-eq v5, v6, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lcd;->d0()V

    throw v7

    :cond_4
    move v13, v2

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    move v14, v12

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v12

    move v3, v2

    :cond_6
    if-ge v3, v1, :cond_7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ltw2;

    iget-object v5, v5, Ltw2;->b:Luw2;

    sget-object v6, Luw2;->b:Luw2;

    if-ne v5, v6, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, Lcd;->d0()V

    throw v7

    :cond_7
    move v14, v2

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    move/from16 v25, v12

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v12

    move v3, v2

    :cond_9
    if-ge v3, v1, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Ltw2;

    iget-object v5, v5, Ltw2;->b:Luw2;

    sget-object v6, Luw2;->c:Luw2;

    if-ne v5, v6, :cond_9

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, Lcd;->d0()V

    throw v7

    :cond_a
    move/from16 v25, v2

    :goto_4
    if-nez v25, :cond_b

    move/from16 v26, v11

    goto :goto_5

    :cond_b
    move/from16 v26, v12

    :goto_5
    if-eqz v26, :cond_c

    sget-wide v1, Lfy2;->d:J

    :goto_6
    move-wide v8, v1

    goto :goto_7

    :cond_c
    sget-wide v1, Lfy2;->e:J

    goto :goto_6

    :goto_7
    if-nez v13, :cond_d

    const/4 v1, 0x0

    goto :goto_8

    :cond_d
    int-to-float v1, v14

    int-to-float v2, v13

    div-float/2addr v1, v2

    :goto_8
    const/16 v2, 0x1f4

    const/4 v15, 0x6

    invoke-static {v2, v12, v7, v15}, Ltr1;->C(IILv21;I)Lt74;

    move-result-object v2

    const/16 v5, 0xc30

    const/16 v6, 0x14

    const-string v3, "perm"

    invoke-static/range {v1 .. v6}, Lvh;->b(FLk71;Ljava/lang/String;Lgf1;II)Ldu3;

    move-result-object v1

    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v6}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    invoke-static {v5, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v5

    const v6, 0x3e6147ae    # 0.22f

    invoke-static {v6, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v11

    new-instance v6, Lzh0;

    invoke-direct {v6, v11, v12}, Lzh0;-><init>(J)V

    const v10, 0x3d75c28f    # 0.06f

    invoke-static {v10, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v10

    new-instance v12, Lzh0;

    invoke-direct {v12, v10, v11}, Lzh0;-><init>(J)V

    filled-new-array {v6, v12}, [Lzh0;

    move-result-object v6

    invoke-static {v6}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v18, Le22;

    const/16 v23, 0x0

    const-wide/16 v19, 0x0

    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v18 .. v24}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v6, v18

    invoke-static {v5, v6, v7, v15}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v5

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v5, v6}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v5

    sget-object v6, Lpa;->m:Ld20;

    sget-object v7, Lit0;->b:Ltl;

    const/16 v10, 0x30

    invoke-static {v7, v6, v4, v10}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v10, v4, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v4, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v11, v4, Lgf1;->S:Z

    sget-object v12, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_e

    invoke-virtual {v4, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_9
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v4, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v4, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lpa;->I:Ljk0;

    invoke-static {v10, v4, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v4, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v5, 0x42980000    # 76.0f

    invoke-static {v2, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    sget-object v15, Lpa;->f:Le20;

    const/4 v3, 0x0

    invoke-static {v15, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v15

    move/from16 v20, v13

    move/from16 v21, v14

    iget-wide v13, v4, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v4, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v14, v4, Lgf1;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v4, v12}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_a
    invoke-static {v11, v4, v15}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v4, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v4, v10, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v4, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v5, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lfo3;->d(Lug2;F)Lug2;

    move-result-object v2

    const v13, 0x3e3851ec    # 0.18f

    invoke-static {v13, v8, v9}, Lzh0;->b(FJ)J

    move-result-wide v13

    invoke-virtual {v4, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_10

    sget-object v15, Lfl0;->a:Lwj;

    if-ne v3, v15, :cond_11

    :cond_10
    new-instance v3, Lkx2;

    const/4 v15, 0x0

    invoke-direct {v3, v1, v15}, Lkx2;-><init>(Ldu3;B)V

    invoke-virtual {v4, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_11
    move-object v1, v3

    check-cast v1, Lwd1;

    move-wide v3, v8

    const/4 v8, 0x0

    move-object v9, v10

    const/16 v10, 0xc30

    move-object v15, v5

    const/high16 v5, 0x40e00000    # 7.0f

    move-object/from16 v19, v11

    move-object v11, v15

    move-object v15, v7

    move-object/from16 v41, v9

    move-object/from16 v9, p1

    move-wide/from16 v42, v13

    move-object v13, v6

    move-object/from16 v14, v41

    move-wide/from16 v6, v42

    invoke-static/range {v1 .. v10}, Ld53;->b(Lwd1;Lug2;JFJFLgf1;I)V

    move-wide v1, v3

    move-object v4, v9

    if-eqz v26, :cond_12

    const v3, -0x7bacc2ea

    invoke-virtual {v4, v3}, Lgf1;->X(I)V

    move-wide v4, v1

    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v1

    const/high16 v2, 0x42080000    # 34.0f

    invoke-static {v11, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v4, v6

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lgf1;->q(Z)V

    move v0, v3

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v35, v13

    move-object/from16 v36, v14

    move-object/from16 v37, v15

    move-object/from16 v33, v19

    :goto_b
    const/4 v1, 0x1

    goto/16 :goto_c

    :cond_12
    const/4 v3, 0x0

    const v1, -0x7baaaca6

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v4, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->h:Lq24;

    sget-object v8, Lgc1;->j:Lgc1;

    const/16 v23, 0x0

    const v24, 0x1ffbe

    move-object/from16 v20, v2

    const/4 v2, 0x0

    move/from16 v17, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v31, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v33, v19

    const/16 v19, 0x0

    move-object/from16 v34, v22

    const/high16 v22, 0x180000

    move-object/from16 v38, v21

    move-object/from16 v35, v27

    move-object/from16 v36, v28

    move-object/from16 v37, v29

    move/from16 v0, v31

    move-object/from16 v39, v34

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v4, v21

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    goto :goto_b

    :goto_c
    invoke-virtual {v4, v1}, Lgf1;->q(Z)V

    const/high16 v2, 0x41900000    # 18.0f

    move-object/from16 v15, v38

    invoke-static {v15, v2}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v4, v2}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v2, Liw1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v1}, Liw1;-><init>(FZ)V

    new-instance v3, Lwl;

    new-instance v5, Lb;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lb;-><init>(B)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v3, v6, v1, v5}, Lwl;-><init>(FZLb;)V

    sget-object v1, Lpa;->p:Lc20;

    const/4 v5, 0x6

    invoke-static {v3, v1, v4, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v5, v4, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v4, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v6, v4, Lgf1;->S:Z

    if-eqz v6, :cond_13

    move-object/from16 v6, v39

    invoke-virtual {v4, v6}, Lgf1;->l(Lwd1;)V

    :goto_d
    move-object/from16 v6, v33

    goto :goto_e

    :cond_13
    invoke-virtual {v4}, Lgf1;->k0()V

    goto :goto_d

    :goto_e
    invoke-static {v6, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v13, v35

    invoke-static {v13, v4, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v14, v36

    invoke-static {v3, v4, v14, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v15, v37

    invoke-static {v15, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v26, :cond_14

    const v1, -0x3ad9685b

    const v2, 0x7f1007a5

    invoke-static {v4, v1, v2, v4, v0}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_14
    const v1, -0x3ad961f1

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1007a6

    invoke-static {v2, v1, v4}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    :goto_f
    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v4, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->g:Lq24;

    sget-object v8, Lgc1;->h:Lgc1;

    const/16 v23, 0x0

    const v24, 0x1ffbe

    move-object v5, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    const-wide/16 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v9, v6

    const-wide/16 v6, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/high16 v22, 0x180000

    move-object/from16 v40, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v4, v21

    if-eqz v26, :cond_15

    const v1, -0x3ad94bba

    const v2, 0x7f1007a8

    :goto_10
    invoke-static {v4, v1, v2, v4, v0}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v5, v40

    goto :goto_11

    :cond_15
    const v1, -0x3ad94535

    const v2, 0x7f1007a7

    goto :goto_10

    :goto_11
    invoke-virtual {v4, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->k:Lq24;

    invoke-static/range {p1 .. p1}, Lfy2;->V(Lgf1;)J

    move-result-wide v3

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move-object/from16 v20, v0

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v4, v21

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lgf1;->q(Z)V

    invoke-virtual {v4, v1}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_16
    invoke-virtual {v4}, Lgf1;->R()V

    :goto_12
    invoke-virtual {v4}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Ll0;

    const/16 v2, 0x18

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Ll0;-><init>(Ljava/lang/Object;IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_17
    return-void
.end method

.method public static final l(ILgf1;)V
    .locals 23

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7713f4c1    # 3.0009056E33f

    invoke-virtual {v1, v2}, Lgf1;->Z(I)Lgf1;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lfl0;->a:Lwj;

    if-ne v5, v6, :cond_1

    new-instance v5, Llk3;

    invoke-direct {v5, v4}, Llk3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Llk3;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    if-ne v8, v6, :cond_3

    :cond_2
    new-instance v8, Lw72;

    invoke-direct {v8, v5, v3}, Lw72;-><init>(Llk3;B)V

    invoke-virtual {v1, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lwd1;

    invoke-static {v4, v8, v1, v2}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvj2;

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lrg2;->a:Lrg2;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    new-instance v12, Liu1;

    const/4 v7, 0x4

    const/16 v8, 0x7b

    invoke-direct {v12, v7, v8}, Liu1;-><init>(II)V

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v7}, Ldc3;->b(F)Lcc3;

    move-result-object v17

    invoke-virtual {v1, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v6, :cond_5

    :cond_4
    new-instance v8, Lhl1;

    const/16 v6, 0x11

    invoke-direct {v8, v5, v2, v6}, Lhl1;-><init>(Llk3;Lvj2;B)V

    invoke-virtual {v1, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v8

    check-cast v2, Lyd1;

    sget-object v6, Lv74;->s:Lxj0;

    sget-object v10, Lv74;->t:Lxj0;

    const v21, 0xc30180

    const v22, 0x5d6fb8

    move-object v1, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v20, 0x180180

    move-object/from16 v19, p1

    invoke-static/range {v1 .. v22}, Ldl0;->l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V

    goto :goto_1

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lgf1;->R()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lk62;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lk62;-><init>(IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final m(ILgf1;)V
    .locals 48

    move-object/from16 v9, p1

    const v1, 0x68302d78

    invoke-virtual {v9, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    and-int/lit8 v4, p0, 0x1

    invoke-virtual {v9, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v9, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lfl0;->a:Lwj;

    if-ne v4, v5, :cond_1

    invoke-static {v9}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v4

    invoke-virtual {v9, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Llp0;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_2

    new-instance v7, Lt62;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, Lt62;-><init>(B)V

    invoke-virtual {v9, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lwd1;

    const/16 v8, 0x30

    invoke-static {v6, v7, v9, v8}, Ltn0;->E([Ljava/lang/Object;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v25, v6

    check-cast v25, Lvj2;

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    const/4 v6, 0x0

    invoke-static {v6}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v6

    invoke-virtual {v9, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v26, v6

    check-cast v26, Lvj2;

    sget-object v6, Lrg2;->a:Lrg2;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v11}, Ldc3;->b(F)Lcc3;

    move-result-object v11

    invoke-static {v10, v11}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v10

    invoke-static {v9}, Lfy2;->L(Lgf1;)J

    move-result-wide v11

    sget-object v13, Lv74;->C:Lxk1;

    invoke-static {v10, v11, v12, v13}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v10

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v10, v11}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v10

    new-instance v11, Lwl;

    new-instance v12, Lb;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lb;-><init>(B)V

    const/high16 v14, 0x41400000    # 12.0f

    invoke-direct {v11, v14, v2, v12}, Lwl;-><init>(FZLb;)V

    sget-object v12, Lpa;->p:Lc20;

    const/4 v14, 0x6

    invoke-static {v11, v12, v9, v14}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v11

    iget-wide v1, v9, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {v9, v10}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v7, v9, Lgf1;->S:Z

    move-object/from16 v17, v5

    sget-object v5, Lrv1;->X:Lnw0;

    if-eqz v7, :cond_5

    invoke-virtual {v9, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_1
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v9, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v11, Lpa;->G:Ljk0;

    invoke-static {v11, v9, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, v9, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v9, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v10, 0x7f100774

    invoke-static {v10, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x10

    invoke-static/range {v18 .. v18}, Lei3;->A(I)J

    move-result-wide v18

    const/16 v20, 0x16

    invoke-static/range {v20 .. v20}, Lei3;->A(I)J

    move-result-wide v20

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-static {v9}, Lfy2;->V(Lgf1;)J

    move-result-wide v3

    move-object/from16 v24, v23

    const/16 v23, 0x30

    move-object/from16 v27, v24

    const v24, 0x3f7ea

    move-object/from16 v28, v2

    const/4 v2, 0x0

    move-object/from16 v29, v5

    const/4 v5, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v32, v1

    move-object v1, v10

    move-object/from16 v31, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v36, v17

    const/16 v17, 0x0

    move-object/from16 v37, v6

    move-wide/from16 v46, v18

    move-object/from16 v19, v7

    move-wide/from16 v6, v46

    const/16 v18, 0x0

    move-object/from16 v38, v19

    const/16 v19, 0x0

    move-wide/from16 v46, v20

    move-wide/from16 v14, v46

    const/16 v20, 0x0

    move-object/from16 v40, v22

    const/16 v22, 0x6000

    move-object/from16 v21, p1

    move-object/from16 v42, v28

    move-object/from16 v45, v29

    move-object/from16 v41, v31

    move-object/from16 v43, v32

    move-object/from16 v0, v36

    move-object/from16 v44, v37

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v21

    invoke-interface/range {v30 .. v30}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, v30

    invoke-virtual {v9, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v0, :cond_7

    :cond_6
    new-instance v4, Lv52;

    const/16 v3, 0xa

    invoke-direct {v4, v2, v3}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {v9, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lyd1;

    move-object/from16 v5, v44

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v3

    sget-object v7, Lv74;->u:Lxj0;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6}, Ldc3;->b(F)Lcc3;

    move-result-object v17

    const/high16 v21, 0x30000000

    const v22, 0x57ff78

    move-object/from16 v30, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3

    const/16 v18, 0x0

    const v20, 0xc00180

    move-object/from16 v19, p1

    move-object/from16 v36, v0

    move-object/from16 v0, v44

    invoke-static/range {v1 .. v22}, Ldl0;->l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V

    move-object/from16 v1, v19

    const/4 v13, 0x0

    invoke-static {v13, v1}, Lfy2;->l(ILgf1;)V

    new-instance v2, Lwl;

    new-instance v3, Lb;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lb;-><init>(B)V

    const/high16 v4, 0x41200000    # 10.0f

    const/4 v14, 0x1

    invoke-direct {v2, v4, v14, v3}, Lwl;-><init>(FZLb;)V

    sget-object v3, Lpa;->l:Ld20;

    const/4 v4, 0x6

    invoke-static {v2, v3, v1, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v3, v1, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v1, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v5, v1, Lgf1;->S:Z

    if-eqz v5, :cond_8

    move-object/from16 v5, v45

    invoke-virtual {v1, v5}, Lgf1;->l(Lwd1;)V

    :goto_2
    move-object/from16 v5, v38

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lgf1;->k0()V

    goto :goto_2

    :goto_3
    invoke-static {v5, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v41

    invoke-static {v2, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v2, v42

    invoke-static {v3, v1, v2, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v2, v43

    invoke-static {v2, v1, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface/range {v25 .. v25}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    move-object/from16 v2, v30

    invoke-virtual {v1, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, v27

    invoke-virtual {v1, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v9, v40

    invoke-virtual {v1, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    move-object/from16 v0, v36

    if-eq v4, v0, :cond_a

    move-object/from16 v30, v2

    move-object v15, v9

    move-object/from16 v6, v25

    move-object/from16 v16, v26

    goto :goto_4

    :cond_9
    move-object/from16 v0, v36

    :cond_a
    new-instance v4, Lu3;

    const/4 v10, 0x7

    move-object v8, v2

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    invoke-direct/range {v4 .. v10}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v16, v7

    move-object/from16 v30, v8

    move-object v15, v9

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_4
    check-cast v4, Lwd1;

    new-instance v2, Li7;

    const/16 v7, 0x13

    invoke-direct {v2, v6, v7}, Li7;-><init>(Lvj2;B)V

    const v6, 0x6000042

    invoke-static {v6, v2, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fa

    const/4 v2, 0x0

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v27, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    move-object/from16 v13, v27

    move-object/from16 v14, v30

    invoke-static/range {v1 .. v12}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v9, v10

    invoke-virtual {v9, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, Let0;

    const/4 v0, 0x1

    invoke-direct {v2, v13, v14, v15, v0}, Let0;-><init>(Llp0;Lvj2;Landroid/content/Context;B)V

    invoke-virtual {v9, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v2

    check-cast v1, Lwd1;

    sget-object v8, Lv74;->v:Lxj0;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v11}, Lk50;->k(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lct2;Lxj0;Lgf1;II)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lgf1;->q(Z)V

    invoke-interface/range {v16 .. v16}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    const v0, -0xb59a3ba

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_d
    const/4 v12, 0x0

    const v1, -0xb59a3b9

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    const-string v1, "\u0001OK\u0001"

    invoke-static {v0, v1}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lm84;->a:Lr21;

    invoke-virtual {v9, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->j:Lq24;

    invoke-static {v0, v12, v1}, Ljv3;->F(Ljava/lang/String;ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-wide v0, Lfy2;->d:J

    goto :goto_5

    :cond_e
    sget-wide v0, Lfy2;->e:J

    :goto_5
    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v20, v3

    move-wide v3, v0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move/from16 v33, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move/from16 v0, v33

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v21

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    const/4 v14, 0x1

    :goto_6
    invoke-virtual {v9, v14}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_7
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lk62;

    const/16 v2, 0xf

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lk62;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_10
    return-void
.end method

.method public static final n(Ljava/util/ArrayList;ZZZLwd1;Lxj0;ZLwd1;Lgf1;I)V
    .locals 48

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v0, p3

    move-object/from16 v8, p8

    sget-object v3, Lit0;->b:Ltl;

    sget-object v4, Lpa;->F:Ljk0;

    sget-object v5, Lpa;->I:Ljk0;

    sget-object v6, Lpa;->G:Ljk0;

    sget-object v7, Lpa;->H:Ljk0;

    sget-object v9, Lv74;->C:Lxk1;

    sget-object v10, Lpa;->m:Ld20;

    const v11, 0x5c0ebcf8

    invoke-virtual {v8, v11}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v8, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int v11, p9, v11

    invoke-virtual {v8, v2}, Lgf1;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x20

    goto :goto_1

    :cond_1
    const/16 v13, 0x10

    :goto_1
    or-int/2addr v11, v13

    move/from16 v13, p2

    invoke-virtual {v8, v13}, Lgf1;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x100

    goto :goto_2

    :cond_2
    const/16 v14, 0x80

    :goto_2
    or-int/2addr v11, v14

    invoke-virtual {v8, v0}, Lgf1;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_3

    const/16 v14, 0x800

    goto :goto_3

    :cond_3
    const/16 v14, 0x400

    :goto_3
    or-int/2addr v11, v14

    move-object/from16 v14, p4

    invoke-virtual {v8, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x4000

    goto :goto_4

    :cond_4
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v11, v15

    move/from16 v15, p6

    invoke-virtual {v8, v15}, Lgf1;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x80000

    :goto_5
    or-int v11, v11, v16

    const v16, 0x492493

    and-int v12, v11, v16

    move/from16 v16, v11

    const v11, 0x492492

    if-eq v12, v11, :cond_6

    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    and-int/lit8 v12, v16, 0x1

    invoke-virtual {v8, v12, v11}, Lgf1;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_1b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_7
    sget-object v14, Luw2;->e:Luw2;

    sget-object v13, Lfy2;->f:Ljava/util/Set;

    if-ge v15, v12, :cond_8

    move/from16 v20, v12

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v15, 0x1

    move/from16 v21, v15

    move-object v15, v12

    check-cast v15, Ltw2;

    iget-object v0, v15, Ltw2;->a:Ljava/lang/String;

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v15, Ltw2;->b:Luw2;

    if-eq v0, v14, :cond_7

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v12, v20

    move/from16 v15, v21

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v12, :cond_a

    move/from16 v20, v12

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v15, v15, 0x1

    move/from16 v21, v15

    move-object v15, v12

    check-cast v15, Ltw2;

    move-object/from16 v22, v11

    iget-object v11, v15, Ltw2;->a:Ljava/lang/String;

    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    iget-object v11, v15, Ltw2;->b:Luw2;

    if-eq v11, v14, :cond_9

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move/from16 v12, v20

    move/from16 v15, v21

    move-object/from16 v11, v22

    goto :goto_8

    :cond_a
    move-object/from16 v22, v11

    invoke-static {v2, v1}, Lfy2;->x(ZLjava/util/List;)Ltw2;

    move-result-object v11

    sget-object v12, Lhi0;->a:Lr21;

    invoke-virtual {v8, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lei0;

    iget-wide v14, v12, Lei0;->a:J

    sget-object v12, Lrg2;->a:Lrg2;

    move-object/from16 v27, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/high16 v20, 0x41e00000    # 28.0f

    invoke-static/range {v20 .. v20}, Ldc3;->b(F)Lcc3;

    move-result-object v0

    invoke-static {v1, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    invoke-static {v8}, Lfy2;->L(Lgf1;)J

    move-result-wide v1

    invoke-static {v0, v1, v2, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    new-instance v1, Lwl;

    new-instance v2, Lb;

    move-object/from16 v20, v9

    const/4 v9, 0x3

    invoke-direct {v2, v9}, Lb;-><init>(B)V

    const/high16 v9, 0x41900000    # 18.0f

    move-wide/from16 v23, v14

    const/4 v14, 0x1

    invoke-direct {v1, v9, v14, v2}, Lwl;-><init>(FZLb;)V

    sget-object v2, Lpa;->p:Lc20;

    const/4 v9, 0x6

    invoke-static {v1, v2, v8, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v14, v8, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v8, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v15, v8, Lgf1;->S:Z

    move/from16 v25, v15

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v25, :cond_b

    invoke-virtual {v8, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_9
    invoke-static {v7, v8, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v8, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v8, v5, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v8, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v11, :cond_19

    iget-object v0, v11, Ltw2;->a:Ljava/lang/String;

    const v1, -0x665bc65a

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    const/4 v1, 0x1

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    :goto_a
    const/16 v2, 0x30

    invoke-static {v3, v10, v8, v2}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v13

    move-object v14, v10

    iget-wide v9, v8, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v8, v12}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v8}, Lgf1;->b0()V

    move/from16 v28, v1

    iget-boolean v1, v8, Lgf1;->S:Z

    if-eqz v1, :cond_d

    invoke-virtual {v8, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_b
    invoke-static {v7, v8, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v8, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v8, v5, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v4, v8, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v28, :cond_11

    const v1, 0x784f161e

    invoke-virtual {v8, v1}, Lgf1;->X(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_c
    move-object/from16 v10, v22

    if-ge v9, v1, :cond_f

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    check-cast v13, Ltw2;

    iget-object v13, v13, Ltw2;->a:Ljava/lang/String;

    invoke-static {v13, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    :goto_d
    const/4 v1, 0x1

    goto :goto_e

    :cond_e
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v22, v10

    goto :goto_c

    :cond_f
    const/4 v2, -0x1

    goto :goto_d

    :goto_e
    add-int/2addr v2, v1

    if-ge v2, v1, :cond_10

    move v2, v1

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v2, v9}, [Ljava/lang/Object;

    move-result-object v2

    const v9, 0x7f1007ce

    invoke-static {v9, v2, v8}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_11
    move-object/from16 v10, v22

    const/4 v9, 0x0

    const v2, 0x784f286c

    const v13, 0x7f1007cb

    invoke-static {v8, v2, v13, v8, v9}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v2

    :goto_f
    const/16 v13, 0xd

    invoke-static {v13}, Lei3;->A(I)J

    move-result-wide v18

    move-object/from16 v22, v10

    sget-object v10, Lgc1;->h:Lgc1;

    const-wide v29, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v29 .. v30}, Lei3;->z(D)J

    move-result-wide v29

    sget-object v13, Ldc3;->a:Lcc3;

    invoke-static {v12, v13}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v13

    const v1, 0x3dcccccd    # 0.1f

    move-object/from16 v31, v10

    move-wide/from16 v9, v23

    move-object/from16 v23, v2

    invoke-static {v1, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v1

    move-object/from16 v24, v3

    move-object/from16 v3, v20

    invoke-static {v13, v1, v2, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-static {v2, v13, v1}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v1

    const/16 v25, 0x0

    const/16 v20, 0x1

    const v26, 0x3fea8

    move-object/from16 v32, v7

    const/4 v7, 0x0

    move-object/from16 v33, v11

    const/4 v11, 0x0

    move-object/from16 v34, v14

    const/4 v14, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    move/from16 v36, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v46, v9

    move-object v10, v5

    move-wide/from16 v8, v18

    move-object/from16 v19, v6

    move-wide/from16 v5, v46

    const/16 v18, 0x0

    move-object/from16 v38, v19

    const/16 v19, 0x0

    move/from16 v39, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v41, v22

    const/16 v22, 0x0

    move-object/from16 v42, v24

    const v24, 0x6186000

    move-object/from16 v2, v31

    move-object/from16 v31, v10

    move-object v10, v2

    move-object/from16 v43, v3

    move-object v2, v12

    move-object/from16 v3, v23

    move-wide/from16 v12, v29

    move-object/from16 v44, v34

    move/from16 v45, v36

    move-object/from16 v23, p8

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    move-object/from16 v0, v35

    move-object v4, v1

    move/from16 v1, v39

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v23

    const/high16 v11, 0x41600000    # 14.0f

    if-eqz v28, :cond_16

    const v3, -0x6e633e54

    invoke-virtual {v8, v3}, Lgf1;->X(I)V

    invoke-static {v2, v11}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v8, v3}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v3, Liw1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v1}, Liw1;-><init>(FZ)V

    new-instance v4, Lwl;

    new-instance v7, Lb;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, Lb;-><init>(B)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-direct {v4, v9, v1, v7}, Lwl;-><init>(FZLb;)V

    sget-object v7, Lpa;->l:Ld20;

    const/4 v10, 0x6

    invoke-static {v4, v7, v8, v10}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v12, v8, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v8, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v13, Lyk0;->A:Lpa;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v13, v8, Lgf1;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v8, v0}, Lgf1;->l(Lwd1;)V

    :goto_10
    move-object/from16 v13, v32

    goto :goto_11

    :cond_12
    invoke-virtual {v8}, Lgf1;->k0()V

    goto :goto_10

    :goto_11
    invoke-static {v13, v8, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v38

    invoke-static {v4, v8, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v12, v31

    invoke-static {v7, v8, v12, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v7, v30

    invoke-static {v7, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v3, -0x42bf05c0

    invoke-virtual {v8, v3}, Lgf1;->X(I)V

    invoke-virtual/range {v41 .. v41}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v15, 0x0

    :goto_12
    if-ge v15, v3, :cond_15

    move-object/from16 v14, v41

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v16

    check-cast v11, Ltw2;

    iget-object v10, v11, Ltw2;->a:Ljava/lang/String;

    move-object/from16 v9, v29

    invoke-static {v10, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v10, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v10

    :goto_13
    move/from16 v16, v3

    goto :goto_14

    :cond_13
    iget-object v10, v11, Ltw2;->b:Luw2;

    sget-object v11, Luw2;->b:Luw2;

    if-ne v10, v11, :cond_14

    move/from16 v16, v3

    move-wide v10, v5

    goto :goto_14

    :cond_14
    const v10, 0x3e0f5c29    # 0.14f

    invoke-static {v10, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v10

    goto :goto_13

    :goto_14
    new-instance v3, Liw1;

    move-object/from16 v29, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v3, v9, v1}, Liw1;-><init>(FZ)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v3, v9}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    sget-object v9, Ldc3;->a:Lcc3;

    invoke-static {v3, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    move-object/from16 v9, v43

    invoke-static {v3, v10, v11, v9}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v3, v8, v10}, Li30;->a(Lug2;Lgf1;I)V

    move-object/from16 v41, v14

    move/from16 v3, v16

    goto :goto_12

    :cond_15
    const/4 v10, 0x0

    invoke-static {v8, v10, v1, v10}, La30;->w(Lgf1;ZZZ)V

    goto :goto_15

    :cond_16
    move-object/from16 v7, v30

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    move-object/from16 v4, v38

    const/4 v10, 0x0

    const v3, -0x6e582c21

    invoke-virtual {v8, v3}, Lgf1;->X(I)V

    invoke-virtual {v8, v10}, Lgf1;->q(Z)V

    :goto_15
    invoke-virtual {v8, v1}, Lgf1;->q(Z)V

    move-object/from16 v3, v42

    move-object/from16 v14, v44

    const/16 v9, 0x30

    invoke-static {v3, v14, v8, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v9, v8, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v10

    invoke-static {v8, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v11

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v14, v8, Lgf1;->S:Z

    if-eqz v14, :cond_17

    invoke-virtual {v8, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_16

    :cond_17
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_16
    invoke-static {v13, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v8, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v8, v12, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v8, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v2, v3}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v3

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Ldc3;->b(F)Lcc3;

    move-result-object v9

    invoke-static {v3, v9}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v3

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v9, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v9

    new-instance v11, Lzh0;

    invoke-direct {v11, v9, v10}, Lzh0;-><init>(J)V

    const v9, 0x3da3d70a    # 0.08f

    invoke-static {v9, v5, v6}, Lzh0;->b(FJ)J

    move-result-wide v9

    new-instance v14, Lzh0;

    invoke-direct {v14, v9, v10}, Lzh0;-><init>(J)V

    filled-new-array {v11, v14}, [Lzh0;

    move-result-object v9

    invoke-static {v9}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    new-instance v18, Le22;

    const/16 v23, 0x0

    const-wide/16 v19, 0x0

    const-wide v21, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v18 .. v24}, Le22;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v9, v18

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-static {v3, v9, v10, v11}, Ltr1;->i(Lug2;Lo40;Lcc3;I)Lug2;

    move-result-object v3

    sget-object v9, Lpa;->f:Le20;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v9

    iget-wide v10, v8, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v8, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v8}, Lgf1;->b0()V

    iget-boolean v14, v8, Lgf1;->S:Z

    if-eqz v14, :cond_18

    invoke-virtual {v8, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_17

    :cond_18
    invoke-virtual {v8}, Lgf1;->k0()V

    :goto_17
    invoke-static {v13, v8, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v8, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v8, v12, v8}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v8, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Lfy2;->A(Ljava/lang/String;)Lsm1;

    move-result-object v3

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v2, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v0

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-wide v6, v5

    move-object v5, v0

    invoke-static/range {v3 .. v10}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v8, v1, v2, v0, v8}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    sget-object v0, Lll;->a:Lll;

    invoke-static/range {v29 .. v29}, Lfy2;->W(Ljava/lang/String;)I

    move-result v0

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x16

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v4

    const/16 v0, 0x1c

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v16

    sget-object v10, Lgc1;->h:Lgc1;

    const-wide v6, -0x4036666666666666L    # -0.2

    invoke-static {v6, v7}, Lei3;->z(D)J

    move-result-wide v12

    move-wide v8, v4

    new-instance v4, Liw1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v0, v1}, Liw1;-><init>(FZ)V

    const/16 v25, 0x30

    const v26, 0x3f6ac

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186000

    move-object/from16 v23, p8

    invoke-static/range {v3 .. v26}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v1}, Lgf1;->q(Z)V

    move/from16 v11, v45

    shr-int/lit8 v0, v11, 0xc

    and-int/lit16 v9, v0, 0x1ff0

    const/16 v10, 0x10

    const/4 v7, 0x0

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v3, v33

    invoke-static/range {v3 .. v10}, Lfy2;->j(Ltw2;Lxj0;ZLwd1;ZLgf1;II)V

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lgf1;->q(Z)V

    goto :goto_18

    :cond_19
    move/from16 v11, v16

    const/4 v1, 0x1

    const/4 v10, 0x0

    const v0, -0x663562a0

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    invoke-virtual {v8, v10}, Lgf1;->q(Z)V

    :goto_18
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const v0, -0x5e22bc39

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    and-int/lit16 v0, v11, 0x3f0

    shr-int/lit8 v2, v11, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int v7, v0, v2

    const/4 v8, 0x0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p8

    move-object/from16 v2, v27

    invoke-static/range {v2 .. v8}, Lfy2;->c(Ljava/util/ArrayList;ZZLwd1;Lgf1;II)V

    move-object v8, v6

    const/4 v10, 0x0

    :goto_19
    invoke-virtual {v8, v10}, Lgf1;->q(Z)V

    goto :goto_1a

    :cond_1a
    const/4 v10, 0x0

    const v0, -0x6633c7e0

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    goto :goto_19

    :goto_1a
    sget-object v0, Lpa;->q:Lc20;

    new-instance v3, Lqk1;

    invoke-direct {v3, v0}, Lqk1;-><init>(Lc20;)V

    new-instance v0, Lxq;

    move/from16 v12, p3

    const/4 v2, 0x4

    invoke-direct {v0, v2, v12}, Lxq;-><init>(BZ)V

    const v2, 0x1989cca5

    invoke-static {v2, v0, v8}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    shr-int/lit8 v11, v11, 0xc

    and-int/lit8 v11, v11, 0xe

    const/high16 v2, 0x30000000

    or-int v10, v11, v2

    const/16 v11, 0x1fc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p4

    move-object v9, v8

    move-object v8, v0

    invoke-static/range {v2 .. v11}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v8, v9

    invoke-virtual {v8, v1}, Lgf1;->q(Z)V

    goto :goto_1b

    :cond_1b
    move v12, v0

    invoke-virtual {v8}, Lgf1;->R()V

    :goto_1b
    invoke-virtual {v8}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_1c

    new-instance v0, Lvx2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move v4, v12

    invoke-direct/range {v0 .. v9}, Lvx2;-><init>(Ljava/util/ArrayList;ZZZLwd1;Lxj0;ZLwd1;I)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_1c
    return-void
.end method

.method public static final o(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "\u00c2m thanh ra loa xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10071e

    return p0

    :sswitch_1
    const-string v0, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10072d

    return p0

    :sswitch_2
    const-string v0, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100727

    return p0

    :sswitch_3
    const-string v0, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100729

    return p0

    :sswitch_4
    const-string v0, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100722

    return p0

    :sswitch_5
    const-string v0, "Quy\u1ec1n c\u1ee7a app"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100728

    return p0

    :sswitch_6
    const-string v0, "G\u1ee1 l\u1ed7i USB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10072c

    return p0

    :sswitch_7
    const-string v0, "Android Auto c\u1ee7a Google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100723

    return p0

    :sswitch_8
    const-string v0, "Th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100725

    return p0

    :sswitch_9
    const-string v0, "C\u1ea7u n\u1ed1i ADB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100720

    return p0

    :sswitch_a
    const-string v0, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10072e

    return p0

    :sswitch_b
    const-string v0, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10072a

    return p0

    :sswitch_c
    const-string v0, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100726

    return p0

    :sswitch_d
    const-string v0, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100721

    return p0

    :sswitch_e
    const-string v0, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f10072b

    return p0

    :sswitch_f
    const-string v0, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f100724

    return p0

    :sswitch_10
    const-string v0, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const p0, 0x7f1007ca

    return p0

    :cond_1
    const p0, 0x7f10071f

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x502a67ac -> :sswitch_10
        -0x4ab0bccf -> :sswitch_f
        -0x3c5cc38b -> :sswitch_e
        -0x374c60b2 -> :sswitch_d
        -0x250076bf -> :sswitch_c
        -0x17323c05 -> :sswitch_b
        -0x31205ab -> :sswitch_a
        0x53dab16 -> :sswitch_9
        0x6cfc189 -> :sswitch_8
        0x7f5e4fc -> :sswitch_7
        0x8e8b17c -> :sswitch_6
        0x9ed4aa0 -> :sswitch_5
        0xe1bd309 -> :sswitch_4
        0x1274c2b6 -> :sswitch_3
        0x26fecc45 -> :sswitch_2
        0x5644b863 -> :sswitch_1
        0x6cdafdf2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final p(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lpa;->m(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lpa;->y(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return v0
.end method

.method public static final q(Landroid/content/Context;Lqw2;Z)Ljava/util/Map;
    .locals 13

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "perm_auto"

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string v3, "revoked_all"

    invoke-interface {p2, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p0, Ld41;->a:Ld41;

    return-object p0

    :cond_0
    new-instance p2, Lf92;

    invoke-direct {p2}, Lf92;-><init>()V

    iget-object v3, p1, Lqw2;->l:Ljava/util/ArrayList;

    iget-object v4, p1, Lqw2;->s:Ljava/lang/Boolean;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v5, v6, :cond_1

    iget-boolean v5, p1, Lqw2;->k:Z

    if-nez v5, :cond_1

    const-string v5, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v5}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_1
    sget-object v5, Lc41;->a:Lc41;

    :goto_0
    invoke-static {v5, v3}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const-string v6, " "

    const-string v7, "pm grant "

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v2

    :goto_1
    if-ge v9, v8, :cond_2

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v3, "perms"

    invoke-virtual {p2, v3, v5}, Lf92;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p0, p1}, Lfy2;->E(Landroid/content/Context;Lqw2;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v2

    :goto_2
    if-ge v9, v8, :cond_4

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "cmd notification allow_listener "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v3, "listener"

    invoke-virtual {p2, v3, v5}, Lf92;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v3, p1, Lqw2;->o:Z

    if-nez v3, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lfy2;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v5, "battery"

    invoke-virtual {p2, v5, v3}, Lf92;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v3, p1, Lqw2;->p:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "cmd appops set "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " SYSTEM_ALERT_WINDOW allow"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v5, "overlay"

    invoke-virtual {p2, v5, v3}, Lf92;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-boolean v3, p1, Lqw2;->e:Z

    if-nez v3, :cond_8

    sget-object v3, Lo32;->a:Lo32;

    invoke-static {}, Lo32;->D()Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " android.permission.WRITE_SECURE_SETTINGS"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "grant"

    invoke-virtual {p2, v3, v0}, Lf92;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, p1, Lqw2;->r:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "aa_off_tried"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "aa_off"

    sget-object v1, Lfy2;->a:Ljava/util/List;

    invoke-virtual {p2, v0, v1}, Lf92;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p1, Lqw2;->t:Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_a

    move-object v0, v3

    :cond_a
    iget-object p1, p1, Lqw2;->u:Ljava/lang/String;

    if-eqz v4, :cond_b

    move-object v3, p1

    :cond_b
    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lim;->d1([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lth0;->i0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v2, v1, :cond_c

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v4

    const v5, 0x186a0

    div-int/2addr v4, v5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "cmd companiondevice associate "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " >/dev/null 2>&1; cmd companiondevice list "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " | grep -iF -e \"\'"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\'\" -e \""

    const-string v9, " \" | grep -qi \'"

    invoke-static {v7, v5, v8, v5, v9}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\' || cmd companiondevice associate "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " --mac-address "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const-string p0, "companion"

    invoke-virtual {p2, p0, v0}, Lf92;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {p2}, Lf92;->b()Lf92;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const-string v0, "cmd deviceidle whitelist +"

    invoke-static {v0, p0}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cmd appops set "

    const-string v2, " RUN_ANY_IN_BACKGROUND allow"

    invoke-static {v1, p0, v2}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Landroid/content/Context;Lqw2;Lo30;Ljava/lang/String;ZLwd1;Lwd1;Lwd1;Lme1;Lwd1;Lyd1;Lwd1;Lwd1;)Lq22;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p8

    move-object/from16 v5, p10

    iget-object v6, v1, Lqw2;->t:Ljava/lang/String;

    iget-object v7, v1, Lqw2;->j:Ljava/lang/Boolean;

    iget-boolean v8, v1, Lqw2;->b:Z

    iget-boolean v9, v1, Lqw2;->a:Z

    invoke-static {}, Lcd;->m()Lq22;

    move-result-object v10

    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v12, "xiaomi"

    invoke-static {v11, v12}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    const-string v13, "samsung"

    invoke-static {v11, v13}, Ljv3;->B(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    sget-object v14, Lo32;->a:Lo32;

    invoke-static {}, Lo32;->D()Z

    move-result v14

    new-instance v15, Lq62;

    move-object/from16 v21, v6

    const/16 v6, 0x10

    invoke-direct {v15, v0, v6}, Lq62;-><init>(Landroid/content/Context;B)V

    if-eqz v14, :cond_0

    if-nez v9, :cond_0

    const/16 v22, 0x1

    goto :goto_0

    :cond_0
    const/16 v22, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    move/from16 v23, v8

    iget-object v8, v1, Lqw2;->l:Ljava/util/ArrayList;

    move-object/from16 v16, v8

    iget-object v8, v1, Lqw2;->u:Ljava/lang/String;

    move-object/from16 v24, v8

    iget-boolean v8, v1, Lqw2;->d:Z

    move/from16 v25, v8

    iget-boolean v8, v1, Lqw2;->f:Z

    move/from16 v26, v8

    iget-object v8, v1, Lqw2;->s:Ljava/lang/Boolean;

    move/from16 v27, v9

    iget-boolean v9, v1, Lqw2;->g:Z

    move/from16 v28, v9

    iget-boolean v9, v1, Lqw2;->e:Z

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    sget-object v31, Luw2;->b:Luw2;

    sget-object v18, Luw2;->c:Luw2;

    move/from16 v38, v9

    const-string v39, ""

    if-eqz v17, :cond_1

    new-instance v29, Ltw2;

    const v9, 0x7f100789

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Quy\u1ec1n c\u1ee7a app"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    move/from16 v40, v12

    :goto_1
    move/from16 v41, v13

    move-object/from16 v9, v18

    move-object/from16 v12, v29

    goto/16 :goto_3

    :cond_1
    if-eqz v22, :cond_2

    const-string v9, "Quy\u1ec1n c\u1ee7a app"

    move/from16 v40, v12

    move-object/from16 v12, p7

    invoke-static {v0, v9, v12}, Lfy2;->v(Landroid/content/Context;Ljava/lang/String;Lwd1;)Ltw2;

    move-result-object v29

    goto :goto_1

    :cond_2
    move/from16 v40, v12

    const v9, 0x7f100795

    if-eqz v27, :cond_3

    new-instance v32, Ltw2;

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v9, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "perms"

    invoke-static {v0, v3, v12, v9}, Lfy2;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v9, 0x7f10076d

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lq72;

    move/from16 v41, v13

    const/16 v13, 0xc

    invoke-direct {v9, v4, v1, v6, v13}, Lq72;-><init>(Lme1;Ljava/lang/Object;Ljava/lang/String;B)V

    const-string v33, "Quy\u1ec1n c\u1ee7a app"

    move-object/from16 v37, v9

    move-object/from16 v34, v18

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v9, v32

    invoke-static {v3, v12}, Lfy2;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v9, Ltw2;->f:Z

    move-object v12, v9

    move-object/from16 v9, v34

    goto :goto_3

    :cond_3
    move/from16 v41, v13

    move-object/from16 v34, v18

    new-instance v32, Ltw2;

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v9, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f100762

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x25

    if-lt v13, v12, :cond_4

    const v12, 0x7f100763

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_4
    move-object/from16 v12, v39

    :goto_2
    invoke-static {v9, v12}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v33, "Quy\u1ec1n c\u1ee7a app"

    move-object/from16 v37, p7

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v9, v34

    move-object/from16 v12, v32

    :goto_3
    invoke-virtual {v10, v12}, Lq22;->add(Ljava/lang/Object;)Z

    iget-boolean v12, v1, Lqw2;->k:Z

    const v13, 0x7f10078a

    if-eqz v12, :cond_5

    new-instance v29, Ltw2;

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Th\u00f4ng b\u00e1o"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    move-object/from16 v12, v29

    goto :goto_5

    :cond_5
    if-eqz v22, :cond_6

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x21

    if-lt v12, v13, :cond_6

    const-string v12, "Th\u00f4ng b\u00e1o"

    move-object/from16 v13, p6

    invoke-static {v0, v12, v13}, Lfy2;->v(Landroid/content/Context;Ljava/lang/String;Lwd1;)Ltw2;

    move-result-object v29

    goto :goto_4

    :cond_6
    move-object/from16 v13, p6

    new-instance v32, Ltw2;

    const v12, 0x7f10078d

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x7f10075c

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const-string v33, "Th\u00f4ng b\u00e1o"

    move-object/from16 v34, v9

    move-object/from16 v37, v13

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v12, v32

    :goto_5
    invoke-virtual {v10, v12}, Lq22;->add(Ljava/lang/Object;)Z

    invoke-static/range {p0 .. p1}, Lfy2;->E(Landroid/content/Context;Lqw2;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    move-object/from16 p6, v9

    const v9, 0x7f100797

    if-eqz v13, :cond_7

    new-instance v29, Ltw2;

    const v12, 0x7f100792

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    move-object/from16 v9, p6

    move/from16 v42, v14

    move-object/from16 v12, v29

    goto/16 :goto_7

    :cond_7
    if-eqz v22, :cond_8

    new-instance v12, Lq62;

    const/16 v13, 0x18

    invoke-direct {v12, v0, v13}, Lq62;-><init>(Landroid/content/Context;B)V

    const-string v13, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-static {v0, v13, v12}, Lfy2;->v(Landroid/content/Context;Ljava/lang/String;Lwd1;)Ltw2;

    move-result-object v29

    goto :goto_6

    :cond_8
    if-eqz v27, :cond_9

    new-instance v32, Ltw2;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "listener"

    invoke-static {v0, v3, v9, v13}, Lfy2;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v13, 0x7f10075a

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v13, Lhg2;

    move/from16 v42, v14

    const/4 v14, 0x4

    invoke-direct {v13, v4, v12, v14}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v33, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    move-object/from16 v34, p6

    move-object/from16 v37, v13

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v12, v32

    invoke-static {v3, v9}, Lfy2;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    iput-boolean v9, v12, Ltw2;->f:Z

    move-object/from16 v9, v34

    goto :goto_7

    :cond_9
    move-object/from16 v34, p6

    move/from16 v42, v14

    new-instance v32, Ltw2;

    const v9, 0x7f100797

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f10075b

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lq62;

    const/16 v12, 0x19

    invoke-direct {v9, v0, v12}, Lq62;-><init>(Landroid/content/Context;B)V

    const-string v33, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v9, v34

    move-object/from16 v12, v32

    :goto_7
    invoke-virtual {v10, v12}, Lq22;->add(Ljava/lang/Object;)Z

    iget-boolean v12, v1, Lqw2;->o:Z

    if-eqz v12, :cond_a

    new-instance v29, Ltw2;

    const v12, 0x7f1007a2

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    move-object/from16 v12, v29

    goto :goto_9

    :cond_a
    if-eqz v22, :cond_b

    new-instance v12, Lq62;

    const/16 v13, 0x1a

    invoke-direct {v12, v0, v13}, Lq62;-><init>(Landroid/content/Context;B)V

    const-string v13, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-static {v0, v13, v12}, Lfy2;->v(Landroid/content/Context;Ljava/lang/String;Lwd1;)Ltw2;

    move-result-object v29

    goto :goto_8

    :cond_b
    const v12, 0x7f1007a0

    if-eqz v27, :cond_c

    new-instance v32, Ltw2;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "battery"

    invoke-static {v0, v3, v13, v12}, Lfy2;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v12, 0x7f10076d

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v12, Lwx2;

    const/4 v14, 0x1

    invoke-direct {v12, v4, v6, v14}, Lwx2;-><init>(Lme1;Ljava/lang/String;B)V

    const-string v33, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    move-object/from16 v34, v9

    move-object/from16 v37, v12

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v9, v32

    invoke-static {v3, v13}, Lfy2;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v9, Ltw2;->f:Z

    move-object v12, v9

    move-object/from16 v9, v34

    goto :goto_9

    :cond_c
    move-object/from16 v34, v9

    new-instance v32, Ltw2;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f10074d

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lq62;

    const/16 v12, 0x1b

    invoke-direct {v9, v0, v12}, Lq62;-><init>(Landroid/content/Context;B)V

    const-string v33, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v9, v34

    move-object/from16 v12, v32

    :goto_9
    invoke-virtual {v10, v12}, Lq22;->add(Ljava/lang/Object;)Z

    iget-boolean v12, v1, Lqw2;->p:Z

    const/4 v14, 0x2

    if-eqz v12, :cond_d

    new-instance v29, Ltw2;

    const v12, 0x7f10078a

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_a
    move-object/from16 v12, v29

    goto :goto_b

    :cond_d
    if-eqz v22, :cond_e

    new-instance v12, Lq62;

    const/16 v13, 0x1c

    invoke-direct {v12, v0, v13}, Lq62;-><init>(Landroid/content/Context;B)V

    const-string v13, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-static {v0, v13, v12}, Lfy2;->v(Landroid/content/Context;Ljava/lang/String;Lwd1;)Ltw2;

    move-result-object v29

    goto :goto_a

    :cond_e
    if-eqz v27, :cond_f

    new-instance v32, Ltw2;

    const v12, 0x7f100797

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "overlay"

    invoke-static {v0, v3, v12, v13}, Lfy2;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v13, 0x7f10076d

    invoke-virtual {v0, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v13, Lwx2;

    invoke-direct {v13, v4, v6, v14}, Lwx2;-><init>(Lme1;Ljava/lang/String;B)V

    const-string v33, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    move-object/from16 v34, v9

    move-object/from16 v37, v13

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v9, v32

    invoke-static {v3, v12}, Lfy2;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    iput-boolean v12, v9, Ltw2;->f:Z

    move-object v12, v9

    move-object/from16 v9, v34

    goto :goto_b

    :cond_f
    move-object/from16 v34, v9

    new-instance v32, Ltw2;

    const v9, 0x7f100797

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x7f10075d

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v9, Lq62;

    const/16 v12, 0x11

    invoke-direct {v9, v0, v12}, Lq62;-><init>(Landroid/content/Context;B)V

    const-string v33, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    move-object/from16 v37, v9

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v9, v34

    move-object/from16 v12, v32

    :goto_b
    invoke-virtual {v10, v12}, Lq22;->add(Ljava/lang/Object;)Z

    const-string v13, " "

    const v14, 0x7f10079c

    const v12, 0x7f10079b

    if-eqz v23, :cond_10

    new-instance v29, Ltw2;

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_c
    move-object/from16 v34, v9

    move-object/from16 v9, v29

    goto/16 :goto_10

    :cond_10
    if-eqz v26, :cond_11

    if-eqz v42, :cond_11

    new-instance v32, Ltw2;

    const v14, 0x7f100791

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x7f100756

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const-string v33, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    move-object/from16 v37, p12

    move-object/from16 v34, v9

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    :goto_d
    move-object/from16 v9, v32

    goto :goto_10

    :cond_11
    if-eqz v38, :cond_12

    if-eqz v42, :cond_12

    new-instance v29, Ltw2;

    const v14, 0x7f10078c

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_c

    :cond_12
    new-instance v32, Ltw2;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v40, :cond_13

    const v14, 0x7f100758

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_e

    :cond_13
    if-eqz v41, :cond_14

    const v14, 0x7f100757

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_e

    :cond_14
    const v14, 0x7f100754

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :goto_e
    if-eqz v42, :cond_15

    if-nez v28, :cond_15

    const v12, 0x7f100755

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_15
    move-object/from16 v12, v39

    :goto_f
    invoke-static {v14, v12}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v33, "T\u00f9y ch\u1ecdn nh\u00e0 ph\u00e1t tri\u1ec3n"

    move-object/from16 v37, p11

    move-object/from16 v34, v9

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    goto :goto_d

    :goto_10
    invoke-virtual {v10, v9}, Lq22;->add(Ljava/lang/Object;)Z

    const v9, 0x7f100794

    sget-object v45, Luw2;->e:Luw2;

    if-eqz v41, :cond_16

    if-eqz v28, :cond_16

    if-nez v27, :cond_16

    new-instance v43, Ltw2;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x7f100764

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    new-instance v12, Lq62;

    const/16 v14, 0x12

    invoke-direct {v12, v0, v14}, Lq62;-><init>(Landroid/content/Context;B)V

    const-string v44, "T\u1eaft Tr\u00ecnh ch\u1eb7n t\u1ef1 \u0111\u1ed9ng (Samsung)"

    move-object/from16 v48, v12

    invoke-direct/range {v43 .. v48}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v12, v43

    invoke-virtual {v10, v12}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_16
    if-eqz v40, :cond_1d

    if-eqz v25, :cond_17

    const v14, 0x7f10076f

    goto :goto_11

    :cond_17
    const v14, 0x7f100770

    :goto_11
    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v14}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1c

    if-eqz v2, :cond_18

    iget-boolean v14, v2, Lo30;->a:Z

    const/16 p12, 0x0

    const/4 v12, 0x1

    if-ne v14, v12, :cond_19

    :goto_12
    move-object/from16 v20, v15

    move-object/from16 v7, v34

    goto :goto_13

    :cond_18
    const/16 p12, 0x0

    :cond_19
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v20, v15

    if-eqz v7, :cond_1a

    new-instance v15, Ltw2;

    const v7, 0x7f10079b

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    move-object/from16 v17, v34

    invoke-direct/range {v15 .. v20}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v7, v17

    goto :goto_14

    :cond_1a
    move-object/from16 v7, v34

    if-eqz v2, :cond_1b

    iget-boolean v12, v2, Lo30;->a:Z

    if-nez v12, :cond_1b

    new-instance v15, Ltw2;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v16, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    move-object/from16 v17, v45

    invoke-direct/range {v15 .. v20}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    goto :goto_14

    :cond_1b
    move-object/from16 v15, p12

    goto :goto_14

    :cond_1c
    const/16 p12, 0x0

    goto :goto_12

    :goto_13
    new-instance v29, Ltw2;

    const v9, 0x7f10079c

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "G\u1ee1 l\u1ed7i USB (C\u00e0i \u0111\u1eb7t b\u1ea3o m\u1eadt) (Xiaomi)"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v15, v29

    :goto_14
    if-eqz v15, :cond_1e

    invoke-virtual {v10, v15}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1d
    move-object/from16 v20, v15

    move-object/from16 v7, v34

    const/16 p12, 0x0

    :cond_1e
    :goto_15
    const v9, 0x7f100788

    if-eqz v42, :cond_2d

    if-eqz v28, :cond_21

    iget-boolean v12, v1, Lqw2;->c:Z

    if-eqz v12, :cond_1f

    new-instance v29, Ltw2;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_16
    move-object/from16 v34, v7

    move-object/from16 v7, v29

    goto :goto_17

    :cond_1f
    if-eqz v28, :cond_20

    if-eqz v38, :cond_20

    if-nez v26, :cond_20

    new-instance v29, Ltw2;

    const v14, 0x7f10078c

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_16

    :cond_20
    new-instance v32, Ltw2;

    const v12, 0x7f10079b

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x7f10076e

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v12, Lq62;

    const/16 v14, 0x13

    invoke-direct {v12, v0, v14}, Lq62;-><init>(Landroid/content/Context;B)V

    const-string v33, "G\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y"

    move-object/from16 v34, v7

    move-object/from16 v37, v12

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v7, v32

    :goto_17
    invoke-virtual {v10, v7}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_21
    move-object/from16 v34, v7

    :goto_18
    if-eqz v38, :cond_22

    if-nez v26, :cond_22

    const/4 v7, 0x1

    goto :goto_19

    :cond_22
    const/4 v7, 0x0

    :goto_19
    sget-object v12, Lct0;->a:Lgx3;

    invoke-static {v0}, Lct0;->k(Landroid/content/Context;)Z

    move-result v12

    sget-object v14, Lhu2;->a:Lhu2;

    if-nez v27, :cond_25

    if-eqz v28, :cond_23

    if-nez v23, :cond_25

    if-nez v7, :cond_25

    if-nez v12, :cond_25

    :cond_23
    if-nez v23, :cond_24

    sget-object v14, Lhu2;->b:Lhu2;

    goto :goto_1a

    :cond_24
    sget-object v14, Lhu2;->c:Lhu2;

    :cond_25
    :goto_1a
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_2b

    const/4 v12, 0x1

    if-eq v7, v12, :cond_29

    const/4 v12, 0x2

    if-ne v7, v12, :cond_28

    new-instance v32, Ltw2;

    const v7, 0x7f100798

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v1, Lqw2;->h:Z

    if-eqz v7, :cond_26

    const v7, 0x7f100759

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1b

    :cond_26
    move-object/from16 v7, v39

    :goto_1b
    const v12, 0x7f10075e

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v41, :cond_27

    const v14, 0x7f100761

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, La30;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    :cond_27
    move-object/from16 v13, v39

    invoke-static {v7, v12, v13}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v33, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    move-object/from16 v37, p5

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v7, v32

    move-object/from16 v17, v34

    goto :goto_1d

    :cond_28
    invoke-static {}, Lzv3;->i()V

    return-object p12

    :cond_29
    new-instance v32, Ltw2;

    const v7, 0x7f10079d

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v41, :cond_2a

    const v7, 0x7f100760

    goto :goto_1c

    :cond_2a
    const v7, 0x7f10075f

    :goto_1c
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const-string v33, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    move-object/from16 v37, p11

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v7, v32

    move-object/from16 v17, v34

    const/4 v12, 0x1

    iput-boolean v12, v7, Ltw2;->h:Z

    goto :goto_1d

    :cond_2b
    move-object/from16 v17, v34

    new-instance v29, Ltw2;

    const v7, 0x7f10079e

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Gh\u00e9p \u0111\u00f4i c\u1ea7u n\u1ed1i"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v7, v29

    if-nez v27, :cond_2c

    const v12, 0x7f100772

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lgu2;

    move-object/from16 v14, p5

    invoke-direct {v13, v12, v14}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v7, Ltw2;->j:Lgu2;

    :cond_2c
    :goto_1d
    invoke-virtual {v10, v7}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_2d
    move-object/from16 v17, v7

    if-eqz v25, :cond_2e

    new-instance v29, Ltw2;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "G\u1ee1 l\u1ed7i USB"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v15, v29

    goto :goto_1e

    :cond_2e
    new-instance v15, Ltw2;

    const v7, 0x7f10079b

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f10076c

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const-string v16, "G\u1ee1 l\u1ed7i USB"

    invoke-direct/range {v15 .. v20}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    :goto_1e
    invoke-virtual {v10, v15}, Lq22;->add(Ljava/lang/Object;)Z

    :goto_1f
    sget-object v14, Luw2;->d:Luw2;

    if-eqz v27, :cond_2f

    new-instance v29, Ltw2;

    const v7, 0x7f1007a1

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "C\u1ea7u n\u1ed1i ADB"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_20
    move-object/from16 v12, v29

    goto/16 :goto_22

    :cond_2f
    sget-object v7, Lct0;->a:Lgx3;

    invoke-static {v0}, Lct0;->k(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_30

    new-instance v29, Ltw2;

    const v7, 0x7f100790

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "C\u1ea7u n\u1ed1i ADB"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_20

    :cond_30
    const v7, 0x7f10079a

    if-nez v42, :cond_31

    new-instance v43, Ltw2;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f10074e

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v47

    const/16 v48, 0x10

    const-string v44, "C\u1ea7u n\u1ed1i ADB"

    invoke-direct/range {v43 .. v48}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v12, v43

    goto/16 :goto_22

    :cond_31
    if-nez v28, :cond_32

    if-eqz v38, :cond_33

    :cond_32
    iget-boolean v12, v1, Lqw2;->i:Z

    if-nez v12, :cond_33

    new-instance v32, Ltw2;

    const v7, 0x7f1007a4

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f100751

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v7, Lq62;

    const/16 v12, 0x14

    invoke-direct {v7, v0, v12}, Lq62;-><init>(Landroid/content/Context;B)V

    const-string v33, "C\u1ea7u n\u1ed1i ADB"

    move-object/from16 v37, v7

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    :goto_21
    move-object/from16 v12, v32

    goto :goto_22

    :cond_33
    move-object/from16 v34, v17

    if-nez v28, :cond_34

    if-nez v38, :cond_34

    new-instance v12, Ltw2;

    const v7, 0x7f100796

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f10074f

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const-string v13, "C\u1ea7u n\u1ed1i ADB"

    move-object/from16 v17, p5

    invoke-direct/range {v12 .. v17}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v17, v34

    goto :goto_22

    :cond_34
    new-instance v32, Ltw2;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7f100750

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v7, Lq62;

    const/16 v12, 0x15

    invoke-direct {v7, v0, v12}, Lq62;-><init>(Landroid/content/Context;B)V

    const-string v33, "C\u1ea7u n\u1ed1i ADB"

    move-object/from16 v37, v7

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v17, v34

    goto :goto_21

    :goto_22
    invoke-virtual {v10, v12}, Lq22;->add(Ljava/lang/Object;)Z

    const v7, 0x7f1007a3

    if-eqz v42, :cond_39

    if-eqz v38, :cond_35

    new-instance v29, Ltw2;

    const v12, 0x7f100792

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v9, v17

    move-object/from16 v6, v29

    goto/16 :goto_26

    :cond_35
    if-eqz v27, :cond_38

    new-instance v32, Ltw2;

    const v12, 0x7f100797

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "grant"

    invoke-static {v0, v3, v13, v12}, Lfy2;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v12, "realme"

    const-string v15, "oneplus"

    const-string v9, "oppo"

    filled-new-array {v9, v12, v15}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_37

    if-eqz v25, :cond_36

    const v9, 0x7f100766

    goto :goto_23

    :cond_36
    const v9, 0x7f100767

    :goto_23
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_24
    move-object/from16 v36, v9

    goto :goto_25

    :cond_37
    const v9, 0x7f100765

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_24

    :goto_25
    new-instance v9, Lwx2;

    const/4 v11, 0x0

    invoke-direct {v9, v4, v6, v11}, Lwx2;-><init>(Lme1;Ljava/lang/String;B)V

    const-string v33, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    move-object/from16 v37, v9

    move-object/from16 v34, v17

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v6, v32

    move-object/from16 v9, v34

    invoke-static {v3, v13}, Lfy2;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    iput-boolean v11, v6, Ltw2;->f:Z

    goto :goto_26

    :cond_38
    move-object/from16 v9, v17

    new-instance v32, Ltw2;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f100768

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x10

    const-string v33, "T\u1ef1 b\u1eadt l\u1ea1i sau kh\u1edfi \u0111\u1ed9ng"

    move-object/from16 v34, v14

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v6, v32

    :goto_26
    invoke-virtual {v10, v6}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_39
    move-object/from16 v9, v17

    :goto_27
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3a

    if-nez v24, :cond_3a

    new-instance v29, Ltw2;

    const v5, 0x7f10079c

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v29

    invoke-virtual {v10, v5}, Lq22;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_3a
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    if-eqz v12, :cond_3b

    if-eqz v21, :cond_3b

    if-eqz v22, :cond_3b

    new-instance v8, Lxx2;

    const/4 v11, 0x0

    invoke-direct {v8, v5, v1, v11}, Lxx2;-><init>(Lyd1;Lqw2;B)V

    invoke-static {v0, v13, v8}, Lfy2;->v(Landroid/content/Context;Ljava/lang/String;Lwd1;)Ltw2;

    move-result-object v5

    invoke-virtual {v10, v5}, Lq22;->add(Ljava/lang/Object;)Z

    goto/16 :goto_28

    :cond_3b
    invoke-static {v8, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3c

    if-eqz v21, :cond_3c

    new-instance v32, Ltw2;

    const v12, 0x7f10079b

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f100752

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v8, Lxx2;

    const/4 v12, 0x1

    invoke-direct {v8, v5, v1, v12}, Lxx2;-><init>(Lyd1;Lqw2;B)V

    const-string v33, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    move-object/from16 v37, v8

    move-object/from16 v34, v9

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v5, v32

    invoke-virtual {v10, v5}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_3c
    move-object/from16 v34, v9

    if-eqz v8, :cond_3e

    if-eqz v24, :cond_3e

    if-eqz v22, :cond_3e

    new-instance v8, Lxx2;

    const/4 v12, 0x2

    invoke-direct {v8, v5, v1, v12}, Lxx2;-><init>(Lyd1;Lqw2;B)V

    invoke-static {v0, v13, v8}, Lfy2;->v(Landroid/content/Context;Ljava/lang/String;Lwd1;)Ltw2;

    move-result-object v5

    invoke-virtual {v10, v5}, Lq22;->add(Ljava/lang/Object;)Z

    :cond_3d
    move-object/from16 v9, v34

    goto :goto_28

    :cond_3e
    if-eqz v8, :cond_3d

    if-eqz v24, :cond_3d

    new-instance v32, Ltw2;

    const v12, 0x7f10079b

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x7f100753

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v8, Lxx2;

    const/4 v9, 0x3

    invoke-direct {v8, v5, v1, v9}, Lxx2;-><init>(Lyd1;Lqw2;B)V

    const-string v33, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    move-object/from16 v37, v8

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v5, v32

    move-object/from16 v9, v34

    invoke-virtual {v10, v5}, Lq22;->add(Ljava/lang/Object;)Z

    :goto_28
    iget-object v5, v1, Lqw2;->r:Ljava/lang/Boolean;

    if-nez v5, :cond_3f

    :goto_29
    move-object/from16 v34, v9

    goto/16 :goto_2c

    :cond_3f
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_40

    new-instance v29, Ltw2;

    const v5, 0x7f100787

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "aa_on"

    invoke-static {v0, v3, v6, v5}, Lfy2;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x0

    const/16 v34, 0x18

    const-string v30, "Android Auto c\u1ee7a Google"

    invoke-direct/range {v29 .. v34}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v5, v29

    invoke-static {v3, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v5, Ltw2;->f:Z

    const v3, 0x7f1006fe

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lq72;

    const/16 v8, 0xd

    invoke-direct {v6, v1, v4, v0, v8}, Lq72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lgu2;

    invoke-direct {v1, v3, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, Ltw2;->j:Lgu2;

    const v1, 0x7f100718

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Ltw2;->k:Ljava/lang/String;

    invoke-virtual {v10, v5}, Lq22;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_40
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    if-eqz v27, :cond_41

    new-instance v32, Ltw2;

    const v1, 0x7f100788

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "aa_off"

    invoke-static {v0, v3, v5, v1}, Lfy2;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const v1, 0x7f100748

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v1, Ltw1;

    const/16 v12, 0x11

    invoke-direct {v1, v4, v12}, Ltw1;-><init>(Ljava/lang/Object;B)V

    const-string v33, "Android Auto c\u1ee7a Google"

    move-object/from16 v37, v1

    move-object/from16 v34, v9

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    move-object/from16 v1, v32

    invoke-static {v3, v5}, Lfy2;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, v1, Ltw2;->f:Z

    goto :goto_2b

    :cond_41
    move-object/from16 v34, v9

    if-eqz v22, :cond_42

    new-instance v1, Lq62;

    const/16 v3, 0x16

    invoke-direct {v1, v0, v3}, Lq62;-><init>(Landroid/content/Context;B)V

    const-string v3, "Android Auto c\u1ee7a Google"

    invoke-static {v0, v3, v1}, Lfy2;->v(Landroid/content/Context;Ljava/lang/String;Lwd1;)Ltw2;

    move-result-object v32

    :goto_2a
    move-object/from16 v1, v32

    goto :goto_2b

    :cond_42
    new-instance v32, Ltw2;

    const v1, 0x7f100788

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f100749

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v36

    new-instance v1, Lq62;

    const/16 v3, 0x17

    invoke-direct {v1, v0, v3}, Lq62;-><init>(Landroid/content/Context;B)V

    const-string v33, "Android Auto c\u1ee7a Google"

    move-object/from16 v37, v1

    invoke-direct/range {v32 .. v37}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    goto :goto_2a

    :goto_2b
    invoke-virtual {v10, v1}, Lq22;->add(Ljava/lang/Object;)Z

    :goto_2c
    if-eqz p4, :cond_43

    new-instance v1, Ltw2;

    const v3, 0x7f10079f

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x18

    const-string v6, "\u00c2m thanh ra loa xe"

    move-object/from16 p3, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move/from16 p8, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v31

    invoke-direct/range {p3 .. p8}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2d

    :cond_43
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_44

    if-eqz v42, :cond_44

    const-string v1, "\u00c2m thanh ra loa xe"

    move-object/from16 v4, p9

    invoke-static {v0, v1, v4}, Lfy2;->v(Landroid/content/Context;Ljava/lang/String;Lwd1;)Ltw2;

    move-result-object v1

    goto :goto_2d

    :cond_44
    move-object/from16 v4, p9

    const v5, 0x7f100799

    if-lt v1, v3, :cond_45

    new-instance v1, Ltw2;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7f10074a

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\u00c2m thanh ra loa xe"

    move-object/from16 p3, v1

    move-object/from16 p6, v3

    move-object/from16 p8, v4

    move-object/from16 p7, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v34

    invoke-direct/range {p3 .. p8}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    goto :goto_2d

    :cond_45
    new-instance v1, Ltw2;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f10074b

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\u00c2m thanh ra loa xe"

    move-object/from16 p8, p9

    move-object/from16 p3, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v34

    invoke-direct/range {p3 .. p8}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    :goto_2d
    invoke-virtual {v10, v1}, Lq22;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_46

    iget-boolean v1, v2, Lo30;->a:Z

    const/4 v12, 0x1

    if-ne v1, v12, :cond_46

    new-instance v1, Ltw2;

    const v12, 0x7f10078a

    invoke-virtual {v0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v3, 0x18

    const-string v4, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    move-object/from16 p3, v0

    move-object/from16 p0, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v31

    invoke-direct/range {p0 .. p5}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_30

    :cond_46
    if-nez v27, :cond_47

    new-instance v1, Ltw2;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f10076a

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x10

    const-string v4, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v2

    move/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v14

    invoke-direct/range {p0 .. p5}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_30

    :cond_47
    if-nez v2, :cond_48

    new-instance v1, Ltw2;

    const v2, 0x7f10078f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v3, 0x18

    const-string v4, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    move-object/from16 p3, v0

    move-object/from16 p0, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v14

    invoke-direct/range {p0 .. p5}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_30

    :cond_48
    new-instance v1, Ltw2;

    const v2, 0x7f10078e

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v40, :cond_49

    const v3, 0x7f10076b

    :goto_2e
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2f

    :cond_49
    const v3, 0x7f100769

    goto :goto_2e

    :goto_2f
    const-string v3, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    move-object/from16 p4, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v2

    move-object/from16 p1, v3

    move-object/from16 p5, v20

    move-object/from16 p2, v34

    invoke-direct/range {p0 .. p5}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    :goto_30
    invoke-virtual {v10, v1}, Lq22;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lcd;->j(Lq22;)Lq22;

    move-result-object v0

    return-object v0

    :cond_4a
    invoke-static {}, Lzv3;->i()V

    return-object p12
.end method

.method public static final t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p1, p2}, Lfy2;->u(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f100793

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p3
.end method

.method public static final u(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0, p1}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "auto"

    invoke-static {p0, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "aa_on"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final v(Landroid/content/Context;Ljava/lang/String;Lwd1;)Ltw2;
    .locals 6

    new-instance v0, Ltw2;

    const v1, 0x7f10078b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f10074c

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, Luw2;->d:Luw2;

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ltw2;-><init>(Ljava/lang/String;Luw2;Ljava/lang/String;Ljava/lang/String;Lwd1;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Ltw2;->i:Z

    return-object v0
.end method

.method public static final w(Landroid/content/Context;)Lcf0;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lfy2;->N(Landroid/content/Context;)Lqw2;

    move-result-object v0

    iget-object v1, v0, Lqw2;->l:Ljava/util/ArrayList;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_0

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-static {p0, v2}, Lvn0;->q(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lc41;->a:Lc41;

    :goto_0
    invoke-static {v2, v1}, Lsh0;->F0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v5, v0, Lqw2;->k:Z

    invoke-static {p0, v0}, Lfy2;->E(Landroid/content/Context;Lqw2;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-boolean v7, v0, Lqw2;->o:Z

    iget-boolean v8, v0, Lqw2;->p:Z

    iget-boolean v1, v0, Lqw2;->a:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lfy2;->q(Landroid/content/Context;Lqw2;Z)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lfy2;->i:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_3
    move-object v9, v0

    goto :goto_4

    :cond_5
    sget-object v0, Ld41;->a:Ld41;

    goto :goto_3

    :goto_4
    new-instance v3, Lcf0;

    invoke-direct/range {v3 .. v9}, Lcf0;-><init>(Ljava/util/ArrayList;ZLjava/util/ArrayList;ZZLjava/util/Map;)V

    return-object v3
.end method

.method public static final x(ZLjava/util/List;)Ltw2;
    .locals 7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    sget-object v3, Lfy2;->f:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ltw2;

    iget-object v5, v4, Ltw2;->b:Luw2;

    sget-object v6, Luw2;->c:Luw2;

    if-ne v5, v6, :cond_0

    iget-boolean v5, v4, Ltw2;->g:Z

    if-nez v5, :cond_0

    if-eqz p0, :cond_2

    iget-boolean v5, v4, Ltw2;->f:Z

    if-eqz v5, :cond_2

    iget-object v4, v4, Ltw2;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, Ltw2;

    if-nez v1, :cond_8

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltw2;

    iget-boolean v4, v1, Ltw2;->f:Z

    if-eqz v4, :cond_3

    iget-object v1, v1, Ltw2;->a:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    check-cast v0, Ltw2;

    if-nez v0, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ltw2;

    iget-object v1, v0, Ltw2;->b:Luw2;

    sget-object v4, Luw2;->d:Luw2;

    if-ne v1, v4, :cond_5

    iget-boolean v1, v0, Ltw2;->g:Z

    if-nez v1, :cond_5

    iget-object v0, v0, Ltw2;->a:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, p1

    :cond_6
    check-cast v2, Ltw2;

    return-object v2

    :cond_7
    return-object v0

    :cond_8
    return-object v1
.end method

.method public static final y(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 5

    const-string v0, "com.google.android.projection.gearhead"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v1, 0x2200

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v3, 0x800000

    and-int/2addr v3, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v2, v3

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move v4, v0

    goto :goto_0

    :cond_0
    iget-boolean v4, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static final z(Ljava/lang/String;)Lrw2;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "\u00c2m thanh ra loa xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "Quy\u1ec1n c\u1ee7a app"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "Android Auto c\u1ee7a Google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "Hi\u1ec7n tr\u00ean \u1ee9ng d\u1ee5ng kh\u00e1c"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :sswitch_4
    const-string v0, "T\u1ef1 k\u1ebft n\u1ed1i khi l\u00ean xe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v0, "Ch\u1ea1m v\u00e0o app trong \u00f4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, Lrw2;->f:Lrw2;

    return-object p0

    :sswitch_6
    const-string v0, "Truy c\u1eadp th\u00f4ng b\u00e1o"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :sswitch_7
    const-string v0, "Pin kh\u00f4ng h\u1ea1n ch\u1ebf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    :goto_0
    sget-object p0, Lrw2;->d:Lrw2;

    return-object p0

    :cond_2
    :goto_1
    sget-object p0, Lrw2;->e:Lrw2;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x502a67ac -> :sswitch_7
        -0x4ab0bccf -> :sswitch_6
        -0x3c5cc38b -> :sswitch_5
        -0x374c60b2 -> :sswitch_4
        -0x250076bf -> :sswitch_3
        0x7f5e4fc -> :sswitch_2
        0x9ed4aa0 -> :sswitch_1
        0x6cdafdf2 -> :sswitch_0
    .end sparse-switch
.end method
