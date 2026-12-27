.class public abstract Lxn0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:Ljava/lang/Boolean;

.field public static c:Ljava/lang/Boolean;

.field public static d:Ljava/lang/Boolean;

.field public static e:Lsm1;

.field public static f:Lsm1;

.field public static g:Lsm1;

.field public static h:Lsm1;

.field public static i:Lsm1;

.field public static j:Lsm1;

.field public static k:Lsm1;

.field public static l:Lsm1;

.field public static m:Lsm1;


# direct methods
.method public static A(Landroid/view/inputmethod/HandwritingGesture;Lhk2;)I
    .locals 2

    invoke-static {p0}, Lgj1;->q(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    new-instance v0, Lcj0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcj0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lhk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method public static B(Landroid/app/Notification;I)Lfm2;
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v1

    const/16 v2, 0x1d

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v12, v3

    goto :goto_2

    :cond_0
    array-length v5, v1

    new-array v5, v5, [Lm93;

    move v6, v4

    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_2

    aget-object v7, v1, v6

    new-instance v8, Lm93;

    invoke-virtual {v7}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Landroid/app/RemoteInput;->getLabel()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v7}, Landroid/app/RemoteInput;->getChoices()[Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v7}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    move-result v12

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v2, :cond_1

    invoke-static {v7}, Lml;->b(Landroid/app/RemoteInput;)I

    move-result v13

    goto :goto_1

    :cond_1
    move v13, v4

    :goto_1
    invoke-virtual {v7}, Landroid/app/RemoteInput;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    invoke-direct/range {v8 .. v14}, Lm93;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;)V

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-object v12, v5

    :goto_2
    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v5, "android.support.allowGeneratedReplies"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getAllowGeneratedReplies()Z

    move-result v1

    if-nez v1, :cond_3

    move v13, v4

    goto :goto_3

    :cond_3
    move v13, v5

    :goto_3
    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v6, "android.support.action.showsUserInterface"

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v1, v5, :cond_4

    invoke-static {v0}, Ldv0;->m(Landroid/app/Notification$Action;)I

    move-result v5

    :goto_4
    move v14, v5

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v6, "android.support.action.semanticAction"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    goto :goto_4

    :goto_5
    if-lt v1, v2, :cond_5

    invoke-static {v0}, Lml;->d(Landroid/app/Notification$Action;)Z

    move-result v2

    move/from16 v16, v2

    goto :goto_6

    :cond_5
    move/from16 v16, v4

    :goto_6
    const/16 v2, 0x25

    if-lt v1, v2, :cond_6

    invoke-static {v0}, Lem2;->a(Landroid/app/Notification$Action;)I

    move-result v2

    invoke-static {v0}, Lem2;->b(Landroid/app/Notification$Action;)I

    move-result v5

    move/from16 v17, v2

    move/from16 v18, v5

    goto :goto_7

    :cond_6
    move/from16 v17, v4

    move/from16 v18, v17

    :goto_7
    const/16 v2, 0x1f

    if-lt v1, v2, :cond_7

    invoke-static {v0}, Ldm2;->a(Landroid/app/Notification$Action;)Z

    move-result v4

    :cond_7
    move/from16 v19, v4

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-nez v1, :cond_9

    iget v1, v0, Landroid/app/Notification$Action;->icon:I

    if-eqz v1, :cond_9

    new-instance v7, Lfm2;

    iget-object v9, v0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v10, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-nez v1, :cond_8

    :goto_8
    move-object v8, v3

    goto :goto_9

    :cond_8
    const-string v0, ""

    invoke-static {v3, v0, v1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    goto :goto_8

    :goto_9
    invoke-direct/range {v7 .. v19}, Lfm2;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lm93;ZIZZIIZ)V

    return-object v7

    :cond_9
    invoke-virtual {v0}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    sget-object v2, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1}, Lr92;->J(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_a

    invoke-static {v1}, Lr92;->G(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    invoke-static {v1}, Lr92;->y(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    :cond_b
    move-object v8, v3

    new-instance v7, Lfm2;

    iget-object v9, v0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v10, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    invoke-direct/range {v7 .. v19}, Lfm2;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lm93;ZIZZIIZ)V

    return-object v7
.end method

.method public static final D()Lsm1;
    .locals 13

    sget-object v0, Lxn0;->e:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Outlined.Email"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41b00000    # 22.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v3}, Liv2;->h(FF)V

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6}, Liv2;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v5, v12}, Liv2;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v5, v2, v6}, Liv2;->i(FF)V

    const/high16 v7, -0x3f600000    # -5.0f

    invoke-virtual {v5, v2, v7}, Liv2;->i(FF)V

    invoke-virtual {v5, v12}, Liv2;->g(F)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    invoke-virtual {v5, v3, v2}, Liv2;->h(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v3, v0}, Liv2;->h(FF)V

    invoke-virtual {v5, v0, v6}, Liv2;->i(FF)V

    invoke-virtual {v5, v0, v7}, Liv2;->i(FF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lxn0;->e:Lsm1;

    return-object v0
.end method

.method public static final E()Lsm1;
    .locals 13

    sget-object v0, Lxn0;->f:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Gamepad"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x40400000    # 3.0f

    const v2, 0x40e947ae    # 7.29f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v3, v2, v3, v0}, Ls33;->h(FFFF)Liv2;

    move-result-object v5

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x408947ae    # 4.29f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, 0x3e19999a    # 0.15f

    const v11, 0x3eb33333    # 0.35f

    const/4 v6, 0x0

    const v7, 0x3e051eb8    # 0.13f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x3f35c28f    # 0.71f

    const/4 v11, 0x0

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3f028f5c    # 0.51f

    const v9, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3fe00000    # -2.5f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, 0x3e0f5c29    # 0.14f

    const v11, -0x414ccccd    # -0.35f

    const v6, 0x3db851ec    # 0.09f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const v2, 0x40e947ae    # 7.29f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v5, v2, v3, v0, v3}, Ls33;->w(Liv2;FFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x408947ae    # 4.29f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, 0x3eb33333    # 0.35f

    const v11, -0x41e66666    # -0.15f

    const v6, 0x3e051eb8    # 0.13f

    const/4 v7, 0x0

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x42b33333    # -0.05f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3fe00000    # -2.5f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const/4 v10, 0x0

    const v11, -0x40ca3d71    # -0.71f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x40e947ae    # 7.29f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, 0x40f1999a    # 7.55f

    const v7, 0x4110cccd    # 9.05f

    const v8, 0x40edc28f    # 7.43f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, 0x4185ae14    # 16.71f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v5, v3, v0, v3, v2}, Ls33;->w(Liv2;FFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3f76b852    # -4.29f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, -0x41e66666    # -0.15f

    const v11, -0x414ccccd    # -0.35f

    const/4 v6, 0x0

    const v7, -0x41fae148    # -0.13f

    const v8, -0x42b33333    # -0.05f

    const v9, -0x417ae148    # -0.26f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3fe00000    # -2.5f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, -0x40ca3d71    # -0.71f

    const/4 v11, 0x0

    const v6, -0x41b33333    # -0.2f

    const v7, -0x41b33333    # -0.2f

    const v8, -0x40fd70a4    # -0.51f

    const v9, -0x41b33333    # -0.2f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, -0x41f0a3d7    # -0.14f

    const v11, 0x3eb33333    # 0.35f

    const v6, -0x4247ae14    # -0.09f

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, 0x3e570a3d    # 0.21f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x4182cccd    # 16.35f

    const v2, 0x41126666    # 9.15f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, -0x3fe00000    # -2.5f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const/4 v10, 0x0

    const v11, 0x3f35c28f    # 0.71f

    const v6, -0x41b33333    # -0.2f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x41b33333    # -0.2f

    const v9, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x3eb33333    # 0.35f

    const v11, 0x3e19999a    # 0.15f

    const v6, 0x3db851ec    # 0.09f

    const v7, 0x3db851ec    # 0.09f

    const v8, 0x3e6147ae    # 0.22f

    const v9, 0x3e19999a    # 0.15f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x417028f6    # 15.01f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3f76b852    # -4.29f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, -0x4147ae14    # -0.36f

    const v11, 0x3e0f5c29    # 0.14f

    const v6, -0x41f0a3d7    # -0.14f

    const v7, -0x43dc28f6    # -0.01f

    const v8, -0x417ae148    # -0.26f

    const v9, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lxn0;->f:Lsm1;

    return-object v0
.end method

.method public static final F()Lsm1;
    .locals 13

    sget-object v0, Lxn0;->g:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.KeyboardArrowDown"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const v2, 0x4152b852    # 13.17f

    const v3, 0x4101eb85    # 8.12f

    const v5, 0x4114a3d7    # 9.29f

    invoke-static {v3, v5, v0, v2}, Ls33;->h(FFFF)Liv2;

    move-result-object v6

    const v0, 0x407851ec    # 3.88f

    const v2, -0x3f87ae14    # -3.88f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, -0x3f6d1eb8    # -4.59f

    const v2, 0x4092e148    # 4.59f

    invoke-virtual {v6, v0, v2}, Liv2;->i(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x40d66666    # 6.7f

    const v2, 0x412b3333    # 10.7f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, 0x3fb5c28f    # 1.42f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413d70a4    # -0.38f

    const v9, 0x3f83d70a    # 1.03f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    invoke-virtual {v6}, Liv2;->c()V

    iget-object v2, v6, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lxn0;->g:Lsm1;

    return-object v0
.end method

.method public static final G()Lsm1;
    .locals 13

    sget-object v0, Lxn0;->h:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.Language"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x413fd70a    # 11.99f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf0a3d    # 6.47f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, 0x408f0a3d    # 4.47f

    const v2, 0x411fd70a    # 9.99f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Liv2;->m(FFFF)V

    const/high16 v10, 0x41b00000    # 22.0f

    const v6, 0x418c28f6    # 17.52f

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const v9, 0x418c28f6    # 17.52f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, 0x418c28f6    # 17.52f

    const v2, 0x413fd70a    # 11.99f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Liv2;->l(FFFF)V

    const v0, 0x41975c29    # 18.92f

    const v2, -0x3fc33333    # -2.95f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v5, v0, v3, v2}, Ls33;->v(Liv2;FFF)V

    const v10, -0x404f5c29    # -1.38f

    const v11, -0x3f9c28f6    # -3.56f

    const v6, -0x415c28f6    # -0.32f

    const/high16 v7, -0x40600000    # -1.25f

    const v8, -0x40b851ec    # -0.78f

    const v9, -0x3fe33333    # -2.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x408a8f5c    # 4.33f

    const v11, 0x4063d70a    # 3.56f

    const v6, 0x3feb851f    # 1.84f

    const v7, 0x3f2147ae    # 0.63f

    const v8, 0x4057ae14    # 3.37f

    const v9, 0x3ff47ae1    # 1.91f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x408147ae    # 4.04f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const v10, 0x3ff47ae1    # 1.91f

    const v11, 0x407d70a4    # 3.96f

    const v6, 0x3f547ae1    # 0.83f

    const v7, 0x3f99999a    # 1.2f

    const v8, 0x3fbd70a4    # 1.48f

    const v9, 0x4021eb85    # 2.53f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3f8b851f    # -3.82f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v11, -0x3f828f5c    # -3.96f

    const v6, 0x3edc28f6    # 0.43f

    const v7, -0x4048f5c3    # -1.43f

    const v8, 0x3f8a3d71    # 1.08f

    const v9, -0x3fcf5c29    # -2.76f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x408851ec    # 4.26f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40833333    # 4.1f

    const v7, 0x4155c28f    # 13.36f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x414b0a3d    # 12.69f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, -0x4051eb85    # -1.36f

    const v2, 0x3e851eb8    # 0.26f

    const/high16 v3, -0x40000000    # -2.0f

    const v6, 0x3dcccccd    # 0.1f

    invoke-virtual {v5, v6, v0, v2, v3}, Liv2;->m(FFFF)V

    const v0, 0x405851ec    # 3.38f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, -0x41f0a3d7    # -0.14f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x425c28f6    # -0.08f

    const v7, 0x3f28f5c3    # 0.66f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3d75c28f    # 0.06f

    const v2, 0x3e0f5c29    # 0.14f

    const v3, 0x3fab851f    # 1.34f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v3, v2, v6}, Liv2;->m(FFFF)V

    const v0, 0x408851ec    # 4.26f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41800000    # 16.0f

    const v2, 0x40a28f5c    # 5.08f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const v0, 0x403ccccd    # 2.95f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, 0x3fb0a3d7    # 1.38f

    const v11, 0x4063d70a    # 3.56f

    const v6, 0x3ea3d70a    # 0.32f

    const/high16 v7, 0x3fa00000    # 1.25f

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x401ccccd    # 2.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3f7570a4    # -4.33f

    const v11, -0x3f9c28f6    # -3.56f

    const v6, -0x40147ae1    # -1.84f

    const v7, -0x40deb852    # -0.63f

    const v8, -0x3fa851ec    # -3.37f

    const v9, -0x400ccccd    # -1.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x41007ae1    # 8.03f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v5, v0, v3, v2, v3}, Ls33;->w(Liv2;FFFF)V

    const v10, 0x408a8f5c    # 4.33f

    const v6, 0x3f75c28f    # 0.96f

    const v7, -0x402b851f    # -1.66f

    const v8, 0x401f5c29    # 2.49f

    const v9, -0x3fc47ae1    # -2.93f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x41007ae1    # 8.03f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x410cf5c3    # 8.81f

    const v7, 0x40b1999a    # 5.55f

    const v8, 0x4105999a    # 8.35f

    const/high16 v9, 0x40d80000    # 6.75f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x419fae14    # 19.96f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const v10, -0x400b851f    # -1.91f

    const v11, -0x3f828f5c    # -3.96f

    const v6, -0x40ab851f    # -0.83f

    const v7, -0x40666666    # -1.2f

    const v8, -0x40428f5c    # -1.48f

    const v9, -0x3fde147b    # -2.53f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40747ae1    # 3.82f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v11, 0x407d70a4    # 3.96f

    const v6, -0x4123d70a    # -0.43f

    const v7, 0x3fb70a3d    # 1.43f

    const v8, -0x4075c28f    # -1.08f

    const v9, 0x4030a3d7    # 2.76f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x416570a4    # 14.34f

    const v2, 0x411a8f5c    # 9.66f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v5, v0, v3, v2, v3}, Ls33;->w(Liv2;FFFF)V

    const v10, -0x41dc28f6    # -0.16f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, -0x4247ae14    # -0.09f

    const v7, -0x40d70a3d    # -0.66f

    const v8, -0x41dc28f6    # -0.16f

    const v9, -0x40570a3d    # -1.32f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x40533333    # -1.35f

    const v2, 0x3e23d70a    # 0.16f

    const/high16 v3, -0x40000000    # -2.0f

    const v6, 0x3d8f5c29    # 0.07f

    invoke-virtual {v5, v6, v0, v2, v3}, Liv2;->m(FFFF)V

    const v0, 0x4095c28f    # 4.68f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, 0x3e23d70a    # 0.16f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x3db851ec    # 0.09f

    const v7, 0x3f266666    # 0.65f

    const v8, 0x3e23d70a    # 0.16f

    const v9, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4270a3d7    # -0.07f

    const v2, -0x41dc28f6    # -0.16f

    const v3, 0x3fab851f    # 1.34f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v3, v2, v6}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x416970a4    # 14.59f

    const v2, 0x419c7ae1    # 19.56f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v10, 0x3fb0a3d7    # 1.38f

    const v11, -0x3f9c28f6    # -3.56f

    const v6, 0x3f19999a    # 0.6f

    const v7, -0x4071eb85    # -1.11f

    const v8, 0x3f87ae14    # 1.06f

    const v9, -0x3fec28f6    # -2.31f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x403ccccd    # 2.95f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, -0x3f7570a4    # -4.33f

    const v11, 0x4063d70a    # 3.56f

    const v6, -0x408a3d71    # -0.96f

    const v7, 0x3fd33333    # 1.65f

    const v8, -0x3fe0a3d7    # -2.49f

    const v9, 0x403b851f    # 2.93f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x4182e148    # 16.36f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v10, 0x3e0f5c29    # 0.14f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3da3d70a    # 0.08f

    const v7, -0x40d70a3d    # -0.66f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x40570a3d    # -1.32f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x40547ae1    # -1.34f

    const v2, -0x41f0a3d7    # -0.14f

    const/high16 v3, -0x40000000    # -2.0f

    const v6, -0x428a3d71    # -0.06f

    invoke-virtual {v5, v6, v0, v2, v3}, Liv2;->m(FFFF)V

    const v0, 0x405851ec    # 3.38f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, 0x3e851eb8    # 0.26f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x3e23d70a    # 0.16f

    const v7, 0x3f23d70a    # 0.64f

    const v8, 0x3e851eb8    # 0.26f

    const v9, 0x3fa7ae14    # 1.31f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3fae147b    # 1.36f

    const v2, -0x417ae148    # -0.26f

    const/high16 v3, 0x40000000    # 2.0f

    const v6, -0x42333333    # -0.1f

    invoke-virtual {v5, v6, v0, v2, v3}, Liv2;->m(FFFF)V

    const v0, -0x3fa7ae14    # -3.38f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lxn0;->h:Lsm1;

    return-object v0
.end method

.method public static final H()Lsm1;
    .locals 13

    sget-object v0, Lxn0;->i:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.LinkOff"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    new-instance v5, Liv2;

    invoke-direct {v5}, Liv2;-><init>()V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const v0, 0x4037ae14    # 2.87f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v10, 0x40451eb8    # 3.08f

    const v11, 0x401ae148    # 2.42f

    const v6, 0x3fbae148    # 1.46f

    const/4 v7, 0x0

    const v8, 0x40333333    # 2.8f

    const v9, 0x3f7ae148    # 0.98f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, -0x3ff1eb85    # -2.22f

    const v11, 0x405eb852    # 3.48f

    const v6, 0x3e9eb852    # 0.31f

    const v7, 0x3fd1eb85    # 1.64f

    const v8, -0x40c28f5c    # -0.74f

    const v9, 0x40470a3d    # 3.11f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3fc3d70a    # 1.53f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x402ccccd    # 2.7f

    const v11, -0x3f5fae14    # -5.01f

    const v6, 0x3fe28f5c    # 1.77f

    const v7, -0x40970a3d    # -0.91f

    const v8, 0x403ccccd    # 2.95f

    const v9, -0x3fcb851f    # -2.82f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x418651ec    # 16.79f

    const/high16 v11, 0x40e00000    # 7.0f

    const v6, 0x41ad70a4    # 21.68f

    const v7, 0x410dc28f    # 8.86f

    const v8, 0x419af5c3    # 19.37f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, 0x41600000    # 14.0f

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v6, 0x41500000    # 13.0f

    const v7, 0x4108cccd    # 8.55f

    const v8, 0x41573333    # 13.45f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x4060a3d7    # 3.51f

    invoke-virtual {v5, v0, v0}, Liv2;->j(FF)V

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4028f5c3    # 2.64f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, -0x3fd33333    # -2.7f

    const v11, 0x40a051ec    # 5.01f

    const v6, -0x401d70a4    # -1.77f

    const v7, 0x3f68f5c3    # 0.91f

    const v8, -0x3fc33333    # -2.95f

    const v9, 0x40347ae1    # 2.82f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x40e6b852    # 7.21f

    const/high16 v11, 0x41880000    # 17.0f

    const v6, 0x40147ae1    # 2.32f

    const v7, 0x41723d71    # 15.14f

    const v8, 0x409428f6    # 4.63f

    const/high16 v9, 0x41880000    # 17.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40e428f6    # 7.13f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    const v10, -0x3fbae148    # -3.08f

    const v11, -0x3fe51eb8    # -2.42f

    const v6, -0x40451eb8    # -1.46f

    const/4 v7, 0x0

    const v8, -0x3fcccccd    # -2.8f

    const v9, -0x40851eb8    # -0.98f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x40c8a3d7    # 6.27f

    const v11, 0x4111999a    # 9.1f

    const v6, 0x406f5c29    # 3.74f

    const v7, 0x412f0a3d    # 10.94f

    const v8, 0x4099999a    # 4.8f

    const v9, 0x4117851f    # 9.47f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v0, 0x4007ae14    # 2.12f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x41028f5c    # 8.16f

    const v7, 0x41368f5c    # 11.41f

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x413ae148    # 11.68f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3f95c28f    # 1.17f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const v0, 0x410e6666    # 8.9f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x4060a3d7    # 3.51f

    invoke-virtual {v5, v0, v0}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const v0, 0x3fdae148    # 1.71f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x417e3d71    # 15.89f

    const v7, 0x41487ae1    # 12.53f

    const/high16 v8, 0x41800000    # 16.0f

    const v9, 0x41447ae1    # 12.28f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Liv2;->f(F)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lxn0;->i:Lsm1;

    return-object v0
.end method

.method public static final I()Lsm1;
    .locals 14

    sget-object v0, Lxn0;->k:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.MoreHoriz"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v2}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v3, v3, v3}, Liv2;->m(FFFF)V

    const v12, -0x4099999a    # -0.9f

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v12, v3, v13}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v12, v13, v13, v13}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v5, v6, v2}, Liv2;->j(FF)V

    const v6, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0, v3, v3, v3}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v3, v12, v3, v13}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v12, v13, v13, v13}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6, v2}, Liv2;->j(FF)V

    const v6, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0, v3, v3, v3}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v3, v12, v3, v13}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v12, v13, v13, v13}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lxn0;->k:Lsm1;

    return-object v0
.end method

.method public static final J()Lsm1;
    .locals 13

    sget-object v0, Lxn0;->l:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Rounded.PhotoLibrary"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v3, v2, v3, v0}, Ls33;->h(FFFF)Liv2;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x41366666    # 11.4f

    const v2, 0x41487ae1    # 12.53f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, 0x3fd0a3d7    # 1.63f

    const v2, 0x400b851f    # 2.18f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v0, 0x40251eb8    # 2.58f

    const v2, -0x3fb1eb85    # -3.22f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, 0x3f47ae14    # 0.78f

    const/4 v11, 0x0

    const v6, 0x3e4ccccd    # 0.2f

    const/high16 v7, -0x41800000    # -0.25f

    const v8, 0x3f147ae1    # 0.58f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x403d70a4    # 2.96f

    const v2, 0x406ccccd    # 3.7f

    invoke-virtual {v5, v0, v2}, Liv2;->i(FF)V

    const v10, -0x413851ec    # -0.39f

    const v11, 0x3f4f5c29    # 0.81f

    const v6, 0x3e851eb8    # 0.26f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v10, -0x41333333    # -0.4f

    const v11, -0x40b33333    # -0.8f

    const v6, -0x412e147b    # -0.41f

    const/4 v7, 0x0

    const v8, -0x40d9999a    # -0.65f

    const v9, -0x410f5c29    # -0.47f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x3fd51eb8    # -2.67f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0}, Liv2;->i(FF)V

    const v10, 0x3f4ccccd    # 0.8f

    const/4 v11, 0x0

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x417ae148    # -0.26f

    const v8, 0x3f19999a    # 0.6f

    const v9, -0x417ae148    # -0.26f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lxn0;->l:Lsm1;

    return-object v0
.end method

.method public static K(Le23;JJJ)J
    .locals 3

    iget-object v0, p0, Le23;->c:Lvj3;

    sget-object v1, Lvj3;->l:Lvj3;

    invoke-virtual {v0, v1}, Lvj3;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, v0, Lvj3;->c:J

    cmp-long p3, p3, v1

    if-ltz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    iget-boolean p4, p0, Le23;->x:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p4, :cond_2

    if-nez p3, :cond_1

    cmp-long p0, p1, v1

    if-nez p0, :cond_3

    :cond_1
    iget-object p0, v0, Lvj3;->a:Lb23;

    iget-wide p0, p0, Lb23;->d:J

    return-wide p0

    :cond_2
    if-nez p3, :cond_4

    cmp-long p3, p1, v1

    if-eqz p3, :cond_4

    :cond_3
    return-wide p1

    :cond_4
    cmp-long p1, p5, v1

    if-nez p1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide p3, v0, Lvj3;->c:J

    sub-long p5, p1, p3

    :cond_5
    iget-object p1, v0, Lvj3;->a:Lb23;

    iget-wide p1, p1, Lb23;->d:J

    long-to-float p3, p5

    iget-object p0, p0, Le23;->g:Lv13;

    iget p0, p0, Lv13;->a:F

    mul-float/2addr p3, p0

    float-to-long p3, p3

    add-long/2addr p1, p3

    iget-wide p3, v0, Lvj3;->d:J

    cmp-long p0, p3, v1

    if-eqz p0, :cond_6

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_6
    return-wide p1
.end method

.method public static L(Lco0;)Lco0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ldo0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ldo0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Ldo0;->c:Lco0;

    if-nez p0, :cond_2

    invoke-virtual {v0}, Ldo0;->r()Lcp0;

    move-result-object p0

    sget-object v1, Lpa;->Q:Lpa;

    invoke-interface {p0, v1}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object p0

    check-cast p0, Lep0;

    if-eqz p0, :cond_1

    new-instance v1, Lhx0;

    invoke-direct {v1, p0, v0}, Lhx0;-><init>(Lep0;Ldo0;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, v0, Ldo0;->c:Lco0;

    return-object v1

    :cond_2
    return-object p0
.end method

.method public static M(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lxn0;->a:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lxn0;->a:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lxn0;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "cn.google"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lxn0;->b:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static N(Le23;Le23;Lc23;La23;ZLak3;)Le23;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-boolean v4, v2, Lc23;->a:Z

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    const/16 v4, 0x11

    invoke-virtual {v3, v4}, La23;->a(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v4, p5

    iget-object v4, v4, Lak3;->a:Lzj3;

    invoke-interface {v4}, Lzj3;->f()I

    move-result v7

    iget-object v8, v0, Le23;->j:Ly44;

    invoke-virtual {v8}, Ly44;->i()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v9, v1, Le23;->c:Lvj3;

    iget-object v9, v9, Lvj3;->a:Lb23;

    iget v9, v9, Lb23;->a:I

    invoke-virtual {v8}, Ly44;->h()I

    move-result v10

    if-lt v9, v10, :cond_0

    move v9, v6

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0xa

    if-ge v7, v10, :cond_1

    if-eqz v9, :cond_1

    const-string v4, "Inconsistent update from legacy session (interface version="

    const-string v9, "). Index "

    invoke-static {v4, v7, v9}, La30;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, v1, Le23;->c:Lvj3;

    iget-object v7, v7, Lvj3;->a:Lb23;

    iget v7, v7, Lb23;->a:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " is out of bounds of timeline (size="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ly44;->h()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "). Discarding stale timeline to prevent crash."

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "MediaUtils"

    invoke-static {v7, v4}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ly44;->a:Lu44;

    invoke-virtual {v1, v4}, Le23;->g(Ly44;)Le23;

    move-result-object v4

    goto :goto_1

    :cond_1
    xor-int/2addr v9, v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Invalid PlayerInfo update, old index: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Le23;->c:Lvj3;

    iget-object v10, v10, Lvj3;->a:Lb23;

    iget v10, v10, Lb23;->a:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " (count="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ly44;->h()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "), new index = "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Le23;->c:Lvj3;

    iget-object v10, v10, Lvj3;->a:Lb23;

    iget v10, v10, Lb23;->a:I

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", sent from "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lzj3;->a()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", interface version="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lzj3;->f()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lxk0;->p(Ljava/lang/String;Z)V

    invoke-virtual {v1, v8}, Le23;->g(Ly44;)Le23;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    iget-boolean v2, v2, Lc23;->b:Z

    if-eqz v2, :cond_4

    const/16 v2, 0x1e

    invoke-virtual {v3, v2}, La23;->a(I)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Le23;->F:Lk64;

    iget-object v8, v4, Le23;->a:Lo13;

    iget v9, v4, Le23;->b:I

    iget-object v10, v4, Le23;->c:Lvj3;

    iget-object v11, v4, Le23;->d:Lb23;

    iget-object v12, v4, Le23;->e:Lb23;

    iget v13, v4, Le23;->f:I

    iget-object v14, v4, Le23;->g:Lv13;

    iget v15, v4, Le23;->h:I

    iget-boolean v3, v4, Le23;->i:Z

    iget-object v7, v4, Le23;->j:Ly44;

    iget v5, v4, Le23;->k:I

    iget-object v6, v4, Le23;->l:Lmd4;

    move-object/from16 v42, v2

    iget-object v2, v4, Le23;->m:Lwd2;

    move-object/from16 v20, v2

    iget v2, v4, Le23;->n:F

    move/from16 v21, v2

    iget v2, v4, Le23;->o:F

    move/from16 v22, v2

    iget v2, v4, Le23;->p:I

    move/from16 v24, v2

    iget-object v2, v4, Le23;->q:Lnn;

    move-object/from16 v23, v2

    iget-object v2, v4, Le23;->r:Lbr0;

    move-object/from16 v25, v2

    iget-object v2, v4, Le23;->s:Liw0;

    move-object/from16 v26, v2

    iget v2, v4, Le23;->t:I

    move/from16 v27, v2

    iget-boolean v2, v4, Le23;->u:Z

    move/from16 v28, v2

    iget-boolean v2, v4, Le23;->v:Z

    move/from16 v29, v2

    iget v2, v4, Le23;->w:I

    move/from16 v30, v2

    iget-boolean v2, v4, Le23;->x:Z

    move/from16 v33, v2

    iget-boolean v2, v4, Le23;->y:Z

    move/from16 v34, v2

    iget v2, v4, Le23;->z:I

    move/from16 v31, v2

    iget v2, v4, Le23;->A:I

    move/from16 v32, v2

    iget-object v2, v4, Le23;->B:Lwd2;

    move-object/from16 v35, v2

    move/from16 v16, v3

    iget-wide v2, v4, Le23;->C:J

    move-wide/from16 v36, v2

    iget-wide v2, v4, Le23;->D:J

    move-wide/from16 v38, v2

    iget-wide v2, v4, Le23;->E:J

    iget-object v4, v4, Le23;->G:Lf64;

    invoke-virtual {v7}, Ly44;->i()Z

    move-result v17

    move-wide/from16 v40, v2

    if-nez v17, :cond_3

    iget-object v2, v10, Lvj3;->a:Lb23;

    iget v2, v2, Lb23;->a:I

    invoke-virtual {v7}, Ly44;->h()I

    move-result v3

    if-lt v2, v3, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x1

    :goto_2
    invoke-static {v2}, Lxn0;->q(Z)V

    move-object/from16 v18, v7

    new-instance v7, Le23;

    move-object/from16 v43, v4

    move/from16 v19, v5

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v43}, Le23;-><init>(Lo13;ILvj3;Lb23;Lb23;ILv13;IZLmd4;Ly44;ILwd2;FFLnn;ILbr0;Liw0;IZZIIIZZLwd2;JJJLk64;Lf64;)V

    move-object v4, v7

    :cond_4
    if-eqz p4, :cond_7

    iget v1, v1, Le23;->n:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_7

    iget v0, v0, Le23;->o:F

    iget-object v6, v4, Le23;->a:Lo13;

    iget v7, v4, Le23;->b:I

    iget-object v8, v4, Le23;->c:Lvj3;

    iget-object v9, v4, Le23;->d:Lb23;

    iget-object v10, v4, Le23;->e:Lb23;

    iget v11, v4, Le23;->f:I

    iget-object v12, v4, Le23;->g:Lv13;

    iget v13, v4, Le23;->h:I

    iget-boolean v14, v4, Le23;->i:Z

    iget-object v1, v4, Le23;->j:Ly44;

    iget v2, v4, Le23;->k:I

    iget-object v15, v4, Le23;->l:Lmd4;

    iget-object v3, v4, Le23;->m:Lwd2;

    iget v5, v4, Le23;->n:F

    move/from16 v20, v0

    iget v0, v4, Le23;->p:I

    move/from16 v22, v0

    iget-object v0, v4, Le23;->q:Lnn;

    move-object/from16 v21, v0

    iget-object v0, v4, Le23;->r:Lbr0;

    move-object/from16 v23, v0

    iget-object v0, v4, Le23;->s:Liw0;

    move-object/from16 v24, v0

    iget v0, v4, Le23;->t:I

    move/from16 v25, v0

    iget-boolean v0, v4, Le23;->u:Z

    move/from16 v26, v0

    iget-boolean v0, v4, Le23;->v:Z

    move/from16 v27, v0

    iget v0, v4, Le23;->w:I

    move/from16 v28, v0

    iget-boolean v0, v4, Le23;->x:Z

    move/from16 v31, v0

    iget-boolean v0, v4, Le23;->y:Z

    move/from16 v32, v0

    iget v0, v4, Le23;->z:I

    move/from16 v29, v0

    iget v0, v4, Le23;->A:I

    move/from16 v30, v0

    iget-object v0, v4, Le23;->B:Lwd2;

    move-object/from16 v33, v0

    move-object/from16 v16, v1

    iget-wide v0, v4, Le23;->C:J

    move-wide/from16 v34, v0

    iget-wide v0, v4, Le23;->D:J

    move-wide/from16 v36, v0

    iget-wide v0, v4, Le23;->E:J

    move-wide/from16 v38, v0

    iget-object v0, v4, Le23;->F:Lk64;

    iget-object v1, v4, Le23;->G:Lf64;

    invoke-virtual/range {v16 .. v16}, Ly44;->i()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, v8, Lvj3;->a:Lb23;

    iget v4, v4, Lb23;->a:I

    move-object/from16 v40, v0

    invoke-virtual/range {v16 .. v16}, Ly44;->h()I

    move-result v0

    if-lt v4, v0, :cond_6

    const/16 v44, 0x0

    goto :goto_3

    :cond_5
    move-object/from16 v40, v0

    :cond_6
    const/16 v44, 0x1

    :goto_3
    invoke-static/range {v44 .. v44}, Lxn0;->q(Z)V

    move/from16 v19, v5

    new-instance v5, Le23;

    move-object/from16 v41, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v5 .. v41}, Le23;-><init>(Lo13;ILvj3;Lb23;Lb23;ILv13;IZLmd4;Ly44;ILwd2;FFLnn;ILbr0;Liw0;IZZIIIZZLwd2;JJJLk64;Lf64;)V

    return-object v5

    :cond_7
    return-object v4
.end method

.method public static final O(Lva1;I)Lkr0;
    .locals 6

    invoke-virtual {p0}, Lva1;->d1()Lqa1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lkr0;->a:Lkr0;

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    sget-object v3, Lkr0;->b:Lkr0;

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_9

    invoke-static {}, Lzv3;->i()V

    return-object v2

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0}, Lxk0;->x(Lva1;)Lva1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, Lxn0;->O(Lva1;I)Lkr0;

    move-result-object v0

    if-eq v0, v1, :cond_2

    move-object v2, v0

    :cond_2
    if-nez v2, :cond_7

    iget-boolean v0, p0, Lva1;->s:Z

    if-nez v0, :cond_6

    iput-boolean v4, p0, Lva1;->s:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lva1;->a1()Lea1;

    move-result-object v2

    new-instance v4, Le70;

    invoke-direct {v4, p1}, Le70;-><init>(I)V

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object p1

    invoke-virtual {p1}, Lmc;->getFocusOwner()Ly91;

    move-result-object p1

    check-cast p1, Lba1;

    invoke-virtual {p1}, Lba1;->f()Lva1;

    move-result-object v5

    iget-object v2, v2, Lea1;->k:Lyd1;

    invoke-interface {v2, v4}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lba1;->f()Lva1;

    move-result-object p1

    iget-boolean v2, v4, Le70;->b:Z

    if-eqz v2, :cond_3

    sget-object p1, Lia1;->b:Lia1;

    goto :goto_0

    :cond_3
    if-eq v5, p1, :cond_5

    if-eqz p1, :cond_5

    sget-object p1, Lia1;->d:Lia1;

    sget-object v1, Lia1;->c:Lia1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_4

    :goto_0
    iput-boolean v0, p0, Lva1;->s:Z

    return-object v3

    :cond_4
    :try_start_1
    sget-object p1, Lkr0;->c:Lkr0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lva1;->s:Z

    return-object p1

    :cond_5
    iput-boolean v0, p0, Lva1;->s:Z

    return-object v1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lva1;->s:Z

    throw p1

    :cond_6
    return-object v1

    :cond_7
    return-object v2

    :cond_8
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-object v2

    :cond_9
    return-object v1
.end method

.method public static final P(Lva1;I)Lkr0;
    .locals 4

    iget-boolean v0, p0, Lva1;->t:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lva1;->t:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lva1;->a1()Lea1;

    move-result-object v1

    new-instance v2, Le70;

    invoke-direct {v2, p1}, Le70;-><init>(I)V

    invoke-static {p0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object p1

    invoke-virtual {p1}, Lmc;->getFocusOwner()Ly91;

    move-result-object p1

    check-cast p1, Lba1;

    invoke-virtual {p1}, Lba1;->f()Lva1;

    move-result-object v3

    iget-object v1, v1, Lea1;->j:Lyd1;

    invoke-interface {v1, v2}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lba1;->f()Lva1;

    move-result-object p1

    iget-boolean v1, v2, Le70;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lkr0;->b:Lkr0;

    if-eqz v1, :cond_0

    :try_start_1
    sget-object p1, Lia1;->b:Lia1;

    goto :goto_0

    :cond_0
    if-eq v3, p1, :cond_2

    if-eqz p1, :cond_2

    sget-object p1, Lia1;->d:Lia1;

    sget-object v1, Lia1;->c:Lia1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_1

    :goto_0
    iput-boolean v0, p0, Lva1;->t:Z

    return-object v2

    :cond_1
    :try_start_2
    sget-object p1, Lkr0;->c:Lkr0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, p0, Lva1;->t:Z

    return-object p1

    :cond_2
    iput-boolean v0, p0, Lva1;->t:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lva1;->t:Z

    throw p1

    :cond_3
    :goto_1
    sget-object p0, Lkr0;->a:Lkr0;

    return-object p0
.end method

.method public static final Q(Lva1;I)Lkr0;
    .locals 11

    invoke-virtual {p0}, Lva1;->d1()Lqa1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lkr0;->a:Lkr0;

    if-eqz v0, :cond_17

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_15

    const/4 v4, 0x2

    if-eq v0, v4, :cond_17

    const/4 v5, 0x3

    if-ne v0, v5, :cond_14

    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ltg2;->a:Ltg2;

    iget-object v0, v0, Ltg2;->e:Ltg2;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v6, p0, Lrv1;->K:Lll2;

    iget-object v6, v6, Lll2;->f:Ltg2;

    iget v6, v6, Ltg2;->d:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v6, v0, Ltg2;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    move-object v6, v0

    move-object v7, v2

    :cond_1
    :goto_2
    if-eqz v6, :cond_8

    instance-of v8, v6, Lva1;

    if-nez v8, :cond_c

    iget v8, v6, Ltg2;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    instance-of v8, v6, Lnv0;

    if-eqz v8, :cond_7

    move-object v8, v6

    check-cast v8, Lnv0;

    iget-object v8, v8, Lnv0;->r:Ltg2;

    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Ltg2;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_2

    move-object v6, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Lxj2;

    const/16 v10, 0x10

    new-array v10, v10, [Ltg2;

    invoke-direct {v7, v10}, Lxj2;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v7, v6}, Lxj2;->c(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_4
    invoke-virtual {v7, v8}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_6
    if-eq v9, v3, :cond_1

    :cond_7
    invoke-static {v7}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v6

    goto :goto_2

    :cond_8
    iget-object v0, v0, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Lrv1;->K:Lll2;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lll2;->e:Lox3;

    goto :goto_0

    :cond_a
    move-object v0, v2

    goto :goto_0

    :cond_b
    move-object v6, v2

    :cond_c
    check-cast v6, Lva1;

    if-nez v6, :cond_d

    return-object v1

    :cond_d
    invoke-virtual {v6}, Lva1;->d1()Lqa1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_13

    if-eq p0, v3, :cond_12

    if-eq p0, v4, :cond_11

    if-ne p0, v5, :cond_10

    invoke-static {v6, p1}, Lxn0;->Q(Lva1;I)Lkr0;

    move-result-object p0

    if-eq p0, v1, :cond_e

    move-object v2, p0

    :cond_e
    if-nez v2, :cond_f

    invoke-static {v6, p1}, Lxn0;->P(Lva1;I)Lkr0;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v2

    :cond_10
    invoke-static {}, Lzv3;->i()V

    return-object v2

    :cond_11
    sget-object p0, Lkr0;->b:Lkr0;

    return-object p0

    :cond_12
    invoke-static {v6, p1}, Lxn0;->Q(Lva1;I)Lkr0;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {v6, p1}, Lxn0;->P(Lva1;I)Lkr0;

    move-result-object p0

    return-object p0

    :cond_14
    invoke-static {}, Lzv3;->i()V

    return-object v2

    :cond_15
    invoke-static {p0}, Lxk0;->x(Lva1;)Lva1;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-static {p0, p1}, Lxn0;->O(Lva1;I)Lkr0;

    move-result-object p0

    return-object p0

    :cond_16
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-object v2

    :cond_17
    return-object v1
.end method

.method public static R(JLoj;ZLhk2;)V
    .locals 6

    const-wide v0, 0xffffffffL

    if-eqz p3, :cond_7

    sget p3, Li24;->c:I

    const/16 p3, 0x20

    shr-long v2, p0, p3

    long-to-int p3, v2

    and-long v2, p0, v0

    long-to-int v2, v2

    const/16 v3, 0xa

    if-lez p3, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, p2, Loj;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_1

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    :cond_1
    invoke-static {v4}, Lxk0;->M(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Lxk0;->L(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v3}, Lxk0;->K(I)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_2
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr p3, p0

    if-eqz p3, :cond_3

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Lxk0;->M(I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_3
    invoke-static {p3, v2}, Luh3;->c(II)J

    move-result-wide p0

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lxk0;->M(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4}, Lxk0;->L(I)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, Lxk0;->K(I)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v2, p0

    iget-object p0, p2, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v2, p0, :cond_6

    invoke-static {p2, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Lxk0;->M(I)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_6
    invoke-static {p3, v2}, Luh3;->c(II)J

    move-result-wide p0

    :cond_7
    :goto_1
    new-instance p2, Lhk3;

    and-long/2addr v0, p0

    long-to-int p3, v0

    invoke-direct {p2, p3, p3}, Lhk3;-><init>(II)V

    invoke-static {p0, p1}, Li24;->d(J)I

    move-result p0

    new-instance p1, Ltv0;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Ltv0;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Ld31;

    aput-object p2, p0, p3

    const/4 p2, 0x1

    aput-object p1, p0, p2

    new-instance p1, Lij1;

    invoke-direct {p1, p0}, Lij1;-><init>([Ld31;)V

    invoke-virtual {p4, p1}, Lhk2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final S(Lva1;)Z
    .locals 22

    move-object/from16 v0, p0

    invoke-static {v0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v1

    invoke-virtual {v1}, Lmc;->getFocusOwner()Ly91;

    move-result-object v1

    check-cast v1, Lba1;

    invoke-virtual {v1}, Lba1;->f()Lva1;

    move-result-object v2

    invoke-virtual {v0}, Lva1;->d1()Lqa1;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v0, v3, v3}, Lva1;->Z0(Lqa1;Lqa1;)V

    return v4

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v6, v2, Lva1;->q:Z

    if-eqz v6, :cond_2

    :cond_1
    iget-boolean v6, v0, Lva1;->q:Z

    if-nez v6, :cond_2

    invoke-static {v0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v6

    invoke-virtual {v6}, Lmc;->getFocusOwner()Ly91;

    move-result-object v6

    check-cast v6, Lba1;

    iget-object v6, v6, Lba1;->a:Lmc;

    invoke-virtual {v6}, Lmc;->G()Z

    move-result v6

    if-eqz v6, :cond_29

    :cond_2
    const-string v6, "visitAncestors called on an unattached node"

    const/16 v7, 0x10

    if-eqz v2, :cond_f

    new-instance v9, Lxj2;

    new-array v10, v7, [Lva1;

    invoke-direct {v9, v10}, Lxj2;-><init>([Ljava/lang/Object;)V

    iget-object v10, v2, Ltg2;->a:Ltg2;

    iget-boolean v10, v10, Ltg2;->p:Z

    if-nez v10, :cond_3

    invoke-static {v6}, Lqo1;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v10, v2, Ltg2;->a:Ltg2;

    iget-object v10, v10, Ltg2;->e:Ltg2;

    invoke-static {v2}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_10

    iget-object v12, v11, Lrv1;->K:Lll2;

    iget-object v12, v12, Lll2;->f:Ltg2;

    iget v12, v12, Ltg2;->d:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_d

    :goto_1
    if-eqz v10, :cond_d

    iget v12, v10, Ltg2;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_c

    move-object v12, v10

    const/4 v13, 0x0

    :cond_4
    :goto_2
    if-eqz v12, :cond_c

    instance-of v14, v12, Lva1;

    if-eqz v14, :cond_5

    check-cast v12, Lva1;

    invoke-virtual {v9, v12}, Lxj2;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget v14, v12, Ltg2;->c:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_b

    instance-of v14, v12, Lnv0;

    if-eqz v14, :cond_b

    move-object v14, v12

    check-cast v14, Lnv0;

    iget-object v14, v14, Lnv0;->r:Ltg2;

    const/4 v15, 0x0

    :goto_3
    if-eqz v14, :cond_a

    iget v8, v14, Ltg2;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v4, :cond_6

    move-object v12, v14

    goto :goto_4

    :cond_6
    if-nez v13, :cond_7

    new-instance v8, Lxj2;

    new-array v13, v7, [Ltg2;

    invoke-direct {v8, v13}, Lxj2;-><init>([Ljava/lang/Object;)V

    move-object v13, v8

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v13, v12}, Lxj2;->c(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_8
    invoke-virtual {v13, v14}, Lxj2;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v14, v14, Ltg2;->f:Ltg2;

    goto :goto_3

    :cond_a
    if-eq v15, v4, :cond_4

    :cond_b
    :goto_5
    invoke-static {v13}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v12

    goto :goto_2

    :cond_c
    iget-object v10, v10, Ltg2;->e:Ltg2;

    goto :goto_1

    :cond_d
    invoke-virtual {v11}, Lrv1;->v()Lrv1;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v8, v11, Lrv1;->K:Lll2;

    if-eqz v8, :cond_e

    iget-object v8, v8, Lll2;->e:Lox3;

    move-object v10, v8

    goto :goto_0

    :cond_e
    const/4 v10, 0x0

    goto :goto_0

    :cond_f
    const/4 v9, 0x0

    :cond_10
    new-array v8, v7, [Lva1;

    new-array v10, v7, [Lva1;

    iget-object v11, v0, Ltg2;->a:Ltg2;

    iget-boolean v11, v11, Ltg2;->p:Z

    if-nez v11, :cond_11

    invoke-static {v6}, Lqo1;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v6, v0, Ltg2;->a:Ltg2;

    iget-object v6, v6, Ltg2;->e:Ltg2;

    invoke-static {v0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object v11

    move v12, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    if-eqz v11, :cond_21

    iget-object v15, v11, Lrv1;->K:Lll2;

    iget-object v15, v15, Lll2;->f:Ltg2;

    iget v15, v15, Ltg2;->d:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_1f

    :goto_7
    if-eqz v6, :cond_1f

    iget v15, v6, Ltg2;->c:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_1e

    move-object v15, v6

    const/16 v16, 0x0

    :goto_8
    if-eqz v15, :cond_1e

    instance-of v7, v15, Lva1;

    if-eqz v7, :cond_17

    move-object v7, v15

    check-cast v7, Lva1;

    if-eqz v9, :cond_12

    invoke-virtual {v9, v7}, Lxj2;->k(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v4, v18

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    add-int/lit8 v4, v13, 0x1

    array-length v5, v8

    if-ge v5, v4, :cond_13

    array-length v5, v8

    move-object/from16 v20, v1

    shl-int/lit8 v1, v5, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    move/from16 v21, v4

    const/4 v4, 0x0

    invoke-static {v8, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v1

    goto :goto_a

    :cond_13
    move-object/from16 v20, v1

    move/from16 v21, v4

    :goto_a
    aput-object v7, v8, v13

    move/from16 v13, v21

    goto :goto_c

    :cond_14
    move-object/from16 v20, v1

    add-int/lit8 v1, v14, 0x1

    array-length v4, v10

    if-ge v4, v1, :cond_15

    array-length v4, v10

    shl-int/lit8 v5, v4, 0x1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [Ljava/lang/Object;

    move/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v10, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v5

    goto :goto_b

    :cond_15
    move/from16 v21, v1

    :goto_b
    aput-object v7, v10, v14

    move/from16 v14, v21

    :goto_c
    if-ne v7, v2, :cond_16

    const/4 v12, 0x0

    :cond_16
    const/4 v1, 0x0

    goto :goto_d

    :cond_17
    move-object/from16 v20, v1

    const/4 v1, 0x1

    :goto_d
    if-eqz v1, :cond_1d

    iget v1, v15, Ltg2;->c:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1d

    instance-of v1, v15, Lnv0;

    if-eqz v1, :cond_1d

    move-object v1, v15

    check-cast v1, Lnv0;

    iget-object v1, v1, Lnv0;->r:Ltg2;

    const/4 v4, 0x0

    :goto_e
    if-eqz v1, :cond_1c

    iget v5, v1, Ltg2;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1b

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_18

    move-object v15, v1

    move/from16 v17, v4

    goto :goto_10

    :cond_18
    if-nez v16, :cond_19

    new-instance v5, Lxj2;

    move/from16 v17, v4

    const/16 v7, 0x10

    new-array v4, v7, [Ltg2;

    invoke-direct {v5, v4}, Lxj2;-><init>([Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    move/from16 v17, v4

    move-object/from16 v5, v16

    :goto_f
    if-eqz v15, :cond_1a

    invoke-virtual {v5, v15}, Lxj2;->c(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_1a
    invoke-virtual {v5, v1}, Lxj2;->c(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    :goto_10
    move/from16 v4, v17

    :cond_1b
    iget-object v1, v1, Ltg2;->f:Ltg2;

    goto :goto_e

    :cond_1c
    const/4 v5, 0x1

    if-ne v4, v5, :cond_1d

    :goto_11
    move-object/from16 v1, v20

    goto/16 :goto_8

    :cond_1d
    invoke-static/range {v16 .. v16}, Lql0;->H(Lxj2;)Ltg2;

    move-result-object v15

    goto :goto_11

    :cond_1e
    move-object/from16 v20, v1

    iget-object v6, v6, Ltg2;->e:Ltg2;

    move-object/from16 v1, v20

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v20, v1

    invoke-virtual {v11}, Lrv1;->v()Lrv1;

    move-result-object v11

    if-eqz v11, :cond_20

    iget-object v1, v11, Lrv1;->K:Lll2;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lll2;->e:Lox3;

    move-object v6, v1

    goto :goto_12

    :cond_20
    const/4 v6, 0x0

    :goto_12
    move-object/from16 v1, v20

    goto/16 :goto_6

    :cond_21
    move-object/from16 v20, v1

    if-eqz v12, :cond_22

    if-eqz v2, :cond_22

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lxn0;->U(Lva1;Z)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_22
    new-instance v1, Lhf;

    const/16 v4, 0x18

    invoke-direct {v1, v0, v4}, Lhf;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lul0;->P(Ltg2;Lwd1;)V

    invoke-virtual {v0}, Lva1;->d1()Lqa1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v5, 0x1

    if-eq v1, v5, :cond_23

    const/4 v4, 0x2

    if-eq v1, v4, :cond_24

    const/4 v4, 0x3

    if-eq v1, v4, :cond_23

    invoke-static {}, Lzv3;->i()V

    const/16 v19, 0x0

    return v19

    :cond_23
    invoke-static {v0}, Lql0;->O(Lmv0;)Lmc;

    move-result-object v1

    invoke-virtual {v1}, Lmc;->getFocusOwner()Ly91;

    move-result-object v1

    check-cast v1, Lba1;

    invoke-virtual {v1, v0}, Lba1;->i(Lva1;)V

    :cond_24
    sget-object v1, Lqa1;->c:Lqa1;

    sget-object v4, Lqa1;->a:Lqa1;

    if-eqz v12, :cond_25

    if-eqz v2, :cond_25

    invoke-virtual {v2, v4, v1}, Lva1;->Z0(Lqa1;Lqa1;)V

    :cond_25
    sget-object v5, Lqa1;->b:Lqa1;

    if-eqz v9, :cond_26

    iget v6, v9, Lxj2;->c:I

    const/16 v18, 0x1

    add-int/lit8 v6, v6, -0x1

    iget-object v7, v9, Lxj2;->a:[Ljava/lang/Object;

    array-length v8, v7

    if-ge v6, v8, :cond_26

    :goto_13
    if-ltz v6, :cond_26

    aget-object v8, v7, v6

    check-cast v8, Lva1;

    invoke-virtual/range {v20 .. v20}, Lba1;->f()Lva1;

    move-result-object v9

    if-ne v9, v0, :cond_29

    invoke-virtual {v8, v5, v1}, Lva1;->Z0(Lqa1;Lqa1;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_13

    :cond_26
    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    array-length v6, v10

    if-ge v14, v6, :cond_28

    :goto_14
    if-ltz v14, :cond_28

    aget-object v6, v10, v14

    check-cast v6, Lva1;

    invoke-virtual/range {v20 .. v20}, Lba1;->f()Lva1;

    move-result-object v7

    if-ne v7, v0, :cond_29

    if-ne v6, v2, :cond_27

    move-object v7, v4

    goto :goto_15

    :cond_27
    move-object v7, v1

    :goto_15
    invoke-virtual {v6, v7, v5}, Lva1;->Z0(Lqa1;Lqa1;)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_14

    :cond_28
    invoke-virtual/range {v20 .. v20}, Lba1;->f()Lva1;

    move-result-object v1

    if-ne v1, v0, :cond_29

    invoke-virtual {v0, v3, v4}, Lva1;->Z0(Lqa1;Lqa1;)V

    invoke-virtual/range {v20 .. v20}, Lba1;->f()Lva1;

    move-result-object v1

    if-eq v1, v0, :cond_2a

    :cond_29
    const/16 v19, 0x0

    return v19

    :cond_2a
    const/16 v18, 0x1

    return v18
.end method

.method public static final T(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final U(Lva1;Z)Z
    .locals 3

    invoke-virtual {p0}, Lva1;->d1()Lqa1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_4

    invoke-static {}, Lzv3;->i()V

    return v2

    :cond_0
    return p1

    :cond_1
    invoke-static {p0}, Lxk0;->x(Lva1;)Lva1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Lxn0;->U(Lva1;Z)Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    if-eqz p1, :cond_3

    sget-object p1, Lqa1;->b:Lqa1;

    sget-object v0, Lqa1;->c:Lqa1;

    invoke-virtual {p0, p1, v0}, Lva1;->Z0(Lqa1;Lqa1;)V

    return v1

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public static V(Lbq1;)Lzp1;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lzp1;->a:I

    iget v1, p0, Lzp1;->b:I

    iget p0, p0, Lzp1;->c:I

    if-lez p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, -0x2

    :goto_0
    new-instance v2, Lzp1;

    invoke-direct {v2, v0, v1, p0}, Lzp1;-><init>(III)V

    return-object v2
.end method

.method public static final W(Ljava/util/List;Ldf;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ldf;->a:Landroid/graphics/Path;

    iget-object v3, v1, Ldf;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v2

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-virtual {v1}, Ldf;->k()V

    invoke-virtual {v1, v2}, Ldf;->l(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Llv2;->c:Llv2;

    goto :goto_1

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldw2;

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v5

    move v4, v11

    move v5, v4

    move v13, v5

    move v14, v13

    move/from16 v18, v14

    move/from16 v19, v18

    :goto_2
    if-ge v12, v10, :cond_19

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ldw2;

    instance-of v6, v15, Llv2;

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Ldf;->d()V

    move-object/from16 v20, v3

    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v22, v12

    move-object/from16 v23, v15

    move/from16 v4, v18

    move v13, v4

    move/from16 v5, v19

    move v14, v5

    goto/16 :goto_c

    :cond_2
    instance-of v6, v15, Lxv2;

    if-eqz v6, :cond_3

    move-object v2, v15

    check-cast v2, Lxv2;

    iget v6, v2, Lxv2;->c:F

    add-float/2addr v13, v6

    iget v2, v2, Lxv2;->d:F

    add-float/2addr v14, v2

    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    move-object/from16 v20, v3

    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v22, v12

    move/from16 v18, v13

    move/from16 v19, v14

    :goto_3
    move-object/from16 v23, v15

    goto/16 :goto_c

    :cond_3
    instance-of v6, v15, Lpv2;

    if-eqz v6, :cond_4

    move-object v2, v15

    check-cast v2, Lpv2;

    iget v6, v2, Lpv2;->c:F

    iget v2, v2, Lpv2;->d:F

    invoke-virtual {v1, v6, v2}, Ldf;->h(FF)V

    move v14, v2

    move/from16 v19, v14

    move-object/from16 v20, v3

    move v13, v6

    move/from16 v18, v13

    :goto_4
    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v22, v12

    goto :goto_3

    :cond_4
    instance-of v6, v15, Lwv2;

    if-eqz v6, :cond_5

    move-object v2, v15

    check-cast v2, Lwv2;

    iget v6, v2, Lwv2;->d:F

    iget v2, v2, Lwv2;->c:F

    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v2

    add-float/2addr v14, v6

    :goto_5
    move-object/from16 v20, v3

    goto :goto_4

    :cond_5
    instance-of v6, v15, Lov2;

    if-eqz v6, :cond_6

    move-object v2, v15

    check-cast v2, Lov2;

    iget v6, v2, Lov2;->d:F

    iget v2, v2, Lov2;->c:F

    invoke-virtual {v1, v2, v6}, Ldf;->g(FF)V

    move v13, v2

    move-object/from16 v20, v3

    move v14, v6

    goto :goto_4

    :cond_6
    instance-of v6, v15, Lvv2;

    if-eqz v6, :cond_7

    move-object v2, v15

    check-cast v2, Lvv2;

    iget v2, v2, Lvv2;->c:F

    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v2

    goto :goto_5

    :cond_7
    instance-of v6, v15, Lnv2;

    if-eqz v6, :cond_8

    move-object v2, v15

    check-cast v2, Lnv2;

    iget v2, v2, Lnv2;->c:F

    invoke-virtual {v1, v2, v14}, Ldf;->g(FF)V

    move v13, v2

    goto :goto_5

    :cond_8
    instance-of v6, v15, Lbw2;

    if-eqz v6, :cond_9

    move-object v2, v15

    check-cast v2, Lbw2;

    iget v2, v2, Lbw2;->c:F

    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v14, v2

    goto :goto_5

    :cond_9
    instance-of v6, v15, Lcw2;

    if-eqz v6, :cond_a

    move-object v2, v15

    check-cast v2, Lcw2;

    iget v2, v2, Lcw2;->c:F

    invoke-virtual {v1, v13, v2}, Ldf;->g(FF)V

    move v14, v2

    goto :goto_5

    :cond_a
    instance-of v6, v15, Luv2;

    if-eqz v6, :cond_b

    move-object v2, v15

    check-cast v2, Luv2;

    iget v4, v2, Luv2;->c:F

    iget v5, v2, Luv2;->d:F

    iget v6, v2, Luv2;->e:F

    iget v7, v2, Luv2;->f:F

    iget v8, v2, Luv2;->g:F

    iget v9, v2, Luv2;->h:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    move-object v8, v3

    iget v3, v2, Luv2;->e:F

    add-float/2addr v3, v13

    iget v4, v2, Luv2;->f:F

    add-float/2addr v4, v14

    iget v5, v2, Luv2;->g:F

    add-float/2addr v13, v5

    iget v2, v2, Luv2;->h:F

    add-float/2addr v14, v2

    move v5, v4

    move-object/from16 v20, v8

    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v22, v12

    move-object/from16 v23, v15

    move v4, v3

    goto/16 :goto_c

    :cond_b
    move-object v8, v3

    instance-of v3, v15, Lmv2;

    if-eqz v3, :cond_c

    move-object v9, v15

    check-cast v9, Lmv2;

    iget v2, v9, Lmv2;->c:F

    iget v3, v9, Lmv2;->d:F

    iget v4, v9, Lmv2;->e:F

    iget v5, v9, Lmv2;->f:F

    iget v6, v9, Lmv2;->g:F

    iget v7, v9, Lmv2;->h:F

    invoke-virtual/range {v1 .. v7}, Ldf;->e(FFFFFF)V

    iget v1, v9, Lmv2;->e:F

    iget v2, v9, Lmv2;->f:F

    iget v3, v9, Lmv2;->g:F

    iget v4, v9, Lmv2;->h:F

    :goto_6
    move v5, v2

    move v13, v3

    move v14, v4

    :goto_7
    move-object/from16 v20, v8

    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v22, v12

    move-object/from16 v23, v15

    move v4, v1

    goto/16 :goto_c

    :cond_c
    instance-of v1, v15, Lzv2;

    if-eqz v1, :cond_e

    iget-boolean v1, v2, Ldw2;->a:Z

    if-eqz v1, :cond_d

    sub-float v1, v13, v4

    sub-float v2, v14, v5

    move v4, v1

    move v5, v2

    goto :goto_8

    :cond_d
    move v4, v11

    move v5, v4

    :goto_8
    move-object v1, v15

    check-cast v1, Lzv2;

    iget v6, v1, Lzv2;->c:F

    iget v7, v1, Lzv2;->d:F

    move-object v3, v8

    iget v8, v1, Lzv2;->e:F

    iget v9, v1, Lzv2;->f:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    move-object v8, v3

    iget v2, v1, Lzv2;->c:F

    add-float/2addr v2, v13

    iget v3, v1, Lzv2;->d:F

    add-float/2addr v3, v14

    iget v4, v1, Lzv2;->e:F

    add-float/2addr v13, v4

    iget v1, v1, Lzv2;->f:F

    add-float/2addr v14, v1

    move v4, v2

    move v5, v3

    :goto_9
    move-object/from16 v20, v8

    goto/16 :goto_4

    :cond_e
    instance-of v1, v15, Lrv2;

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_10

    iget-boolean v1, v2, Ldw2;->a:Z

    if-eqz v1, :cond_f

    mul-float/2addr v13, v3

    sub-float/2addr v13, v4

    mul-float/2addr v3, v14

    sub-float v14, v3, v5

    :cond_f
    move v2, v13

    move v3, v14

    move-object v9, v15

    check-cast v9, Lrv2;

    iget v4, v9, Lrv2;->c:F

    iget v5, v9, Lrv2;->d:F

    iget v6, v9, Lrv2;->e:F

    iget v7, v9, Lrv2;->f:F

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Ldf;->e(FFFFFF)V

    iget v1, v9, Lrv2;->c:F

    iget v2, v9, Lrv2;->d:F

    iget v3, v9, Lrv2;->e:F

    iget v4, v9, Lrv2;->f:F

    goto :goto_6

    :cond_10
    instance-of v1, v15, Lyv2;

    if-eqz v1, :cond_11

    move-object v1, v15

    check-cast v1, Lyv2;

    iget v2, v1, Lyv2;->f:F

    iget v3, v1, Lyv2;->e:F

    iget v4, v1, Lyv2;->d:F

    iget v1, v1, Lyv2;->c:F

    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v1, v13

    add-float/2addr v4, v14

    add-float/2addr v13, v3

    add-float/2addr v14, v2

    :goto_a
    move v5, v4

    goto/16 :goto_7

    :cond_11
    instance-of v1, v15, Lqv2;

    if-eqz v1, :cond_12

    move-object v1, v15

    check-cast v1, Lqv2;

    iget v2, v1, Lqv2;->f:F

    iget v3, v1, Lqv2;->e:F

    iget v4, v1, Lqv2;->d:F

    iget v1, v1, Lqv2;->c:F

    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    move v14, v2

    move v13, v3

    goto :goto_a

    :cond_12
    instance-of v1, v15, Law2;

    if-eqz v1, :cond_14

    iget-boolean v1, v2, Ldw2;->b:Z

    if-eqz v1, :cond_13

    sub-float v1, v13, v4

    sub-float v2, v14, v5

    goto :goto_b

    :cond_13
    move v1, v11

    move v2, v1

    :goto_b
    move-object v3, v15

    check-cast v3, Law2;

    iget v4, v3, Law2;->d:F

    iget v3, v3, Law2;->c:F

    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v1, v13

    add-float/2addr v2, v14

    add-float/2addr v13, v3

    add-float/2addr v14, v4

    move v4, v1

    move v5, v2

    goto :goto_9

    :cond_14
    instance-of v1, v15, Lsv2;

    if-eqz v1, :cond_16

    iget-boolean v1, v2, Ldw2;->b:Z

    if-eqz v1, :cond_15

    mul-float/2addr v13, v3

    sub-float/2addr v13, v4

    mul-float/2addr v3, v14

    sub-float v14, v3, v5

    :cond_15
    move-object v1, v15

    check-cast v1, Lsv2;

    iget v2, v1, Lsv2;->d:F

    iget v1, v1, Lsv2;->c:F

    invoke-virtual {v8, v13, v14, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v20, v8

    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v22, v12

    move v4, v13

    move v5, v14

    move-object/from16 v23, v15

    move v13, v1

    move v14, v2

    goto/16 :goto_c

    :cond_16
    instance-of v1, v15, Ltv2;

    if-eqz v1, :cond_17

    move-object v1, v15

    check-cast v1, Ltv2;

    iget v2, v1, Ltv2;->h:F

    add-float/2addr v2, v13

    iget v3, v1, Ltv2;->i:F

    add-float/2addr v3, v14

    float-to-double v4, v13

    move-wide v6, v4

    float-to-double v4, v14

    move-wide v13, v6

    float-to-double v6, v2

    move-object/from16 v16, v8

    float-to-double v8, v3

    iget v11, v1, Ltv2;->c:F

    move/from16 v20, v2

    move/from16 v21, v3

    float-to-double v2, v11

    iget v11, v1, Ltv2;->d:F

    move-wide/from16 v22, v2

    float-to-double v2, v11

    iget v11, v1, Ltv2;->e:F

    move-wide/from16 v24, v2

    float-to-double v2, v11

    iget-boolean v11, v1, Ltv2;->f:Z

    iget-boolean v1, v1, Ltv2;->g:Z

    move/from16 v17, v1

    move-object v0, v15

    move-object/from16 v1, p1

    move/from16 v28, v21

    move/from16 v21, v10

    move-object/from16 v29, v16

    move/from16 v16, v11

    move-wide/from16 v10, v22

    move/from16 v22, v12

    move/from16 v23, v20

    move-object/from16 v20, v29

    move-wide/from16 v29, v24

    move/from16 v24, v28

    const/16 v25, 0x0

    move-wide/from16 v31, v13

    move-wide v14, v2

    move-wide/from16 v2, v31

    move-wide/from16 v12, v29

    invoke-static/range {v1 .. v17}, Lxn0;->z(Ldf;DDDDDDDZZ)V

    move/from16 v4, v23

    move v13, v4

    move/from16 v5, v24

    move v14, v5

    move-object/from16 v23, v0

    goto :goto_c

    :cond_17
    move-object/from16 v20, v8

    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v22, v12

    move-object v0, v15

    instance-of v1, v0, Lkv2;

    if-eqz v1, :cond_18

    float-to-double v2, v13

    float-to-double v4, v14

    move-object v15, v0

    check-cast v15, Lkv2;

    iget v1, v15, Lkv2;->i:F

    iget v6, v15, Lkv2;->h:F

    move v8, v6

    float-to-double v6, v8

    move v10, v8

    float-to-double v8, v1

    iget v11, v15, Lkv2;->c:F

    float-to-double v11, v11

    iget v13, v15, Lkv2;->d:F

    float-to-double v13, v13

    move-object/from16 v23, v0

    iget v0, v15, Lkv2;->e:F

    move/from16 v16, v1

    float-to-double v0, v0

    move-wide/from16 v26, v0

    iget-boolean v0, v15, Lkv2;->f:Z

    iget-boolean v1, v15, Lkv2;->g:Z

    move/from16 v15, v16

    move/from16 v16, v0

    move v0, v15

    move/from16 v17, v1

    move/from16 v24, v10

    move-wide v10, v11

    move-wide v12, v13

    move-wide/from16 v14, v26

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Lxn0;->z(Ldf;DDDDDDDZZ)V

    move v5, v0

    move v14, v5

    move/from16 v4, v24

    move v13, v4

    :goto_c
    add-int/lit8 v12, v22, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v20

    move/from16 v10, v21

    move-object/from16 v2, v23

    move/from16 v11, v25

    goto/16 :goto_2

    :cond_18
    invoke-static {}, Lzv3;->i()V

    :cond_19
    return-void
.end method

.method public static X(II)Lbq1;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, Lbq1;->d:Lbq1;

    sget-object p0, Lbq1;->d:Lbq1;

    return-object p0

    :cond_0
    new-instance v0, Lbq1;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, Lzp1;-><init>(III)V

    return-object v0
.end method

.method public static Y(Lme1;Ljava/lang/Object;Lco0;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lco0;->r()Lcp0;

    move-result-object v0

    sget-object v1, La41;->a:La41;

    if-ne v0, v1, :cond_0

    new-instance v0, Lxr1;

    invoke-direct {v0, p2}, Lqa3;-><init>(Lco0;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lyr1;

    invoke-direct {v1, p2, v0}, Ldo0;-><init>(Lco0;Lcp0;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lv74;->n(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static Z(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final a(Lug2;Ljx1;Lri1;Lct2;Ltt0;ZLzd;Lxl;Lvl;Lyd1;Lgf1;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v12, p10

    move/from16 v13, p11

    const v2, 0x2a3e8512

    invoke-virtual {v12, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v13, 0x6

    const/4 v14, 0x4

    if-nez v2, :cond_1

    invoke-virtual {v12, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v14

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v13

    goto :goto_1

    :cond_1
    move v2, v13

    :goto_1
    and-int/lit8 v9, v13, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v12, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v2, v9

    :cond_3
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_6

    and-int/lit16 v9, v13, 0x200

    if-nez v9, :cond_4

    invoke-virtual {v12, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    :goto_3
    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :cond_6
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_8

    invoke-virtual {v12, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v2, v9

    :cond_8
    and-int/lit16 v9, v13, 0x6000

    const/4 v5, 0x0

    if-nez v9, :cond_a

    invoke-virtual {v12, v5}, Lgf1;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v2, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int v19, v13, v9

    const/4 v10, 0x1

    move/from16 v20, v9

    if-nez v19, :cond_c

    invoke-virtual {v12, v10}, Lgf1;->h(Z)Z

    move-result v19

    if-eqz v19, :cond_b

    const/high16 v19, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v19, 0x10000

    :goto_7
    or-int v2, v2, v19

    :cond_c
    const/high16 v19, 0x180000

    and-int v21, v13, v19

    if-nez v21, :cond_e

    move-object/from16 v10, p4

    invoke-virtual {v12, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    const/high16 v23, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v23, 0x80000

    :goto_8
    or-int v2, v2, v23

    :cond_e
    const/high16 v23, 0xc00000

    and-int v24, v13, v23

    if-nez v24, :cond_10

    invoke-virtual {v12, v0}, Lgf1;->h(Z)Z

    move-result v24

    if-eqz v24, :cond_f

    const/high16 v24, 0x800000

    goto :goto_9

    :cond_f
    const/high16 v24, 0x400000

    :goto_9
    or-int v2, v2, v24

    :cond_10
    const/high16 v24, 0x6000000

    and-int v24, v13, v24

    if-nez v24, :cond_12

    move-object/from16 v9, p6

    invoke-virtual {v12, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/high16 v25, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v25, 0x2000000

    :goto_a
    or-int v2, v2, v25

    :cond_12
    const/high16 v25, 0x30000000

    and-int v25, v13, v25

    if-nez v25, :cond_14

    invoke-virtual {v12, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_13

    const/high16 v25, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v25, 0x10000000

    :goto_b
    or-int v2, v2, v25

    :cond_14
    move/from16 v25, v2

    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_16

    invoke-virtual {v12, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    move/from16 v16, v14

    goto :goto_c

    :cond_15
    const/16 v16, 0x2

    :goto_c
    or-int v16, p12, v16

    :goto_d
    move-object/from16 v2, p9

    goto :goto_e

    :cond_16
    move/from16 v16, p12

    goto :goto_d

    :goto_e
    invoke-virtual {v12, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_17

    const/16 v18, 0x20

    goto :goto_f

    :cond_17
    const/16 v18, 0x10

    :goto_f
    or-int v16, v16, v18

    const v18, 0x12492493

    and-int v11, v25, v18

    const v15, 0x12492492

    const/16 v5, 0x12

    if-ne v11, v15, :cond_18

    and-int/lit8 v11, v16, 0x13

    if-ne v11, v5, :cond_18

    const/4 v11, 0x0

    goto :goto_10

    :cond_18
    const/4 v11, 0x1

    :goto_10
    and-int/lit8 v15, v25, 0x1

    invoke-virtual {v12, v15, v11}, Lgf1;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_48

    invoke-virtual {v12}, Lgf1;->T()V

    and-int/lit8 v11, v13, 0x1

    if-eqz v11, :cond_19

    invoke-virtual {v12}, Lgf1;->y()Z

    move-result v11

    if-nez v11, :cond_19

    invoke-virtual {v12}, Lgf1;->R()V

    :cond_19
    invoke-virtual {v12}, Lgf1;->r()V

    shr-int/lit8 v15, v25, 0x3

    and-int/lit8 v27, v15, 0xe

    and-int/lit8 v11, v16, 0x70

    or-int v11, v27, v11

    move/from16 v28, v5

    invoke-static/range {p9 .. p10}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v5

    and-int/lit8 v29, v11, 0xe

    xor-int/lit8 v2, v29, 0x6

    if-le v2, v14, :cond_1a

    invoke-virtual {v12, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    :cond_1a
    and-int/lit8 v11, v11, 0x6

    if-ne v11, v14, :cond_1c

    :cond_1b
    const/4 v2, 0x1

    goto :goto_11

    :cond_1c
    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lfl0;->a:Lwj;

    if-nez v2, :cond_1d

    if-ne v11, v14, :cond_1e

    :cond_1d
    sget-object v2, Lis2;->k:Lis2;

    new-instance v11, Lqw1;

    const/4 v9, 0x0

    invoke-direct {v11, v5, v9}, Lqw1;-><init>(Lvj2;B)V

    sget-object v5, Lnq3;->a:Lhl;

    new-instance v5, Lgw0;

    invoke-direct {v5, v11, v2}, Lgw0;-><init>(Lwd1;Lmq3;)V

    new-instance v9, Lx30;

    const/16 v11, 0x15

    invoke-direct {v9, v5, v3, v11}, Lx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lgw0;

    invoke-direct {v5, v9, v2}, Lgw0;-><init>(Lwd1;Lmq3;)V

    new-instance v30, Lrw1;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-class v32, Ldu3;

    const-string v33, "value"

    const-string v34, "getValue()Ljava/lang/Object;"

    move-object/from16 v31, v5

    invoke-direct/range {v30 .. v36}, Lrw1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v11, v30

    invoke-virtual {v12, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1e
    move-object v5, v11

    check-cast v5, Lot1;

    shr-int/lit8 v2, v25, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int v2, v27, v2

    and-int/lit8 v9, v2, 0xe

    xor-int/lit8 v9, v9, 0x6

    const/4 v11, 0x4

    if-le v9, v11, :cond_1f

    invoke-virtual {v12, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_20

    :cond_1f
    and-int/lit8 v9, v2, 0x6

    if-ne v9, v11, :cond_21

    :cond_20
    const/4 v9, 0x1

    goto :goto_12

    :cond_21
    const/4 v9, 0x0

    :goto_12
    and-int/lit8 v11, v2, 0x70

    xor-int/lit8 v11, v11, 0x30

    move/from16 v30, v2

    const/16 v2, 0x20

    if-le v11, v2, :cond_22

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lgf1;->h(Z)Z

    move-result v18

    if-nez v18, :cond_23

    :cond_22
    and-int/lit8 v11, v30, 0x30

    if-ne v11, v2, :cond_24

    :cond_23
    const/4 v2, 0x1

    goto :goto_13

    :cond_24
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v9, v2

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_25

    if-ne v2, v14, :cond_26

    :cond_25
    new-instance v2, Lvz1;

    invoke-direct {v2, v3}, Lvz1;-><init>(Ljx1;)V

    invoke-virtual {v12, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, Lvz1;

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_27

    invoke-static {v12}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v9

    invoke-virtual {v12, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Llp0;

    sget-object v11, Lwl0;->g:Lr21;

    invoke-virtual {v12, v11}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbi1;

    move-object/from16 v30, v2

    sget-object v2, Lwl0;->x:Lr21;

    invoke-virtual {v12, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_28

    sget-object v2, Lwu3;->a:Lio3;

    goto :goto_14

    :cond_28
    const/4 v2, 0x0

    :goto_14
    and-int/lit8 v13, v25, 0x70

    const v31, 0x7fff0

    and-int v31, v25, v31

    shl-int/lit8 v16, v16, 0x12

    const/high16 v28, 0x380000

    and-int v16, v16, v28

    or-int v31, v31, v16

    shr-int/lit8 v16, v25, 0x6

    const/high16 v32, 0x1c00000

    and-int v16, v16, v32

    move-object/from16 v33, v2

    or-int v2, v31, v16

    and-int/lit8 v16, v2, 0x70

    move-object/from16 v31, v5

    xor-int/lit8 v5, v16, 0x30

    move-object/from16 v16, v9

    const/16 v9, 0x20

    if-le v5, v9, :cond_29

    invoke-virtual {v12, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    :cond_29
    and-int/lit8 v5, v2, 0x30

    if-ne v5, v9, :cond_2b

    :cond_2a
    const/4 v9, 0x1

    goto :goto_15

    :cond_2b
    const/4 v9, 0x0

    :goto_15
    and-int/lit16 v5, v2, 0x380

    xor-int/lit16 v5, v5, 0x180

    const/16 v3, 0x100

    if-le v5, v3, :cond_2c

    invoke-virtual {v12, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    :cond_2c
    and-int/lit16 v5, v2, 0x180

    if-ne v5, v3, :cond_2e

    :cond_2d
    const/4 v3, 0x1

    goto :goto_16

    :cond_2e
    const/4 v3, 0x0

    :goto_16
    or-int/2addr v9, v3

    and-int/lit16 v3, v2, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v5, 0x800

    if-le v3, v5, :cond_2f

    invoke-virtual {v12, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    :cond_2f
    and-int/lit16 v3, v2, 0xc00

    if-ne v3, v5, :cond_31

    :cond_30
    const/4 v3, 0x1

    goto :goto_17

    :cond_31
    const/4 v3, 0x0

    :goto_17
    or-int/2addr v9, v3

    const v3, 0xe000

    and-int/2addr v3, v2

    xor-int/lit16 v3, v3, 0x6000

    const/16 v5, 0x4000

    if-le v3, v5, :cond_32

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, Lgf1;->h(Z)Z

    move-result v17

    if-nez v17, :cond_33

    :cond_32
    and-int/lit16 v3, v2, 0x6000

    if-ne v3, v5, :cond_34

    :cond_33
    const/4 v3, 0x1

    goto :goto_18

    :cond_34
    const/4 v3, 0x0

    :goto_18
    or-int/2addr v9, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    xor-int v3, v3, v20

    const/high16 v5, 0x20000

    if-le v3, v5, :cond_35

    const/4 v3, 0x1

    invoke-virtual {v12, v3}, Lgf1;->h(Z)Z

    move-result v17

    if-nez v17, :cond_36

    :cond_35
    and-int v3, v2, v20

    if-ne v3, v5, :cond_37

    :cond_36
    const/4 v3, 0x1

    goto :goto_19

    :cond_37
    const/4 v3, 0x0

    :goto_19
    or-int/2addr v9, v3

    and-int v28, v2, v28

    xor-int v3, v28, v19

    const/high16 v5, 0x100000

    if-le v3, v5, :cond_38

    invoke-virtual {v12, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    :cond_38
    and-int v3, v2, v19

    if-ne v3, v5, :cond_3a

    :cond_39
    const/4 v3, 0x1

    goto :goto_1a

    :cond_3a
    const/4 v3, 0x0

    :goto_1a
    or-int/2addr v9, v3

    and-int v32, v2, v32

    xor-int v3, v32, v23

    const/high16 v5, 0x800000

    if-le v3, v5, :cond_3b

    invoke-virtual {v12, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    :cond_3b
    and-int v2, v2, v23

    if-ne v2, v5, :cond_3d

    :cond_3c
    const/4 v2, 0x1

    goto :goto_1b

    :cond_3d
    const/4 v2, 0x0

    :goto_1b
    or-int/2addr v9, v2

    invoke-virtual {v12, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v9, v2

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v9, :cond_3e

    if-eq v2, v14, :cond_3e

    move-object/from16 v3, p1

    move/from16 v17, v15

    move-object/from16 v37, v30

    move-object/from16 v11, v31

    const/4 v15, 0x0

    const/16 v22, 0x1

    goto :goto_1c

    :cond_3e
    new-instance v2, Lxw1;

    move-object/from16 v3, p1

    move-object v10, v11

    move/from16 v17, v15

    move-object/from16 v9, v16

    move-object/from16 v37, v30

    move-object/from16 v5, v31

    move-object/from16 v11, v33

    const/4 v15, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v2 .. v11}, Lxw1;-><init>(Ljx1;Lct2;Lot1;Lri1;Lxl;Lvl;Llp0;Lbi1;Lio3;)V

    move-object v11, v5

    invoke-virtual {v12, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1c
    move-object v10, v2

    check-cast v10, Lxw1;

    const/16 v9, 0x20

    if-ne v13, v9, :cond_3f

    move/from16 v5, v22

    goto :goto_1d

    :cond_3f
    move v5, v15

    :goto_1d
    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_40

    if-ne v2, v14, :cond_41

    :cond_40
    new-instance v2, Ltw1;

    invoke-direct {v2, v3, v15}, Ltw1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, Lwd1;

    shr-int/lit8 v25, v25, 0xc

    and-int/lit8 v4, v25, 0x7e

    invoke-static {v2, v12, v4}, Lql0;->J(Lwd1;Lgf1;I)Lvu3;

    move-result-object v9

    sget-object v4, Lbs2;->a:Lbs2;

    if-eqz v0, :cond_47

    const v2, 0x1a32d03

    invoke-virtual {v12, v2}, Lgf1;->X(I)V

    xor-int/lit8 v2, v27, 0x6

    const/4 v5, 0x4

    if-le v2, v5, :cond_42

    invoke-virtual {v12, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    :cond_42
    and-int/lit8 v2, v17, 0x6

    if-ne v2, v5, :cond_44

    :cond_43
    move/from16 v5, v22

    goto :goto_1e

    :cond_44
    move v5, v15

    :goto_1e
    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_45

    if-ne v2, v14, :cond_46

    :cond_45
    new-instance v2, Llw1;

    invoke-direct {v2, v3}, Llw1;-><init>(Ljx1;)V

    invoke-virtual {v12, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, Llw1;

    iget-object v5, v3, Ljx1;->n:Lb92;

    invoke-static {v2, v5, v4}, Lbe2;->u(Lvx1;Lb92;Lbs2;)Lug2;

    move-result-object v2

    invoke-virtual {v12, v15}, Lgf1;->q(Z)V

    goto :goto_1f

    :cond_47
    const v2, 0x1a7b210

    invoke-virtual {v12, v2}, Lgf1;->X(I)V

    invoke-virtual {v12, v15}, Lgf1;->q(Z)V

    sget-object v2, Lrg2;->a:Lrg2;

    :goto_1f
    iget-object v5, v3, Ljx1;->k:Lgx1;

    invoke-interface {v1, v5}, Lug2;->d(Lug2;)Lug2;

    move-result-object v5

    iget-object v6, v3, Ljx1;->l:Lc00;

    invoke-interface {v5, v6}, Lug2;->d(Lug2;)Lug2;

    move-result-object v5

    move-object/from16 v6, v37

    invoke-static {v5, v11, v6, v4, v0}, Lcd;->I(Lug2;Lot1;Lvy1;Lbs2;Z)Lug2;

    move-result-object v5

    invoke-interface {v5, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    iget-object v5, v3, Ljx1;->m:Lcy1;

    invoke-static {v2, v5}, Lv74;->y(Lug2;Lcy1;)Lug2;

    move-result-object v2

    iget-object v8, v3, Ljx1;->f:Lxi2;

    move-object/from16 v7, p4

    move-object/from16 v5, p6

    move v6, v0

    invoke-static/range {v2 .. v9}, Lur1;->P(Lug2;Lpf3;Lbs2;Lzd;ZLu71;Lxi2;Lk40;)Lug2;

    move-result-object v0

    move-object v8, v3

    iget-object v4, v8, Ljx1;->o:Lry1;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v5, v10

    move-object v2, v11

    move-object v6, v12

    invoke-static/range {v2 .. v7}, Lkn0;->j(Lot1;Lug2;Lry1;Lxw1;Lgf1;I)V

    goto :goto_20

    :cond_48
    move-object v8, v3

    invoke-virtual/range {p10 .. p10}, Lgf1;->R()V

    :goto_20
    invoke-virtual/range {p10 .. p10}, Lgf1;->s()Lw73;

    move-result-object v13

    if-eqz v13, :cond_49

    new-instance v0, Luw1;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move-object v2, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v12}, Luw1;-><init>(Lug2;Ljx1;Lri1;Lct2;Ltt0;ZLzd;Lxl;Lvl;Lyd1;II)V

    iput-object v0, v13, Lw73;->d:Lme1;

    :cond_49
    return-void
.end method

.method public static a0(Landroid/os/Parcel;I[B)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    invoke-static {p0, p1}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final b(Lrn3;ZLwd1;Lyl3;Lug2;ZLtg3;Lv20;Lct2;Lxj0;Lxj0;Lgf1;I)V
    .locals 40

    move-object/from16 v1, p0

    move/from16 v9, p1

    move-object/from16 v0, p11

    move/from16 v14, p12

    const v2, 0x5b5117a6

    invoke-virtual {v0, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v0, v9}, Lgf1;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    move-object/from16 v12, p2

    if-nez v5, :cond_5

    invoke-virtual {v0, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :cond_7
    const v6, 0x36000

    or-int/2addr v6, v2

    const/high16 v7, 0x180000

    and-int/2addr v7, v14

    if-nez v7, :cond_8

    const v6, 0xb6000

    or-int/2addr v6, v2

    :cond_8
    const/high16 v2, 0xc00000

    and-int/2addr v2, v14

    if-nez v2, :cond_9

    const/high16 v2, 0x400000

    or-int/2addr v6, v2

    :cond_9
    const/high16 v2, 0x36000000

    or-int/2addr v6, v2

    const v2, 0x12492493

    and-int/2addr v2, v6

    const v7, 0x12492492

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-ne v2, v7, :cond_a

    move v2, v8

    goto :goto_5

    :cond_a
    move v2, v10

    :goto_5
    and-int/2addr v6, v10

    invoke-virtual {v0, v6, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Lgf1;->T()V

    and-int/lit8 v2, v14, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lgf1;->y()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lgf1;->R()V

    move-object/from16 v15, p4

    move/from16 v11, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    goto/16 :goto_7

    :cond_b
    sget-object v2, Lvg3;->a:Lvg3;

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v0, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-object v6, v2, Lei0;->g0:Ltg3;

    if-nez v6, :cond_c

    new-instance v15, Ltg3;

    sget-object v6, Lur1;->t:Lfi0;

    invoke-static {v2, v6}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v16

    sget-object v7, Lur1;->u:Lfi0;

    invoke-static {v2, v7}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v18

    sget-object v7, Lur1;->r:Lfi0;

    invoke-static {v2, v7}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v20

    sget-wide v22, Lzh0;->f:J

    sget-object v11, Lur1;->w:Lfi0;

    invoke-static {v2, v11}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v24

    invoke-static {v2, v7}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v26

    invoke-static {v2, v6}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v28

    sget-object v6, Lur1;->n:Lfi0;

    invoke-static {v2, v6}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v10

    sget v13, Lur1;->o:F

    invoke-static {v13, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v30

    invoke-static {v2, v7}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v10

    sget v3, Lur1;->p:F

    invoke-static {v3, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v32

    invoke-static {v2, v6}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v10

    invoke-static {v13, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v36

    invoke-static {v2, v7}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v38

    move-wide/from16 v34, v22

    invoke-direct/range {v15 .. v39}, Ltg3;-><init>(JJJJJJJJJJJJ)V

    iput-object v15, v2, Lei0;->g0:Ltg3;

    move-object v6, v15

    :cond_c
    if-eqz v9, :cond_d

    iget-wide v2, v6, Ltg3;->c:J

    goto :goto_6

    :cond_d
    if-nez v9, :cond_e

    iget-wide v2, v6, Ltg3;->f:J

    goto :goto_6

    :cond_e
    iget-wide v2, v6, Ltg3;->l:J

    :goto_6
    sget v7, Lvg3;->b:F

    invoke-static {v7, v2, v3}, Ltr1;->b(FJ)Lv20;

    move-result-object v2

    sget-object v3, Lvg3;->d:Lct2;

    new-instance v7, Lxg3;

    invoke-direct {v7, v9}, Lxg3;-><init>(Z)V

    const v10, -0x265fab81

    invoke-static {v10, v7, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    sget-object v10, Lrg2;->a:Lrg2;

    move-object v11, v3

    move-object v3, v2

    move-object v2, v6

    move-object v6, v11

    move-object v15, v10

    const/4 v11, 0x1

    :goto_7
    invoke-virtual {v0}, Lgf1;->r()V

    const v10, -0x5e2631cb

    invoke-virtual {v0, v10}, Lgf1;->X(I)V

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lfl0;->a:Lwj;

    if-ne v10, v13, :cond_f

    invoke-static {v0}, La30;->a(Lgf1;)Lxi2;

    move-result-object v10

    :cond_f
    check-cast v10, Lxi2;

    invoke-virtual {v0, v8}, Lgf1;->q(Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_11

    if-eqz v9, :cond_10

    iget-wide v4, v2, Ltg3;->a:J

    goto :goto_8

    :cond_10
    if-nez v9, :cond_12

    iget-wide v4, v2, Ltg3;->d:J

    goto :goto_8

    :cond_11
    if-eqz v9, :cond_12

    iget-wide v4, v2, Ltg3;->g:J

    goto :goto_8

    :cond_12
    iget-wide v4, v2, Ltg3;->j:J

    :goto_8
    if-eqz v11, :cond_14

    if-eqz v9, :cond_13

    iget-wide v8, v2, Ltg3;->b:J

    :goto_9
    move-object/from16 p5, v2

    goto :goto_a

    :cond_13
    if-nez p1, :cond_15

    iget-wide v8, v2, Ltg3;->e:J

    goto :goto_9

    :cond_14
    if-eqz p1, :cond_15

    iget-wide v8, v2, Ltg3;->h:J

    goto :goto_9

    :cond_15
    iget-wide v8, v2, Ltg3;->k:J

    goto :goto_9

    :goto_a
    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_16

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lzn2;->e(ILgf1;)Luu2;

    move-result-object v18

    move-object/from16 v2, v18

    :cond_16
    check-cast v2, Luu2;

    invoke-virtual {v0, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 p6, v3

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_17

    if-eq v3, v13, :cond_17

    move-wide/from16 p7, v4

    goto :goto_b

    :cond_17
    new-instance v3, La13;

    move-wide/from16 p7, v4

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v3, v10, v2, v4, v5}, La13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_b
    check-cast v3, Lme1;

    invoke-static {v3, v0, v10}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v1, v15, v3, v4}, Lrn3;->a(Lug2;FZ)Lug2;

    move-result-object v3

    new-instance v5, Lgg;

    move/from16 v1, p1

    invoke-direct {v5, v2, v1, v4}, Lgg;-><init>(Ljava/lang/Object;ZB)V

    invoke-static {v3, v5}, Lbr1;->s(Lug2;Lne1;)Lug2;

    move-result-object v2

    sget v3, Lr50;->c:F

    sget v4, Lr50;->d:F

    invoke-static {v3, v4, v2}, Lfo3;->a(FFLug2;)Lug2;

    move-result-object v2

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_18

    new-instance v3, Lxd3;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lxd3;-><init>(B)V

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lyd1;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v3

    new-instance v2, Lme2;

    move-object/from16 v4, p10

    const/4 v5, 0x2

    invoke-direct {v2, v7, v4, v6, v5}, Lme2;-><init>(Lxj0;Lxj0;Ljava/lang/Object;B)V

    const v5, -0x4801d9c4

    invoke-static {v5, v2, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    sget-object v5, Low3;->a:Lr21;

    if-nez v10, :cond_1a

    const v5, 0x5b159de8

    invoke-virtual {v0, v5}, Lgf1;->X(I)V

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_19

    invoke-static {v0}, La30;->a(Lgf1;)Lxi2;

    move-result-object v5

    :cond_19
    move-object v10, v5

    check-cast v10, Lxi2;

    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v0, v5}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_1a
    const/4 v5, 0x0

    const v13, -0xd93f531

    invoke-virtual {v0, v13}, Lgf1;->X(I)V

    goto :goto_c

    :goto_d
    sget-object v5, Low3;->a:Lr21;

    invoke-virtual {v0, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsz0;

    iget v13, v13, Lsz0;->a:F

    const/16 v16, 0x0

    add-float v13, v13, v16

    sget-object v1, Ljn0;->a:Lr21;

    move-object/from16 p4, v2

    new-instance v2, Lzh0;

    invoke-direct {v2, v8, v9}, Lzh0;-><init>(J)V

    invoke-virtual {v1, v2}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v1

    new-instance v2, Lsz0;

    invoke-direct {v2, v13}, Lsz0;-><init>(F)V

    invoke-virtual {v5, v2}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object v2

    filled-new-array {v1, v2}, [Lm63;

    move-result-object v1

    new-instance v2, Lnw3;

    move/from16 v9, p1

    move-object/from16 v4, p3

    move-object/from16 v16, p5

    move-object/from16 v8, p6

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move v7, v13

    move-object/from16 v13, p4

    move-wide/from16 v5, p7

    invoke-direct/range {v2 .. v13}, Lnw3;-><init>(Lug2;Lyl3;JFLv20;ZLxi2;ZLwd1;Lxj0;)V

    const v3, 0x59ed78f3

    invoke-static {v3, v2, v0}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lrl0;->b([Lm63;Lxj0;Lgf1;I)V

    move v6, v11

    move-object v5, v15

    move-object/from16 v7, v16

    move-object/from16 v10, v17

    move-object/from16 v9, v18

    goto :goto_e

    :cond_1b
    invoke-virtual {v0}, Lgf1;->R()V

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    :goto_e
    invoke-virtual {v0}, Lgf1;->s()Lw73;

    move-result-object v13

    if-eqz v13, :cond_1c

    new-instance v0, Lwg3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p10

    move v12, v14

    invoke-direct/range {v0 .. v12}, Lwg3;-><init>(Lrn3;ZLwd1;Lyl3;Lug2;ZLtg3;Lv20;Lct2;Lxj0;Lxj0;I)V

    iput-object v0, v13, Lw73;->d:Lme1;

    :cond_1c
    return-void
.end method

.method public static b0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final c(Lxj0;Lxj0;Lct2;Lgf1;I)V
    .locals 6

    const v0, -0x3fbbb0b1

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p3, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lpa;->f:Le20;

    sget-object v1, Lrg2;->a:Lrg2;

    invoke-static {v1, p2}, Lbr1;->x(Lug2;Lct2;)Lug2;

    move-result-object v1

    invoke-static {v0, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v0

    iget-wide v2, p3, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {p3, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lgf1;->b0()V

    iget-boolean v5, p3, Lgf1;->S:Z

    if-eqz v5, :cond_4

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {p3, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lgf1;->k0()V

    :goto_4
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, p3, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, p3, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->I:Ljk0;

    iget-boolean v3, p3, Lgf1;->S:Z

    if-nez v3, :cond_5

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v2, p3, v2, v0}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_6
    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, p3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lur1;->q:Ll84;

    invoke-static {v0, p3}, Lm84;->a(Ll84;Lgf1;)Lq24;

    move-result-object v0

    sget-object v1, Lnh2;->b:Lnh2;

    invoke-static {v1, p3}, Ldl0;->K(Lnh2;Lgf1;)Lqr3;

    move-result-object v1

    new-instance v2, Lme2;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p1, v1, v3}, Lme2;-><init>(Lxj0;Lxj0;Ljava/lang/Object;B)V

    const v1, -0x51d06dc8

    invoke-static {v1, v2, p3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, p3, v2}, Lt14;->a(Lq24;Lxj0;Lgf1;I)V

    invoke-virtual {p3, v4}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_5
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lf5;

    const/16 v5, 0x1c

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lf5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p3, Lw73;->d:Lme1;

    :cond_8
    return-void
.end method

.method public static c0(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final d(Lug2;FLxj0;Lgf1;I)V
    .locals 11

    const v0, 0x79ad6569

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    or-int/lit8 v0, p4, 0x30

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget p1, Lvg3;->b:F

    new-instance v0, Lxd3;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lxd3;-><init>(B)V

    invoke-static {p0, v3, v0}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v0, v1, v2, v4}, Lfo3;->b(Lug2;FFI)Lug2;

    move-result-object v0

    sget-object v1, Lor1;->a:Lor1;

    invoke-static {v0, v1}, Lcd;->h0(Lug2;Lor1;)Lug2;

    move-result-object v0

    neg-float v1, p1

    new-instance v2, Lwl;

    new-instance v3, Lb;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lb;-><init>(B)V

    invoke-direct {v2, v1, v4, v3}, Lwl;-><init>(FZLb;)V

    sget-object v1, Lpa;->m:Ld20;

    const/16 v3, 0x30

    invoke-static {v2, v1, p3, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v2, p3, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {p3, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v5, Lyk0;->A:Lpa;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lgf1;->b0()V

    iget-boolean v5, p3, Lgf1;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lrv1;->X:Lnw0;

    invoke-virtual {p3, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lgf1;->k0()V

    :goto_1
    sget-object v5, Lpa;->H:Ljk0;

    invoke-static {v5, p3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, p3, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->I:Ljk0;

    iget-boolean v3, p3, Lgf1;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v2, p3, v2, v1}, Ls33;->t(ILgf1;ILjk0;)V

    :cond_3
    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, p3, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-ne v0, v1, :cond_4

    new-instance v0, Lrn3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lrn3;

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v0, p3, v1}, Lxj0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p3, v4}, Lgf1;->q(Z)V

    :goto_2
    move v7, p1

    goto :goto_3

    :cond_5
    invoke-virtual {p3}, Lgf1;->R()V

    goto :goto_2

    :goto_3
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v5, Lrp;

    const/4 v10, 0x3

    move-object v6, p0

    move-object v8, p2

    move v9, p4

    invoke-direct/range {v5 .. v10}, Lrp;-><init>(Ljava/lang/Object;FLjava/lang/Object;IB)V

    iput-object v5, p1, Lw73;->d:Lme1;

    :cond_6
    return-void
.end method

.method public static d0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static e0(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lxn0;->g0(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lxn0;->h0(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static final f(IIIZ)I
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_0

    if-eqz p3, :cond_3

    return v0

    :cond_0
    if-nez p3, :cond_1

    if-gt p1, p0, :cond_2

    goto :goto_0

    :cond_1
    sub-int v1, p2, p1

    if-gt v1, p0, :cond_5

    :cond_2
    if-eqz p3, :cond_4

    if-gt p1, p0, :cond_3

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :cond_3
    sub-int/2addr p2, p1

    return p2

    :cond_4
    sub-int/2addr p2, p1

    if-le p2, p0, :cond_6

    :cond_5
    return p0

    :cond_6
    return v0
.end method

.method public static f0(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static final g(Lio3;IILjava/util/ArrayList;Lui2;IIILyd1;)Ljava/util/List;
    .locals 18

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    if-eqz p0, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    iget v4, v2, Lui2;->b:I

    if-eqz v4, :cond_10

    sub-int v5, p2, v0

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-ltz v5, :cond_2

    if-eqz v4, :cond_2

    invoke-static {v7, v4}, Lxn0;->X(II)Lbq1;

    move-result-object v4

    iget v5, v4, Lzp1;->a:I

    iget v4, v4, Lzp1;->b:I

    move v8, v6

    if-gt v5, v4, :cond_0

    :goto_0
    invoke-virtual {v2, v5}, Lui2;->c(I)I

    move-result v9

    if-gt v9, v0, :cond_0

    invoke-virtual {v2, v5}, Lui2;->c(I)I

    move-result v8

    if-eq v5, v4, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    if-ne v8, v6, :cond_1

    sget-object v0, Lvp1;->a:Lui2;

    goto :goto_1

    :cond_1
    sget-object v0, Lvp1;->a:Lui2;

    new-instance v0, Lui2;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lui2;-><init>(I)V

    invoke-virtual {v0, v8}, Lui2;->a(I)V

    goto :goto_1

    :cond_2
    sget-object v0, Lvp1;->a:Lui2;

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :goto_2
    if-ge v9, v8, :cond_5

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Liy1;

    invoke-interface {v11}, Liy1;->getIndex()I

    move-result v11

    iget-object v12, v2, Lui2;->a:[I

    iget v13, v2, Lui2;->b:I

    move v14, v7

    :goto_3
    if-ge v14, v13, :cond_4

    aget v15, v12, v14

    if-ne v15, v11, :cond_3

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lui2;->a:[I

    iget v0, v0, Lui2;->b:I

    move v8, v7

    :goto_5
    if-ge v8, v0, :cond_f

    aget v9, v2, v8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v7

    move v12, v11

    :goto_6
    if-ge v12, v10, :cond_6

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Liy1;

    invoke-interface {v13}, Liy1;->getIndex()I

    move-result v13

    if-eq v13, v9, :cond_7

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_6
    move v11, v6

    :cond_7
    if-ne v11, v6, :cond_8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p8

    invoke-interface {v12, v10}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liy1;

    goto :goto_7

    :cond_8
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liy1;

    :goto_7
    invoke-static {v10}, Lg9;->u(Liy1;)I

    move-result v13

    const-wide p0, 0xffffffffL

    if-ne v11, v6, :cond_9

    const/high16 v11, -0x80000000

    goto :goto_8

    :cond_9
    invoke-interface {v10, v7}, Liy1;->f(I)J

    move-result-wide v15

    and-long v14, v15, p0

    long-to-int v11, v14

    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    :goto_9
    if-ge v15, v14, :cond_a

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Liy1;

    invoke-interface/range {v17 .. v17}, Liy1;->getIndex()I

    move-result v6

    if-ne v6, v9, :cond_b

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_a
    const/16 v16, 0x0

    :cond_b
    move-object/from16 v6, v16

    check-cast v6, Liy1;

    if-eqz v6, :cond_c

    invoke-interface {v6, v7}, Liy1;->f(I)J

    move-result-wide v14

    and-long v14, v14, p0

    long-to-int v6, v14

    :goto_a
    const/high16 v9, -0x80000000

    goto :goto_b

    :cond_c
    const/high16 v6, -0x80000000

    goto :goto_a

    :goto_b
    if-ne v11, v9, :cond_d

    neg-int v11, v3

    goto :goto_c

    :cond_d
    neg-int v14, v3

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_c
    if-eq v6, v9, :cond_e

    sub-int/2addr v6, v13

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_e
    invoke-interface {v10}, Liy1;->h()V

    move/from16 v6, p6

    move/from16 v9, p7

    invoke-interface {v10, v11, v7, v6, v9}, Liy1;->i(IIII)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v6, -0x1

    goto/16 :goto_5

    :cond_f
    return-object v4

    :cond_10
    sget-object v0, Lc41;->a:Lc41;

    return-object v0
.end method

.method public static g0(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static final h(Lq73;JLdo0;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lqu0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqu0;

    iget v1, v0, Lqu0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqu0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqu0;

    invoke-direct {v0, p3}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p3, v0, Lqu0;->d:Ljava/lang/Object;

    iget v1, v0, Lqu0;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lql0;->T(Ljava/lang/Object;)V

    new-instance p3, Li90;

    const/4 v1, 0x4

    invoke-direct {p3, p0, v2, v1}, Li90;-><init>(Ljava/lang/Object;Lco0;B)V

    iput v3, v0, Lqu0;->e:I

    invoke-static {p1, p2, p3, v0}, Lbi3;->v(JLme1;Lco0;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lmp0;->a:Lmp0;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    instance-of p0, p3, Lib2;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static h0(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static i(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    if-gez p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lwh3;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ltz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, Lwh3;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static i0(Landroid/os/Parcel;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p2, p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static j(JJ)I
    .locals 16

    move-wide/from16 v0, p0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    cmp-long v2, p2, v2

    if-eqz v2, :cond_8

    const-wide/16 v2, 0x0

    cmp-long v4, p2, v2

    const/16 v6, 0x64

    if-nez v4, :cond_0

    return v6

    :cond_0
    sget-object v4, Lhb4;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v4

    not-long v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v7

    add-int/2addr v7, v4

    add-int/lit8 v7, v7, 0x39

    const/16 v4, 0x41

    const-wide v8, 0x7fffffffffffffffL

    const-wide/16 v10, 0x64

    if-le v7, v4, :cond_1

    mul-long v2, v0, v10

    goto :goto_1

    :cond_1
    xor-long v12, v0, v10

    const/16 v4, 0x3f

    ushr-long/2addr v12, v4

    add-long/2addr v12, v8

    const/16 v4, 0x40

    if-ge v7, v4, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    cmp-long v2, v0, v2

    if-nez v4, :cond_3

    mul-long v3, v0, v10

    if-eqz v2, :cond_4

    div-long v14, v3, v0

    cmp-long v2, v14, v10

    if-eqz v2, :cond_4

    :cond_3
    move-wide v2, v12

    goto :goto_1

    :cond_4
    move-wide v2, v3

    :goto_1
    cmp-long v4, v2, v8

    if-eqz v4, :cond_5

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v4, v2, v7

    if-eqz v4, :cond_5

    div-long v2, v2, p2

    goto :goto_2

    :cond_5
    div-long v2, p2, v10

    div-long v2, v0, v2

    :goto_2
    const-wide/32 v0, 0x7fffffff

    cmp-long v0, v2, v0

    if-lez v0, :cond_6

    const v0, 0x7fffffff

    goto :goto_3

    :cond_6
    const-wide/32 v0, -0x80000000

    cmp-long v0, v2, v0

    if-gez v0, :cond_7

    const/high16 v0, -0x80000000

    goto :goto_3

    :cond_7
    long-to-int v0, v2

    :goto_3
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_8
    return v5
.end method

.method public static k(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxe2;->j()V

    return-void
.end method

.method public static l(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lb;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static m(II)V
    .locals 2

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_2

    if-gez p1, :cond_1

    const-string p0, "negative size: "

    invoke-static {p1, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, Lwh3;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, Lwh3;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lxe2;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static o(II)V
    .locals 1

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "index"

    invoke-static {p0, p1, v0}, Lxn0;->i(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxe2;->z(Ljava/lang/String;)V

    return-void
.end method

.method public static p(III)V
    .locals 1

    if-ltz p0, :cond_0

    if-lt p1, p0, :cond_0

    if-gt p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_2

    if-gt p0, p2, :cond_2

    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, Lwh3;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, Lxn0;->i(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, Lxn0;->i(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static q(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzv3;->b()V

    return-void
.end method

.method public static r(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static u(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(Ljava/lang/Comparable;Ljava/lang/Comparable;Lsz0;)Ljava/lang/Comparable;
    .locals 2

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_2

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p0, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    if-lez p1, :cond_1

    return-object p2

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static w(Ljava/lang/Float;Lwg0;)Ljava/lang/Comparable;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lwg0;->b:F

    iget v1, p1, Lwg0;->a:F

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lwg0;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1, p0}, Lwg0;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1, p0}, Lwg0;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lwg0;->a(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x(Lco0;Lco0;Lme1;)Lco0;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lu00;

    if-eqz v0, :cond_0

    check-cast p2, Lu00;

    invoke-virtual {p2, p1, p0}, Lu00;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lco0;->r()Lcp0;

    move-result-object v0

    sget-object v1, La41;->a:La41;

    if-ne v0, v1, :cond_1

    new-instance v0, Lvr1;

    invoke-direct {v0, p1, p0, p2}, Lvr1;-><init>(Lco0;Lco0;Lme1;)V

    return-object v0

    :cond_1
    new-instance v1, Lwr1;

    invoke-direct {v1, p1, v0, p2, p0}, Lwr1;-><init>(Lco0;Lcp0;Lme1;Lco0;)V

    return-object v1
.end method

.method public static y(II)Lzp1;
    .locals 2

    new-instance v0, Lzp1;

    const/4 v1, -0x1

    invoke-direct {v0, p0, p1, v1}, Lzp1;-><init>(III)V

    return-object v0
.end method

.method public static final z(Ldf;DDDDDDDZZ)V
    .locals 47

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v15, v1, v11

    mul-double v17, p3, v13

    add-double v17, v17, v15

    div-double v17, v17, v3

    move-wide v15, v9

    neg-double v9, v1

    mul-double/2addr v9, v13

    mul-double v19, p3, v11

    add-double v19, v19, v9

    div-double v19, v19, p11

    mul-double v9, v5, v11

    mul-double v21, p7, v13

    add-double v21, v21, v9

    div-double v21, v21, v3

    neg-double v9, v5

    mul-double/2addr v9, v13

    mul-double v23, p7, v11

    add-double v23, v23, v9

    div-double v23, v23, p11

    sub-double v9, v17, v21

    sub-double v25, v19, v23

    add-double v27, v17, v21

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v27, v27, v29

    add-double v31, v19, v23

    div-double v31, v31, v29

    mul-double v33, v9, v9

    mul-double v35, v25, v25

    add-double v35, v35, v33

    const-wide/16 v33, 0x0

    cmpg-double v0, v35, v33

    if-eqz v0, :cond_5

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    div-double v39, v37, v35

    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    sub-double v39, v39, v41

    cmpg-double v0, v39, v33

    if-gez v0, :cond_0

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v7, v9

    double-to-float v0, v7

    float-to-double v7, v0

    mul-double v9, v3, v7

    mul-double v11, p11, v7

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Lxn0;->z(Ldf;DDDDDDDZZ)V

    return-void

    :cond_0
    move/from16 v0, p16

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v9, v1

    mul-double v1, v1, v25

    move/from16 v5, p15

    if-ne v5, v0, :cond_1

    sub-double v27, v27, v1

    add-double v31, v31, v9

    goto :goto_0

    :cond_1
    add-double v27, v27, v1

    sub-double v31, v31, v9

    :goto_0
    sub-double v1, v19, v31

    sub-double v5, v17, v27

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v5, v23, v31

    sub-double v9, v21, v27

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double/2addr v5, v1

    cmpl-double v9, v5, v33

    if-ltz v9, :cond_2

    const/16 v17, 0x1

    move/from16 v10, v17

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    if-eq v0, v10, :cond_4

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v9, :cond_3

    sub-double v5, v5, v17

    goto :goto_2

    :cond_3
    add-double v5, v5, v17

    :cond_4
    :goto_2
    mul-double v27, v27, v3

    mul-double v31, v31, p11

    mul-double v9, v27, v11

    mul-double v17, v31, v13

    sub-double v9, v9, v17

    mul-double v27, v27, v13

    mul-double v31, v31, v11

    add-double v31, v31, v27

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v13, v5, v11

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v0, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    move-wide/from16 p13, v11

    neg-double v11, v3

    mul-double v19, v11, v13

    mul-double v21, v19, v17

    mul-double v23, p11, v7

    mul-double v25, v23, v15

    sub-double v21, v21, v25

    mul-double/2addr v11, v7

    mul-double v17, v17, v11

    mul-double v25, p11, v13

    mul-double v15, v15, v25

    add-double v15, v15, v17

    move-wide/from16 p6, v1

    int-to-double v1, v0

    div-double/2addr v5, v1

    move-wide/from16 v17, p6

    move-wide/from16 v27, v21

    const/4 v1, 0x0

    move-wide/from16 v21, v15

    move-wide/from16 v15, p3

    :goto_3
    if-ge v1, v0, :cond_5

    add-double v33, v17, v5

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    mul-double v41, v3, v13

    mul-double v41, v41, v39

    add-double v41, v41, v9

    mul-double v43, v23, v35

    move v2, v0

    move/from16 p8, v1

    sub-double v0, v41, v43

    mul-double v41, v3, v7

    mul-double v41, v41, v39

    add-double v41, v41, v31

    mul-double v43, v25, v35

    move/from16 p11, v2

    add-double v2, v43, v41

    mul-double v41, v19, v35

    mul-double v43, v23, v39

    sub-double v41, v41, v43

    mul-double v35, v35, v11

    mul-double v39, v39, v25

    add-double v35, v39, v35

    sub-double v17, v33, v17

    div-double v39, v17, v29

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    move-result-wide v39

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    mul-double v45, v39, v43

    mul-double v45, v45, v39

    add-double v45, v45, p13

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v39

    sub-double v39, v39, v37

    mul-double v39, v39, v17

    div-double v39, v39, v43

    mul-double v27, v27, v39

    move-wide/from16 p15, v5

    add-double v4, v27, p1

    mul-double v21, v21, v39

    move-wide/from16 v17, v7

    add-double v6, v21, v15

    mul-double v15, v39, v41

    move-wide/from16 v21, v9

    sub-double v8, v0, v15

    mul-double v39, v39, v35

    move-wide v15, v11

    sub-double v10, v2, v39

    double-to-float v4, v4

    double-to-float v5, v6

    double-to-float v6, v8

    double-to-float v7, v10

    double-to-float v8, v0

    double-to-float v9, v2

    move-object/from16 p1, p0

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    invoke-virtual/range {p1 .. p7}, Ldf;->e(FFFFFF)V

    add-int/lit8 v4, p8, 0x1

    move-wide/from16 v5, p15

    move-wide/from16 p1, v0

    move v1, v4

    move-wide v11, v15

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v17, v33

    move-wide/from16 v21, v35

    move-wide/from16 v27, v41

    move/from16 v0, p11

    move-wide v15, v2

    move-wide/from16 v3, p9

    goto/16 :goto_3

    :cond_5
    return-void
.end method


# virtual methods
.method public abstract C()Lh83;
.end method

.method public abstract e(IILzu1;)I
.end method
