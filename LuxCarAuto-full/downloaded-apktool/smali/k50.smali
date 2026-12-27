.class public abstract Lk50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lio3;

.field public static B:Lsm1;

.field public static C:Ljava/lang/reflect/Method;

.field public static D:Ljava/lang/reflect/Method;

.field public static E:Z

.field public static final a:Lb20;

.field public static final b:Lb20;

.field public static final c:La20;

.field public static final d:La20;

.field public static final e:Ltl;

.field public static final f:Ltl;

.field public static final g:Lxj0;

.field public static final h:Lxj0;

.field public static final i:Lb92;

.field public static final j:Lb92;

.field public static final k:Lfi0;

.field public static final l:Lfi0;

.field public static final m:Lfi0;

.field public static final n:F

.field public static final o:Lfi0;

.field public static final p:Lb92;

.field public static final q:Lb92;

.field public static final r:Lb92;

.field public static final s:Lb92;

.field public static final t:Lb92;

.field public static final u:Lx31;

.field public static final v:Lx31;

.field public static final w:[Ljava/lang/StackTraceElement;

.field public static final x:Leq2;

.field public static final y:[J

.field public static final z:[Ljava/lang/StackTraceElement;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, Lb20;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Lb20;-><init>(F)V

    sput-object v0, Lk50;->a:Lb20;

    new-instance v0, Lb20;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Lb20;-><init>(F)V

    sput-object v0, Lk50;->b:Lb20;

    new-instance v0, La20;

    invoke-direct {v0, v1}, La20;-><init>(F)V

    sput-object v0, Lk50;->c:La20;

    new-instance v0, La20;

    invoke-direct {v0, v2}, La20;-><init>(F)V

    sput-object v0, Lk50;->d:La20;

    new-instance v0, Ltl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltl;-><init>(B)V

    sput-object v0, Lk50;->e:Ltl;

    new-instance v0, Ltl;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ltl;-><init>(B)V

    sput-object v0, Lk50;->f:Ltl;

    new-instance v0, Lzj0;

    const/16 v4, 0x15

    invoke-direct {v0, v4}, Lzj0;-><init>(B)V

    new-instance v4, Lxj0;

    const v5, 0x48e8f7d4    # 477118.62f

    invoke-direct {v4, v5, v1, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lk50;->g:Lxj0;

    new-instance v0, Ljk0;

    invoke-direct {v0, v3}, Ljk0;-><init>(B)V

    new-instance v4, Lxj0;

    const v5, 0x2637f2a9

    invoke-direct {v4, v5, v1, v0}, Lxj0;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lk50;->h:Lxj0;

    new-instance v0, Lb92;

    const-string v4, "UNDEFINED"

    const/16 v5, 0x14

    invoke-direct {v0, v4, v5}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lk50;->i:Lb92;

    new-instance v0, Lb92;

    const-string v4, "REUSABLE_CLAIMED"

    invoke-direct {v0, v4, v5}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lk50;->j:Lb92;

    sget-object v0, Lfi0;->p:Lfi0;

    sput-object v0, Lk50;->k:Lfi0;

    sget-object v0, Lfi0;->g:Lfi0;

    sput-object v0, Lk50;->l:Lfi0;

    sput-object v0, Lk50;->m:Lfi0;

    sput v2, Lk50;->n:F

    sget-object v0, Lfi0;->f:Lfi0;

    sput-object v0, Lk50;->o:Lfi0;

    new-instance v0, Lb92;

    const-string v2, "COMPLETING_ALREADY"

    invoke-direct {v0, v2, v5}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lk50;->p:Lb92;

    new-instance v0, Lb92;

    const-string v2, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v2, v5}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lk50;->q:Lb92;

    new-instance v0, Lb92;

    const-string v2, "COMPLETING_RETRY"

    invoke-direct {v0, v2, v5}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lk50;->r:Lb92;

    new-instance v0, Lb92;

    const-string v2, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v2, v5}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lk50;->s:Lb92;

    new-instance v0, Lb92;

    const-string v2, "SEALED"

    invoke-direct {v0, v2, v5}, Lb92;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lk50;->t:Lb92;

    new-instance v0, Lx31;

    invoke-direct {v0, v1}, Lx31;-><init>(Z)V

    sput-object v0, Lk50;->u:Lx31;

    new-instance v0, Lx31;

    invoke-direct {v0, v3}, Lx31;-><init>(Z)V

    sput-object v0, Lk50;->v:Lx31;

    new-array v0, v1, [Ljava/lang/StackTraceElement;

    sput-object v0, Lk50;->w:[Ljava/lang/StackTraceElement;

    new-instance v0, Lk62;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Lk62;-><init>(B)V

    new-instance v2, Lb03;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lb03;-><init>(B)V

    new-instance v3, Leq2;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v2, v4}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v3, Lk50;->x:Leq2;

    new-array v0, v1, [J

    sput-object v0, Lk50;->y:[J

    new-array v0, v1, [Ljava/lang/StackTraceElement;

    sput-object v0, Lk50;->z:[Ljava/lang/StackTraceElement;

    new-instance v0, Lio3;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lio3;-><init>(B)V

    sput-object v0, Lk50;->A:Lio3;

    return-void
.end method

.method public static A(Lug2;ZLwd1;Lwd1;)Lug2;
    .locals 6

    new-instance v0, Lui0;

    const/4 v4, 0x1

    const/4 v3, 0x0

    move v5, p1

    move-object v2, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, Lui0;-><init>(Lwd1;Lwd1;Lxi2;ZZ)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final B(JJ)J
    .locals 9

    invoke-static {p2, p3}, Lzh0;->e(J)Lii0;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lzh0;->a(JLii0;)J

    move-result-wide p0

    invoke-static {p2, p3}, Lzh0;->c(J)F

    move-result v0

    invoke-static {p0, p1}, Lzh0;->c(J)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float v3, v0, v2

    add-float/2addr v3, v1

    invoke-static {p0, p1}, Lzh0;->g(J)F

    move-result v4

    invoke-static {p2, p3}, Lzh0;->g(J)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-nez v7, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    mul-float/2addr v4, v1

    mul-float/2addr v5, v0

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    div-float/2addr v5, v3

    :goto_0
    invoke-static {p0, p1}, Lzh0;->f(J)F

    move-result v4

    invoke-static {p2, p3}, Lzh0;->f(J)F

    move-result v8

    if-nez v7, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    mul-float/2addr v4, v1

    mul-float/2addr v8, v0

    mul-float/2addr v8, v2

    add-float/2addr v8, v4

    div-float/2addr v8, v3

    :goto_1
    invoke-static {p0, p1}, Lzh0;->d(J)F

    move-result p0

    invoke-static {p2, p3}, Lzh0;->d(J)F

    move-result p1

    if-eqz v7, :cond_2

    mul-float/2addr p0, v1

    mul-float/2addr p1, v0

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    div-float v6, p1, v3

    :cond_2
    invoke-static {p2, p3}, Lzh0;->e(J)Lii0;

    move-result-object p0

    invoke-static {v5, v8, v6, v3, p0}, Lk50;->r(FFFFLii0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static C(Landroid/graphics/Canvas;Z)V
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-static {p0}, Ltb;->z(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-static {p0}, Ltb;->B(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    sget-boolean v1, Lk50;->E:Z

    const/4 v2, 0x0

    if-nez v1, :cond_5

    const/16 v1, 0x1c

    const-string v3, "insertInorderBarrier"

    const-string v4, "insertReorderBarrier"

    const-class v5, Landroid/graphics/Canvas;

    const/4 v6, 0x1

    if-ne v0, v1, :cond_2

    :try_start_0
    const-class v0, Ljava/lang/Class;

    const-string v1, "getDeclaredMethod"

    const-class v7, Ljava/lang/String;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v8, [Ljava/lang/Class;

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    sput-object v1, Lk50;->C:Ljava/lang/reflect/Method;

    new-array v1, v8, [Ljava/lang/Class;

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    sput-object v0, Lk50;->D:Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_2
    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lk50;->C:Ljava/lang/reflect/Method;

    invoke-virtual {v5, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lk50;->D:Ljava/lang/reflect/Method;

    :goto_0
    sget-object v0, Lk50;->C:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_3
    sget-object v0, Lk50;->D:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    sput-boolean v6, Lk50;->E:Z

    :cond_5
    if-eqz p1, :cond_6

    :try_start_1
    sget-object v0, Lk50;->C:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-nez p1, :cond_7

    sget-object p1, Lk50;->D:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_7
    return-void
.end method

.method public static final D(Lgi3;)Z
    .locals 1

    invoke-virtual {p0}, Lgi3;->k()Lai3;

    move-result-object p0

    sget-object v0, Lmi3;->j:Loi3;

    iget-object p0, p0, Lai3;->a:Lpj2;

    invoke-virtual {p0, v0}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final E(Lqv1;I)Lhw1;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfv1;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of v0, p0, Lhw1;

    if-eqz v0, :cond_3

    check-cast p0, Lhw1;

    iget v0, p0, Lhw1;->a:I

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lhw1;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqv1;

    invoke-static {v0, p1}, Lk50;->E(Lqv1;I)Lhw1;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, Lzv3;->i()V

    return-object v1
.end method

.method public static F(Lue1;Ljava/util/List;)Lx83;
    .locals 7

    sget-object v0, Lin1;->b:Lfn1;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lv74;->o(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v3}, Lue1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v0

    add-int/lit8 v5, v2, 0x1

    invoke-static {v4, v5}, Len1;->e(II)I

    move-result v4

    array-length v6, v0

    if-le v4, v6, :cond_0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    aput-object v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v5

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, Lin1;->m(I[Ljava/lang/Object;)Lx83;

    move-result-object p0

    return-object p0
.end method

.method public static final G()Lsm1;
    .locals 13

    sget-object v0, Lk50;->B:Lsm1;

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

    const-string v2, "Rounded.Bluetooth"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x40e00000    # 7.0f

    const v2, -0x3f76b852    # -4.29f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v3, v0, v2, v2}, Lzn2;->f(FFFF)Liv2;

    move-result-object v5

    const v10, -0x40251eb8    # -1.71f

    const v11, 0x3f333333    # 0.7f

    const v6, -0x40deb852    # -0.63f

    const v7, -0x40deb852    # -0.63f

    const v8, -0x40251eb8    # -1.71f

    const v9, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40c5c28f    # 6.18f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v0, 0x40e3851f    # 7.11f

    const v2, 0x40b66666    # 5.7f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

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

    const v0, 0x412970a4    # 10.59f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v0, 0x41871eb8    # 16.89f

    const v2, 0x40b66666    # 5.7f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const v2, 0x41668f5c    # 14.41f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v0, 0x40c5c28f    # 6.18f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v10, 0x3fdae148    # 1.71f

    const v11, 0x3f35c28f    # 0.71f

    const/4 v6, 0x0

    const v7, 0x3f63d70a    # 0.89f

    const v8, 0x3f8a3d71    # 1.08f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v5, v0, v0}, Liv2;->h(FF)V

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x41568f5c    # 13.41f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const v0, 0x4106b852    # 8.42f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const v11, -0x404a3d71    # -1.42f

    const v9, -0x407c28f6    # -1.03f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x40ba8f5c    # 5.83f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const v0, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

    const v0, 0x411970a4    # 9.59f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const v0, 0x40ba8f5c    # 5.83f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x416e147b    # 14.88f

    const v2, 0x418251ec    # 16.29f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const v0, 0x41915c29    # 18.17f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const v0, -0x3f8f5c29    # -3.76f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const v0, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v5, v0, v0}, Liv2;->i(FF)V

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

    sput-object v0, Lk50;->B:Lsm1;

    return-object v0
.end method

.method public static final H(Lgi3;)Z
    .locals 5

    iget-object v0, p0, Lgi3;->d:Lai3;

    sget-object v1, Lmi3;->L:Loi3;

    iget-object v0, v0, Lai3;->a:Lpj2;

    invoke-virtual {v0, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Li54;

    iget-object p0, p0, Lgi3;->d:Lai3;

    iget-object p0, p0, Lai3;->a:Lpj2;

    sget-object v2, Lmi3;->z:Loi3;

    invoke-virtual {p0, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lub3;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v4, Lmi3;->K:Loi3;

    invoke-virtual {p0, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_4

    iget-byte p0, v2, Lub3;->a:B

    const/4 v1, 0x4

    if-eq p0, v1, :cond_5

    :cond_4
    return v3

    :cond_5
    return v0
.end method

.method public static final I(Lgi3;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lgi3;->d:Lai3;

    iget-object v1, p0, Lgi3;->d:Lai3;

    sget-object v2, Lmi3;->b:Loi3;

    iget-object v0, v0, Lai3;->a:Lpj2;

    invoke-virtual {v0, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v3, v1, Lai3;->a:Lpj2;

    sget-object v4, Lmi3;->L:Loi3;

    invoke-virtual {v3, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Li54;

    sget-object v5, Lmi3;->z:Loi3;

    invoke-virtual {v3, v5}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    check-cast v5, Lub3;

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x2

    if-eqz v4, :cond_5

    if-eq v4, v6, :cond_4

    if-ne v4, v7, :cond_3

    if-nez v0, :cond_6

    const v0, 0x7f1005eb

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lzv3;->i()V

    return-object v2

    :cond_4
    if-eqz v5, :cond_6

    iget-byte v4, v5, Lub3;->a:B

    if-ne v4, v7, :cond_6

    if-nez v0, :cond_6

    const v0, 0x7f100944

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    iget-byte v4, v5, Lub3;->a:B

    if-ne v4, v7, :cond_6

    if-nez v0, :cond_6

    const v0, 0x7f100945

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_0
    sget-object v4, Lmi3;->K:Loi3;

    invoke-virtual {v3, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    move-object v4, v2

    :cond_7
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v5, :cond_8

    iget-byte v5, v5, Lub3;->a:B

    const/4 v7, 0x4

    if-eq v5, v7, :cond_a

    :cond_8
    if-nez v0, :cond_a

    if-eqz v4, :cond_9

    const v0, 0x7f100861

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    const v0, 0x7f100693

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_1
    sget-object v4, Lmi3;->c:Loi3;

    invoke-virtual {v3, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v2

    :cond_b
    check-cast v4, Lu43;

    if-eqz v4, :cond_12

    sget-object v5, Lu43;->d:Lu43;

    if-eq v4, v5, :cond_11

    if-nez v0, :cond_12

    iget-object v0, v4, Lu43;->b:Lwg0;

    iget v5, v0, Lwg0;->b:F

    iget v7, v0, Lwg0;->a:F

    sub-float/2addr v5, v7

    const/4 v8, 0x0

    cmpg-float v5, v5, v8

    if-nez v5, :cond_c

    move v4, v8

    goto :goto_2

    :cond_c
    iget v4, v4, Lu43;->a:F

    sub-float/2addr v4, v7

    iget v0, v0, Lwg0;->b:F

    sub-float/2addr v0, v7

    div-float/2addr v4, v0

    :goto_2
    cmpg-float v0, v4, v8

    if-gez v0, :cond_d

    move v4, v8

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v0

    if-lez v5, :cond_e

    move v4, v0

    :cond_e
    cmpg-float v5, v4, v8

    if-nez v5, :cond_f

    const/4 v0, 0x0

    goto :goto_3

    :cond_f
    cmpg-float v0, v4, v0

    if-nez v0, :cond_10

    const/16 v0, 0x64

    goto :goto_3

    :cond_10
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v4, 0x63

    invoke-static {v0, v6, v4}, Lxn0;->t(III)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f10095f

    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_11
    if-nez v0, :cond_12

    const v0, 0x7f1005ea

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_12
    :goto_4
    sget-object v4, Lmi3;->G:Loi3;

    invoke-virtual {v3, v4}, Lpj2;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    new-instance v0, Lgi3;

    iget-object v3, p0, Lgi3;->a:Ltg2;

    iget-object p0, p0, Lgi3;->c:Lrv1;

    invoke-direct {v0, v3, v6, p0, v1}, Lgi3;-><init>(Ltg2;ZLrv1;Lai3;)V

    invoke-virtual {v0}, Lgi3;->k()Lai3;

    move-result-object p0

    iget-object p0, p0, Lai3;->a:Lpj2;

    sget-object v0, Lmi3;->a:Loi3;

    invoke-virtual {p0, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v2

    :cond_13
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_14
    sget-object v0, Lmi3;->C:Loi3;

    invoke-virtual {p0, v0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    move-object v0, v2

    :cond_15
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    invoke-virtual {p0, v4}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_17

    move-object p0, v2

    :cond_17
    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_19

    :cond_18
    const p0, 0x7f100943

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_19
    move-object v0, v2

    :cond_1a
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final J(Lgi3;)Loj;
    .locals 3

    iget-object v0, p0, Lgi3;->d:Lai3;

    sget-object v1, Lmi3;->G:Loi3;

    iget-object v0, v0, Lai3;->a:Lpj2;

    invoke-virtual {v0, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Loj;

    iget-object p0, p0, Lgi3;->d:Lai3;

    sget-object v2, Lmi3;->C:Loi3;

    iget-object p0, p0, Lai3;->a:Lpj2;

    invoke-virtual {p0, v2}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Loj;

    :cond_2
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final K(Lhm;Ljava/lang/Object;I)I
    .locals 4

    iget v0, p0, Lhm;->c:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lhm;->a:[I

    invoke-static {v0, p2, v1}, Lbr1;->i(II[I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz v1, :cond_1

    iget-object v2, p0, Lhm;->b:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    return v1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, Lhm;->a:[I

    aget v3, v3, v2

    if-ne v3, p2, :cond_4

    iget-object v3, p0, Lhm;->b:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-static {p1, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_6

    iget-object v0, p0, Lhm;->a:[I

    aget v0, v0, v1

    if-ne v0, p2, :cond_6

    iget-object v0, p0, Lhm;->b:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    not-int p0, v2

    return p0

    :catch_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public static final L(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-static {p0}, Lkn0;->y(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, Lut1;->O:I

    sget-wide v2, Lut1;->h:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    sget-wide v2, Lut1;->r:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    sget-wide v2, Lut1;->E:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    sget-wide v2, Lut1;->q:J

    invoke-static {v0, v1, v2, v3}, Lut1;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final M(Lgi3;Landroid/content/res/Resources;)Z
    .locals 2

    invoke-static {p0}, Lru2;->z(Lgi3;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lgi3;->d:Lai3;

    iget-boolean v1, v0, Lai3;->c:Z

    if-nez v1, :cond_3

    sget-object v1, Lmi3;->a:Loi3;

    iget-object v0, v0, Lai3;->a:Lpj2;

    invoke-virtual {v0, v1}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lsh0;->v0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    invoke-static {p0}, Lk50;->J(Lgi3;)Loj;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, Lk50;->I(Lgi3;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0}, Lk50;->H(Lgi3;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_2
    invoke-static {p0}, Lk50;->N(Lgi3;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static final N(Lgi3;)Z
    .locals 5

    invoke-virtual {p0}, Lgi3;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lgi3;->j(ILgi3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgi3;

    invoke-static {v4}, Lki3;->m(Lgi3;)Z

    move-result v4

    if-nez v4, :cond_1

    :cond_0
    return v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lgi3;->c:Lrv1;

    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    :goto_1
    const/4 v0, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lrv1;->x()Lai3;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-boolean v2, v2, Lai3;->c:Z

    if-eq v2, v0, :cond_5

    :cond_3
    invoke-virtual {p0}, Lrv1;->v()Lrv1;

    move-result-object p0

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :cond_5
    if-eqz p0, :cond_6

    move v1, v0

    :cond_6
    xor-int/2addr v1, v0

    return v1
.end method

.method public static final O(FJJ)J
    .locals 9

    sget-object v0, Lki0;->x:Llp2;

    invoke-static {p1, p2, v0}, Lzh0;->a(JLii0;)J

    move-result-wide p1

    invoke-static {p3, p4, v0}, Lzh0;->a(JLii0;)J

    move-result-wide v1

    invoke-static {p1, p2}, Lzh0;->c(J)F

    move-result v3

    invoke-static {p1, p2}, Lzh0;->g(J)F

    move-result v4

    invoke-static {p1, p2}, Lzh0;->f(J)F

    move-result v5

    invoke-static {p1, p2}, Lzh0;->d(J)F

    move-result p1

    invoke-static {v1, v2}, Lzh0;->c(J)F

    move-result p2

    invoke-static {v1, v2}, Lzh0;->g(J)F

    move-result v6

    invoke-static {v1, v2}, Lzh0;->f(J)F

    move-result v7

    invoke-static {v1, v2}, Lzh0;->d(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v8, p0, v2

    if-gez v8, :cond_0

    move p0, v2

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v8, p0, v2

    if-lez v8, :cond_1

    move p0, v2

    :cond_1
    invoke-static {v4, v6, p0}, Lul0;->L(FFF)F

    move-result v2

    invoke-static {v5, v7, p0}, Lul0;->L(FFF)F

    move-result v4

    invoke-static {p1, v1, p0}, Lul0;->L(FFF)F

    move-result p1

    invoke-static {v3, p2, p0}, Lul0;->L(FFF)F

    move-result p0

    invoke-static {v2, v4, p1, p0, v0}, Lk50;->r(FFFFLii0;)J

    move-result-wide p0

    invoke-static {p3, p4}, Lzh0;->e(J)Lii0;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lzh0;->a(JLii0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final P(J)F
    .locals 7

    invoke-static {p0, p1}, Lzh0;->e(J)Lii0;

    move-result-object v0

    iget-wide v1, v0, Lii0;->b:J

    const-wide v3, 0x300000000L

    invoke-static {v1, v2, v3, v4}, Lit0;->p0(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, v0, Lii0;->b:J

    invoke-static {v1, v2}, Lit0;->P0(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lpo1;->a(Ljava/lang/String;)V

    :cond_0
    check-cast v0, Lib3;

    iget-object v0, v0, Lib3;->p:Leb3;

    invoke-static {p0, p1}, Lzh0;->g(J)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Leb3;->a(D)D

    move-result-wide v1

    invoke-static {p0, p1}, Lzh0;->f(J)F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, Leb3;->a(D)D

    move-result-wide v3

    invoke-static {p0, p1}, Lzh0;->d(J)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, Leb3;->a(D)D

    move-result-wide p0

    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v1, v5

    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr p0, v0

    add-double/2addr p0, v3

    double-to-float p0, p0

    const/4 p1, 0x0

    cmpg-float v0, p0, p1

    if-gez v0, :cond_1

    move p0, p1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    return p1

    :cond_2
    return p0
.end method

.method public static final Q(Ljava/util/List;Lwd1;)Ljava/util/ArrayList;
    .locals 9

    invoke-interface {p1}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lda2;

    invoke-interface {v3}, Lda2;->C()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lj24;

    iget-object v4, v4, Lj24;->a:Lfc2;

    iget-object v5, v4, Lfc2;->b:Ljava/lang/Object;

    check-cast v5, Lb24;

    iget-object v4, v4, Lfc2;->c:Ljava/lang/Object;

    check-cast v4, Lnj;

    iget-object v5, v5, Lb24;->a:Lxu2;

    invoke-virtual {v5}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw14;

    if-nez v5, :cond_0

    new-instance v4, Llz3;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Llz3;-><init>(B)V

    new-instance v5, Lto2;

    invoke-direct {v5, v1, v1, v4}, Lto2;-><init>(IILwd1;)V

    goto :goto_1

    :cond_0
    invoke-static {v4, v5}, Lb24;->c(Lnj;Lw14;)Lnj;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Llz3;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Llz3;-><init>(B)V

    new-instance v5, Lto2;

    invoke-direct {v5, v1, v1, v4}, Lto2;-><init>(IILwd1;)V

    goto :goto_1

    :cond_1
    iget v6, v4, Lnj;->b:I

    iget v4, v4, Lnj;->c:I

    invoke-virtual {v5, v6, v4}, Lw14;->i(II)Ldf;

    move-result-object v4

    invoke-virtual {v4}, Ldf;->f()Lh83;

    move-result-object v4

    invoke-static {v4}, Ldn0;->R(Lh83;)Lcq1;

    move-result-object v4

    invoke-virtual {v4}, Lcq1;->d()I

    move-result v5

    invoke-virtual {v4}, Lcq1;->b()I

    move-result v6

    new-instance v7, Lbp3;

    const/16 v8, 0x8

    invoke-direct {v7, v4, v8}, Lbp3;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lto2;

    invoke-direct {v4, v5, v6, v7}, Lto2;-><init>(IILwd1;)V

    move-object v5, v4

    :goto_1
    iget v4, v5, Lto2;->a:I

    iget v6, v5, Lto2;->b:I

    invoke-static {v4, v4, v6, v6}, Ldn0;->u(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Lda2;->z(J)Lg03;

    move-result-object v3

    new-instance v4, Lgu2;

    iget-object v5, v5, Lto2;->c:Ljava/lang/Object;

    check-cast v5, Lwd1;

    invoke-direct {v4, v3, v5}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    return-object p1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final R(Lug2;Lyd1;)Lug2;
    .locals 1

    new-instance v0, Lzp2;

    invoke-direct {v0, p1}, Lzp2;-><init>(Lyd1;)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Ljava/lang/String;Ll83;Ll83;Ll83;)Lqv1;
    .locals 6

    iget v0, p1, Ll83;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Ll83;->a:I

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x43

    const/16 v2, 0x52

    if-eq v0, v1, :cond_1

    const/16 v1, 0x4c

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "bad layout code "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p0, Lfv1;

    iget p1, p2, Ll83;->a:I

    add-int/lit8 p3, p1, 0x1

    iput p3, p2, Ll83;->a:I

    invoke-direct {p0, p1}, Lfv1;-><init>(I)V

    return-object p0

    :cond_1
    iget v1, p3, Ll83;->a:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p3, Ll83;->a:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget v4, p1, Ll83;->a:I

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x45

    if-eq v4, v5, :cond_2

    invoke-static {p0, p1, p2, p3}, Lk50;->S(Ljava/lang/String;Ll83;Ll83;Ll83;)Lqv1;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget p0, p1, Ll83;->a:I

    const/4 p2, 0x1

    add-int/2addr p0, p2

    iput p0, p1, Ll83;->a:I

    new-instance p0, Lhw1;

    if-eq v0, v2, :cond_3

    const/4 p2, 0x0

    :cond_3
    invoke-direct {p0, v1, p2, v3}, Lhw1;-><init>(IZLjava/util/List;)V

    return-object p0
.end method

.method public static final T(Lco0;Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p0, Lhx0;

    if-eqz v0, :cond_9

    check-cast p0, Lhx0;

    iget-object v0, p0, Lhx0;->d:Lep0;

    iget-object v1, p0, Lhx0;->e:Ldo0;

    invoke-static {p1}, Lta3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    new-instance v3, Lij0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lij0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-interface {v1}, Lco0;->r()Lcp0;

    move-result-object v2

    invoke-static {v0, v2}, Lk50;->V(Lep0;Lcp0;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v3, p0, Lhx0;->f:Ljava/lang/Object;

    iput v4, p0, Ljx0;->c:I

    invoke-interface {v1}, Lco0;->r()Lcp0;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lk50;->U(Lep0;Lcp0;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Ld44;->a()Lg51;

    move-result-object v0

    iget-wide v5, v0, Lg51;->c:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    iput-object v3, p0, Lhx0;->f:Ljava/lang/Object;

    iput v4, p0, Ljx0;->c:I

    invoke-virtual {v0, p0}, Lg51;->r(Ljx0;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v4}, Lg51;->s(Z)V

    :try_start_0
    invoke-interface {v1}, Lco0;->r()Lcp0;

    move-result-object v2

    sget-object v3, Lpa;->g0:Lpa;

    invoke-interface {v2, v3}, Lcp0;->v(Lbp0;)Lap0;

    move-result-object v2

    check-cast v2, Lrs1;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lrs1;->b()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lrs1;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1}, Lql0;->m(Ljava/lang/Throwable;)Lsa3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhx0;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lhx0;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lco0;->r()Lcp0;

    move-result-object v3

    invoke-static {v3, v2}, Lv74;->L(Lcp0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lv74;->H:Lb92;

    if-eq v2, v5, :cond_4

    invoke-static {v1, v3, v2}, Ldn0;->V(Lco0;Lcp0;Ljava/lang/Object;)Lt84;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-virtual {v1, p1}, Lu00;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, Lt84;->m0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v3, v2}, Lv74;->C(Lcp0;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lg51;->w()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :catchall_0
    move-exception p1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lt84;->m0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v3, v2}, Lv74;->C(Lcp0;Ljava/lang/Object;)V

    :cond_8
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1}, Ljx0;->i(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    invoke-virtual {v0, v4}, Lg51;->q(Z)V

    :goto_4
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, Lg51;->q(Z)V

    throw p0

    :cond_9
    invoke-interface {p0, p1}, Lco0;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public static final U(Lep0;Lcp0;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lep0;->h(Lcp0;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lgx0;

    invoke-direct {v0, p2, p0, p1}, Lgx0;-><init>(Ljava/lang/Throwable;Lep0;Lcp0;)V

    throw v0
.end method

.method public static final V(Lep0;Lcp0;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lep0;->o(Lcp0;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    new-instance v1, Lgx0;

    invoke-direct {v1, v0, p0, p1}, Lgx0;-><init>(Ljava/lang/Throwable;Lep0;Lcp0;)V

    throw v1
.end method

.method public static final W(Lyg3;I)I
    .locals 4

    iget-object v0, p0, Lyg3;->f:[I

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lyg3;->e:[[B

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p0, :cond_1

    add-int v2, v1, p0

    ushr-int/lit8 v2, v2, 0x1

    aget v3, v0, v2

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 p0, v2, -0x1

    goto :goto_0

    :cond_1
    neg-int p0, v1

    add-int/lit8 v2, p0, -0x1

    :cond_2
    if-ltz v2, :cond_3

    return v2

    :cond_3
    not-int p0, v2

    return p0
.end method

.method public static final X(Landroid/text/TextPaint;F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public static final Y(Lqv1;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lfv1;

    if-eqz v0, :cond_0

    check-cast p0, Lfv1;

    iget p0, p0, Lfv1;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lcd;->J(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lhw1;

    if-eqz v0, :cond_2

    check-cast p0, Lhw1;

    iget-object p0, p0, Lhw1;->c:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqv1;

    invoke-static {v1}, Lk50;->Y(Lqv1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lxh0;->k0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, Lzv3;->i()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final Z(Lug2;Loj;Lq24;Lyd1;IZIILeb1;Ljava/util/List;Lyd1;Lyd1;Lgy;)Lug2;
    .locals 13

    new-instance v0, Lty3;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p11

    move-object/from16 v11, p12

    invoke-direct/range {v0 .. v12}, Lty3;-><init>(Loj;Lq24;Leb1;Lyd1;IZIILjava/util/List;Lyd1;Lgy;Lyd1;)V

    sget-object p1, Lrg2;->a:Lrg2;

    invoke-interface {p0, p1}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Llk3;Lgf1;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llk3;->b:Landroid/content/SharedPreferences;

    const v1, 0x1bd88ce3

    invoke-virtual {p1, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p1, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    if-eq v3, v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v1, v4

    invoke-virtual {p1, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfl0;->a:Lwj;

    if-ne v1, v2, :cond_2

    const/16 v1, 0x80

    invoke-static {v10, v1}, Lit0;->D0(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    invoke-static {v10}, Lit0;->w0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    const-string v1, "assistant_pkg"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {p1, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v1

    check-cast v11, Lvj2;

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    const-string v1, "assistant_builtin"

    invoke-static {v0, v1, v4, p1}, Ls33;->g(Landroid/content/SharedPreferences;Ljava/lang/String;ZLgf1;)Lxu2;

    move-result-object v1

    :cond_5
    move-object v9, v1

    check-cast v9, Lvj2;

    const v0, 0x7f1002ac

    invoke-static {v0, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lan;

    move-object v6, p0

    invoke-direct/range {v5 .. v11}, Lan;-><init>(Llk3;Ljava/lang/String;Ljava/util/List;Lvj2;Landroid/content/Context;Lvj2;)V

    const p0, 0x10ccc3bc

    invoke-static {p0, v5, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p0

    const/16 v1, 0x30

    invoke-static {v0, p0, p1, v1}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    goto :goto_2

    :cond_6
    move-object v6, p0

    invoke-virtual {p1}, Lgf1;->R()V

    :goto_2
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lzm;

    invoke-direct {p1, v6, p2, v4}, Lzm;-><init>(Llk3;IB)V

    iput-object p1, p0, Lw73;->d:Lme1;

    :cond_7
    return-void
.end method

.method public static final a0(J)I
    .locals 1

    sget-object v0, Lki0;->a:[F

    sget-object v0, Lki0;->e:Lib3;

    invoke-static {p0, p1, v0}, Lzh0;->a(JLii0;)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final b(Llk3;Lvj2;Lvj2;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p1, p3}, Lvj2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p1}, Lvj2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Llk3;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "assistant_pkg"

    if-nez p3, :cond_0

    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string p1, "assistant_builtin"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lzn2;->y(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    return-void
.end method

.method public static b0(Ljava/util/Collection;Lue1;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lue1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lsm;ZLwd1;Lgf1;I)V
    .locals 31

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    move/from16 v0, p6

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x28a257fb

    invoke-virtual {v9, v1}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    move-object/from16 v12, p1

    invoke-virtual {v9, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_4

    and-int/lit16 v4, v0, 0x200

    if-nez v4, :cond_2

    invoke-virtual {v9, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x100

    goto :goto_3

    :cond_3
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    move/from16 v4, p3

    invoke-virtual {v9, v4}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x800

    goto :goto_4

    :cond_5
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    invoke-virtual {v9, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x4000

    goto :goto_5

    :cond_6
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x2493

    const/16 v7, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v6, v7, :cond_7

    move v6, v14

    goto :goto_6

    :cond_7
    move v6, v13

    :goto_6
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v9, v7, v6}, Lgf1;->O(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v15, Lrg2;->a:Lrg2;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v15, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v7

    const/16 v8, 0xf

    const/4 v10, 0x0

    invoke-static {v7, v13, v10, v5, v8}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v7

    const/4 v8, 0x0

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v7, v8, v11, v14}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v7

    sget-object v8, Lpa;->m:Ld20;

    sget-object v6, Lit0;->b:Ltl;

    const/16 v10, 0x30

    invoke-static {v6, v8, v9, v10}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v11, v9, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v9, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v12, Lyk0;->A:Lpa;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v12, v9, Lgf1;->S:Z

    sget-object v14, Lrv1;->X:Lnw0;

    if-eqz v12, :cond_8

    invoke-virtual {v9, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_7
    sget-object v12, Lpa;->H:Ljk0;

    invoke-static {v12, v9, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v9, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lpa;->I:Ljk0;

    invoke-static {v11, v9, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9}, Ljh3;->w(Lgf1;)V

    sget-object v10, Lpa;->F:Ljk0;

    invoke-static {v10, v9, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v7, v2, 0x9

    and-int/lit8 v7, v7, 0x7e

    move-object/from16 v19, v11

    const/16 v11, 0x3c

    move-object/from16 v20, v6

    const/4 v6, 0x0

    move-object/from16 v21, v10

    move v10, v7

    const/4 v7, 0x0

    const/high16 v22, 0x41000000    # 8.0f

    const/4 v8, 0x0

    move-object/from16 v29, v19

    move-object/from16 v28, v20

    move-object/from16 v30, v21

    move/from16 v13, v22

    const/16 v17, 0x0

    invoke-static/range {v4 .. v11}, Ltn0;->e(ZLwd1;Lug2;ZLf73;Lgf1;II)V

    invoke-static {v15, v13}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v9, v4}, Lph3;->c(Lgf1;Lug2;)V

    if-eqz v3, :cond_9

    iget-object v10, v3, Lsm;->c:Landroid/graphics/Bitmap;

    goto :goto_8

    :cond_9
    move-object/from16 v10, v17

    :goto_8
    if-nez v10, :cond_a

    const v4, -0x269b0b8d

    invoke-virtual {v9, v4}, Lgf1;->X(I)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_a
    const v4, -0x269b0b8c

    invoke-virtual {v9, v4}, Lgf1;->X(I)V

    new-instance v4, Lje;

    invoke-direct {v4, v10}, Lje;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v15, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v5

    sget-object v6, Ldc3;->a:Lcc3;

    invoke-static {v5, v6}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v6

    const/16 v10, 0x30

    const/16 v11, 0xf8

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lul0;->c(Lje;Ljava/lang/String;Lug2;Lh20;ILgf1;II)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v15, v4}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v4

    invoke-static {v9, v4}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lgf1;->q(Z)V

    :goto_9
    new-instance v5, Liw1;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-direct {v5, v6, v7}, Liw1;-><init>(FZ)V

    sget-object v6, Lit0;->d:Lul;

    sget-object v8, Lpa;->p:Lc20;

    invoke-static {v6, v8, v9, v4}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v10, v9, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lgf1;->m()Lhy2;

    move-result-object v8

    invoke-static {v9, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v9}, Lgf1;->b0()V

    iget-boolean v10, v9, Lgf1;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v9, v14}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v9}, Lgf1;->k0()V

    :goto_a
    invoke-static {v12, v9, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v28

    invoke-static {v4, v9, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v29

    invoke-static {v6, v9, v4, v9}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v4, v30

    invoke-static {v4, v9, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lm84;->a:Lr21;

    invoke-virtual {v9, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->j:Lq24;

    and-int/lit8 v25, v2, 0xe

    const/16 v26, 0x0

    const v27, 0x1fffe

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move/from16 v18, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v19, v18

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move-object v0, v4

    move-object v4, v1

    move-object v1, v0

    move/from16 v0, v24

    move-object/from16 v24, p5

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v9, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    iget-wide v6, v4, Lei0;->s:J

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v25, v2, 0xe

    const v27, 0x1fffa

    const-wide/16 v9, 0x0

    move-object/from16 v4, p1

    move-object/from16 v23, v1

    invoke-static/range {v4 .. v27}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v24

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    invoke-virtual {v9, v0}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_c
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_b
    invoke-virtual {v9}, Lgf1;->s()Lw73;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Ltm;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Ltm;-><init>(Ljava/lang/String;Ljava/lang/String;Lsm;ZLwd1;I)V

    iput-object v0, v7, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method

.method public static final c0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lon1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lon1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Lon1;->a:Lnn1;

    :cond_1
    return-object p0
.end method

.method public static final d(Loj;Lug2;Lq24;Lyd1;IZIILjava/util/Map;Lgf1;II)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v5, p9

    move/from16 v15, p10

    const v0, -0x5013ac4b

    invoke-virtual {v5, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v15, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v4, v15, 0x30

    move-object/from16 v8, p1

    if-nez v4, :cond_3

    invoke-virtual {v5, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v5, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v0, v9

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-virtual {v5, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v0, v10

    :cond_7
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_9

    move/from16 v10, p4

    invoke-virtual {v5, v10}, Lgf1;->e(I)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v0, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_b

    move/from16 v11, p5

    invoke-virtual {v5, v11}, Lgf1;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v0, v12

    goto :goto_8

    :cond_b
    move/from16 v11, p5

    :goto_8
    const/high16 v12, 0x180000

    and-int/2addr v12, v15

    if-nez v12, :cond_d

    invoke-virtual {v5, v6}, Lgf1;->e(I)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v12, 0x80000

    :goto_9
    or-int/2addr v0, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v15

    if-nez v12, :cond_f

    invoke-virtual {v5, v7}, Lgf1;->e(I)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v12, 0x400000

    :goto_a
    or-int/2addr v0, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v15

    move-object/from16 v13, p8

    if-nez v12, :cond_11

    invoke-virtual {v5, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const/high16 v12, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v12, 0x2000000

    :goto_b
    or-int/2addr v0, v12

    :cond_11
    const/high16 v12, 0x30000000

    or-int/2addr v0, v12

    and-int/lit8 v12, p11, 0x6

    if-nez v12, :cond_14

    and-int/lit8 v12, p11, 0x8

    const/4 v14, 0x0

    if-nez v12, :cond_12

    invoke-virtual {v5, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_c

    :cond_12
    invoke-virtual {v5, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v12

    :goto_c
    if-eqz v12, :cond_13

    const/4 v12, 0x4

    goto :goto_d

    :cond_13
    move v12, v3

    :goto_d
    or-int v12, p11, v12

    goto :goto_e

    :cond_14
    move/from16 v12, p11

    :goto_e
    const v14, 0x12492493

    and-int/2addr v14, v0

    const v2, 0x12492492

    const/4 v9, 0x0

    if-ne v14, v2, :cond_15

    and-int/lit8 v2, v12, 0x3

    if-ne v2, v3, :cond_15

    move v2, v9

    goto :goto_f

    :cond_15
    const/4 v2, 0x1

    :goto_f
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v5, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v7, v6}, Lr92;->j0(II)V

    sget-object v2, Lxh3;->a:Lr21;

    invoke-virtual {v5, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_20

    const v2, 0x5eb4b1b1

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-virtual {v5, v9}, Lgf1;->q(Z)V

    sget-object v2, Lrj;->a:Lgu2;

    iget-object v2, v1, Loj;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v1, Loj;->a:Ljava/util/List;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v14

    move v10, v9

    :goto_10
    if-ge v10, v14, :cond_18

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Lnj;

    move/from16 v16, v0

    iget-object v0, v9, Lnj;->a:Ljava/lang/Object;

    instance-of v0, v0, Lbv3;

    if-eqz v0, :cond_16

    iget-object v0, v9, Lnj;->d:Ljava/lang/String;

    const-string v1, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v9, Lnj;->b:I

    iget v1, v9, Lnj;->c:I

    const/4 v9, 0x0

    invoke-static {v9, v2, v0, v1}, Lpj;->b(IIII)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v3, 0x1

    goto :goto_11

    :cond_16
    const/4 v9, 0x0

    :cond_17
    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v16

    goto :goto_10

    :cond_18
    move/from16 v16, v0

    move v3, v9

    :goto_11
    invoke-static/range {p0 .. p0}, Lyi3;->k(Loj;)Z

    move-result v0

    sget-object v1, Lwl0;->k:Lr21;

    invoke-virtual {v5, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Leb1;

    if-nez v3, :cond_1a

    if-nez v0, :cond_1a

    const v0, 0x5eb879f5

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object v1, v4

    move-object v2, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, Ll10;->a(Loj;Lq24;Leb1;Ljava/util/List;ZLgf1;)V

    move-object v14, v5

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v1, v10

    move-object v10, v0

    move-object v0, v8

    move-object v8, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    const/4 v15, 0x1

    invoke-static/range {v0 .. v12}, Lk50;->Z(Lug2;Loj;Lq24;Lyd1;IZIILeb1;Ljava/util/List;Lyd1;Lyd1;Lgy;)Lug2;

    move-result-object v8

    sget-object v0, Lsd;->f:Lsd;

    iget-wide v1, v14, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-static {v14, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v3

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v4, v14, Lgf1;->S:Z

    if-eqz v4, :cond_19

    sget-object v4, Lrv1;->X:Lnw0;

    invoke-virtual {v14, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_12

    :cond_19
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_12
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v14, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, v14, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, v14, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, v14, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, Lgf1;->q(Z)V

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lgf1;->q(Z)V

    move-object v5, v14

    goto/16 :goto_14

    :cond_1a
    move-object v14, v5

    const/4 v15, 0x1

    const v0, 0x5ec875d6

    invoke-virtual {v14, v0}, Lgf1;->X(I)V

    and-int/lit8 v0, v16, 0xe

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1b

    move v9, v15

    goto :goto_13

    :cond_1b
    const/4 v9, 0x0

    :goto_13
    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfl0;->a:Lwj;

    if-nez v9, :cond_1c

    if-ne v0, v1, :cond_1d

    :cond_1c
    invoke-static/range {p0 .. p0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v0

    invoke-virtual {v14, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lvj2;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loj;

    invoke-virtual {v14, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1e

    if-ne v5, v1, :cond_1f

    :cond_1e
    new-instance v5, Ly5;

    const/16 v1, 0x1a

    invoke-direct {v5, v0, v1}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v14, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1f
    move-object v11, v5

    check-cast v11, Lyd1;

    shr-int/lit8 v0, v16, 0x3

    and-int/lit16 v0, v0, 0x38e

    shr-int/lit8 v1, v16, 0xc

    const v4, 0xe000

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x6

    const/high16 v5, 0x380000

    and-int/2addr v5, v1

    or-int/2addr v0, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v1

    or-int/2addr v0, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v1

    or-int/2addr v0, v5

    const/high16 v5, 0x70000000

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    shr-int/lit8 v1, v16, 0x15

    and-int/lit16 v1, v1, 0x380

    shl-int/lit8 v12, v12, 0xc

    and-int/2addr v12, v4

    or-int/2addr v1, v12

    move-object/from16 v5, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object v4, v13

    move-object v12, v14

    move v13, v0

    move v14, v1

    move-object v1, v2

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v14}, Lk50;->m(Lug2;Loj;Lyd1;ZLjava/util/Map;Lq24;IZIILeb1;Lyd1;Lgf1;II)V

    move-object v5, v12

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lgf1;->q(Z)V

    goto :goto_14

    :cond_20
    invoke-static {}, Lxe2;->b()V

    return-void

    :cond_21
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_14
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v12

    if-eqz v12, :cond_22

    new-instance v0, Lf10;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lf10;-><init>(Loj;Lug2;Lq24;Lyd1;IZIILjava/util/Map;II)V

    iput-object v0, v12, Lw73;->d:Lme1;

    :cond_22
    return-void
.end method

.method public static final d0(Lcp0;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lco0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lme0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lme0;

    iget v1, v0, Lme0;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme0;

    invoke-direct {v0, p4}, Ldo0;-><init>(Lco0;)V

    :goto_0
    iget-object p4, v0, Lme0;->g:Ljava/lang/Object;

    iget v1, v0, Lme0;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lme0;->f:Ljava/lang/Object;

    iget-object p1, v0, Lme0;->e:Lcp0;

    :try_start_0
    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p0

    move-object p0, p1

    goto :goto_2

    :catchall_0
    move-exception p2

    move-object v4, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v4

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {p0, p2}, Lv74;->L(Lcp0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_1
    iput-object p1, v0, Lme0;->d:Ljava/lang/Object;

    iput-object p0, v0, Lme0;->e:Lcp0;

    iput-object p2, v0, Lme0;->f:Ljava/lang/Object;

    iput v2, v0, Lme0;->h:I

    new-instance p4, Lrr3;

    invoke-direct {p4, v0, p0}, Lrr3;-><init>(Lco0;Lcp0;)V

    if-nez p3, :cond_3

    invoke-static {p3, p1, p4}, Lxn0;->Y(Lme1;Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0, p3}, Lv74;->n(ILjava/lang/Object;)V

    invoke-interface {p3, p1, p4}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    move-object p4, p1

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p4, p1, :cond_4

    return-object p1

    :cond_4
    :goto_2
    invoke-static {p0, p2}, Lv74;->C(Lcp0;Ljava/lang/Object;)V

    return-object p4

    :catchall_1
    move-exception p1

    :goto_3
    invoke-static {p0, p2}, Lv74;->C(Lcp0;Ljava/lang/Object;)V

    throw p1
.end method

.method public static final e(Ljava/lang/String;Lug2;Lq24;IZIILgy;Lgf1;II)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p5

    move-object/from16 v0, p7

    move-object/from16 v13, p8

    move/from16 v14, p9

    move/from16 v15, p10

    const v2, -0x3e089999

    invoke-virtual {v13, v2}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v13, v1}, Lgf1;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v13, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit8 v4, v15, 0x8

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0xc00

    goto :goto_6

    :cond_6
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_8

    invoke-virtual {v13, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v2, v4

    :cond_8
    :goto_6
    and-int/lit8 v4, v15, 0x10

    if-eqz v4, :cond_a

    or-int/lit16 v2, v2, 0x6000

    :cond_9
    move/from16 v6, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v6, v14, 0x6000

    if-nez v6, :cond_9

    move/from16 v6, p3

    invoke-virtual {v13, v6}, Lgf1;->e(I)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x4000

    goto :goto_7

    :cond_b
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v2, v9

    :goto_8
    and-int/lit8 v9, v15, 0x20

    const/high16 v10, 0x30000

    if-eqz v9, :cond_c

    or-int/2addr v2, v10

    goto :goto_a

    :cond_c
    and-int/2addr v10, v14

    if-nez v10, :cond_e

    move/from16 v10, p4

    invoke-virtual {v13, v10}, Lgf1;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v11, 0x10000

    :goto_9
    or-int/2addr v2, v11

    :cond_e
    :goto_a
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_10

    invoke-virtual {v13, v8}, Lgf1;->e(I)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x100000

    goto :goto_b

    :cond_f
    const/high16 v11, 0x80000

    :goto_b
    or-int/2addr v2, v11

    :cond_10
    and-int/lit16 v11, v15, 0x80

    const/high16 v12, 0xc00000

    if-eqz v11, :cond_12

    or-int/2addr v2, v12

    :cond_11
    move/from16 v12, p6

    goto :goto_d

    :cond_12
    and-int/2addr v12, v14

    if-nez v12, :cond_11

    move/from16 v12, p6

    invoke-virtual {v13, v12}, Lgf1;->e(I)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x400000

    :goto_c
    or-int v2, v2, v16

    :goto_d
    const/high16 v16, 0x6000000

    or-int v16, v2, v16

    and-int/lit16 v5, v15, 0x200

    if-eqz v5, :cond_14

    const/high16 v16, 0x36000000

    or-int v16, v2, v16

    goto :goto_10

    :cond_14
    const/high16 v2, 0x30000000

    and-int/2addr v2, v14

    if-nez v2, :cond_17

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v2, v14

    if-nez v2, :cond_15

    invoke-virtual {v13, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_e

    :cond_15
    invoke-virtual {v13, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    :goto_e
    if-eqz v2, :cond_16

    const/high16 v2, 0x20000000

    goto :goto_f

    :cond_16
    const/high16 v2, 0x10000000

    :goto_f
    or-int v16, v16, v2

    :cond_17
    :goto_10
    const v2, 0x12492493

    and-int v2, v16, v2

    const v0, 0x12492492

    move/from16 v17, v9

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v0, :cond_18

    move v0, v10

    goto :goto_11

    :cond_18
    move v0, v9

    :goto_11
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v13, v2, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v4, :cond_19

    move/from16 v16, v10

    goto :goto_12

    :cond_19
    move/from16 v16, v6

    :goto_12
    if-eqz v17, :cond_1a

    move v6, v10

    goto :goto_13

    :cond_1a
    move/from16 v6, p4

    :goto_13
    if-eqz v11, :cond_1b

    move v7, v10

    goto :goto_14

    :cond_1b
    move v7, v12

    :goto_14
    if-eqz v5, :cond_1c

    const/4 v12, 0x0

    goto :goto_15

    :cond_1c
    move-object/from16 v12, p7

    :goto_15
    invoke-static {v7, v8}, Lr92;->j0(II)V

    sget-object v0, Lxh3;->a:Lr21;

    invoke-virtual {v13, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    const v0, 0x15483a7f

    invoke-virtual {v13, v0}, Lgf1;->X(I)V

    invoke-virtual {v13, v9}, Lgf1;->q(Z)V

    sget-object v0, Lwl0;->k:Lr21;

    invoke-virtual {v13, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Leb1;

    sget-object v0, Ll10;->a:Lr21;

    invoke-virtual {v13, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/concurrent/Executor;

    if-eqz v11, :cond_1d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ll10;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x4a85808e

    invoke-virtual {v13, v0}, Lgf1;->X(I)V

    sget-object v0, Lwl0;->n:Lr21;

    invoke-virtual {v13, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lzu1;

    sget-object v0, Lwl0;->h:Lr21;

    invoke-virtual {v13, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lyv0;

    :try_start_0
    new-instance v0, Lk10;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v18, v3

    move-object v3, v1

    move-object/from16 v1, v18

    :try_start_1
    invoke-direct/range {v0 .. v6}, Lk10;-><init>(Lq24;Lzu1;Ljava/lang/String;Lyv0;Leb1;Z)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    move-object v0, v3

    move-object v3, v5

    move v5, v6

    :try_start_2
    invoke-interface {v11, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_17

    :catch_0
    move-object v0, v3

    :goto_16
    move-object v3, v5

    move v5, v6

    goto :goto_17

    :catch_1
    move-object v0, v1

    goto :goto_16

    :catch_2
    :goto_17
    invoke-virtual {v13, v9}, Lgf1;->q(Z)V

    goto :goto_18

    :cond_1d
    move-object v0, v1

    move-object v3, v5

    move v5, v6

    const v1, -0x4a69eb75

    invoke-virtual {v13, v1}, Lgf1;->X(I)V

    invoke-virtual {v13, v9}, Lgf1;->q(Z)V

    :goto_18
    if-eqz v12, :cond_1e

    const v1, 0x154dfcb1

    invoke-virtual {v13, v1}, Lgf1;->X(I)V

    new-instance v1, Loj;

    invoke-direct {v1, v0}, Loj;-><init>(Ljava/lang/String;)V

    sget-object v2, Lwl0;->k:Lr21;

    invoke-virtual {v13, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leb1;

    move v3, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v6, v9

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move v15, v4

    move v14, v6

    move v6, v8

    move/from16 v4, v16

    move-object v8, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v12}, Lk50;->Z(Lug2;Loj;Lq24;Lyd1;IZIILeb1;Ljava/util/List;Lyd1;Lyd1;Lgy;)Lug2;

    move-result-object v1

    invoke-virtual {v13, v14}, Lgf1;->q(Z)V

    goto :goto_19

    :cond_1e
    move-object/from16 v8, p1

    move v14, v9

    move v15, v10

    move/from16 v4, v16

    const v0, 0x1557cf53

    invoke-virtual {v13, v0}, Lgf1;->X(I)V

    invoke-virtual {v13, v14}, Lgf1;->q(Z)V

    new-instance v0, Lm24;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lm24;-><init>(Ljava/lang/String;Lq24;Leb1;IZII)V

    invoke-interface {v8, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object v1

    :goto_19
    sget-object v0, Lsd;->f:Lsd;

    iget-wide v2, v13, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-static {v13, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v13}, Lgf1;->m()Lhy2;

    move-result-object v3

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lgf1;->b0()V

    iget-boolean v6, v13, Lgf1;->S:Z

    if-eqz v6, :cond_1f

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {v13, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_1a

    :cond_1f
    invoke-virtual {v13}, Lgf1;->k0()V

    :goto_1a
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v13, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lpa;->G:Ljk0;

    invoke-static {v0, v13, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljh3;->w(Lgf1;)V

    sget-object v0, Lpa;->F:Ljk0;

    invoke-static {v0, v13, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lpa;->I:Ljk0;

    invoke-static {v1, v13, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v13, v15}, Lgf1;->q(Z)V

    move-object v8, v12

    goto :goto_1b

    :cond_20
    invoke-static {}, Lxe2;->b()V

    return-void

    :cond_21
    invoke-virtual {v13}, Lgf1;->R()V

    move/from16 v5, p4

    move-object/from16 v8, p7

    move v4, v6

    move v7, v12

    :goto_1b
    invoke-virtual {v13}, Lgf1;->s()Lw73;

    move-result-object v11

    if-eqz v11, :cond_22

    new-instance v0, Le10;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Le10;-><init>(Ljava/lang/String;Lug2;Lq24;IZIILgy;II)V

    iput-object v0, v11, Lw73;->d:Lme1;

    :cond_22
    return-void
.end method

.method public static final f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V
    .locals 29

    move-object/from16 v12, p9

    move/from16 v15, p10

    move/from16 v0, p11

    const v1, -0x4e1540b0

    invoke-virtual {v12, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v15

    goto :goto_1

    :cond_1
    move v3, v15

    :goto_1
    and-int/lit8 v4, v0, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_2
    move-object/from16 v5, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_2

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x20

    goto :goto_2

    :cond_4
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit8 v6, v0, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_5
    move/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_5

    move/from16 v8, p2

    invoke-virtual {v12, v8}, Lgf1;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_a

    and-int/lit8 v9, v0, 0x8

    if-nez v9, :cond_8

    move-object/from16 v9, p3

    invoke-virtual {v12, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v9, p3

    :cond_9
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    goto :goto_7

    :cond_a
    move-object/from16 v9, p3

    :goto_7
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_d

    and-int/lit8 v10, v0, 0x10

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v12, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v10, p4

    :cond_c
    const/16 v11, 0x2000

    :goto_8
    or-int/2addr v3, v11

    goto :goto_9

    :cond_d
    move-object/from16 v10, p4

    :goto_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_10

    and-int/lit8 v11, v0, 0x20

    if-nez v11, :cond_e

    move-object/from16 v11, p5

    invoke-virtual {v12, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    const/high16 v13, 0x20000

    goto :goto_a

    :cond_e
    move-object/from16 v11, p5

    :cond_f
    const/high16 v13, 0x10000

    :goto_a
    or-int/2addr v3, v13

    goto :goto_b

    :cond_10
    move-object/from16 v11, p5

    :goto_b
    and-int/lit8 v13, v0, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_12

    or-int/2addr v3, v14

    :cond_11
    move-object/from16 v14, p6

    goto :goto_d

    :cond_12
    and-int/2addr v14, v15

    if-nez v14, :cond_11

    move-object/from16 v14, p6

    invoke-virtual {v12, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    :goto_c
    or-int v3, v3, v16

    :goto_d
    and-int/lit16 v7, v0, 0x80

    const/high16 v17, 0xc00000

    if-eqz v7, :cond_14

    or-int v3, v3, v17

    goto :goto_f

    :cond_14
    and-int v17, v15, v17

    if-nez v17, :cond_16

    move-object/from16 v2, p7

    invoke-virtual {v12, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/high16 v18, 0x800000

    goto :goto_e

    :cond_15
    const/high16 v18, 0x400000

    :goto_e
    or-int v3, v3, v18

    :cond_16
    :goto_f
    and-int/lit16 v1, v0, 0x100

    const/4 v0, 0x0

    const/high16 v18, 0x6000000

    if-eqz v1, :cond_17

    or-int v3, v3, v18

    goto :goto_11

    :cond_17
    and-int v1, v15, v18

    if-nez v1, :cond_19

    invoke-virtual {v12, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/high16 v1, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v1, 0x2000000

    :goto_10
    or-int/2addr v3, v1

    :cond_19
    :goto_11
    const/high16 v1, 0x30000000

    and-int/2addr v1, v15

    if-nez v1, :cond_1b

    move-object/from16 v1, p8

    invoke-virtual {v12, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/high16 v18, 0x20000000

    goto :goto_12

    :cond_1a
    const/high16 v18, 0x10000000

    :goto_12
    or-int v3, v3, v18

    :cond_1b
    const v18, 0x12492493

    and-int v0, v3, v18

    const v1, 0x12492492

    const/4 v2, 0x0

    const/16 v18, 0x1

    if-eq v0, v1, :cond_1c

    move/from16 v0, v18

    goto :goto_13

    :cond_1c
    move v0, v2

    :goto_13
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v12, v1, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v12}, Lgf1;->T()V

    and-int/lit8 v0, v15, 0x1

    const v1, -0x70001

    const v19, -0xe001

    if-eqz v0, :cond_20

    invoke-virtual {v12}, Lgf1;->y()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v12}, Lgf1;->R()V

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_1d

    and-int/lit16 v3, v3, -0x1c01

    :cond_1d
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1e

    and-int v3, v3, v19

    :cond_1e
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1f

    and-int/2addr v3, v1

    :cond_1f
    move-object/from16 v4, p7

    move-object v0, v5

    move-object v1, v10

    :goto_14
    move v5, v3

    move-object v3, v9

    move-object v9, v14

    goto :goto_17

    :cond_20
    if-eqz v4, :cond_21

    sget-object v0, Lrg2;->a:Lrg2;

    move-object v5, v0

    :cond_21
    if-eqz v6, :cond_22

    move/from16 v8, v18

    :cond_22
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_23

    sget-object v0, Lr50;->a:Lct2;

    sget-object v0, Lru2;->a:Lam3;

    invoke-static {v0, v12}, Ldm3;->a(Lam3;Lgf1;)Lyl3;

    move-result-object v0

    and-int/lit16 v3, v3, -0x1c01

    move-object v9, v0

    :cond_23
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_24

    sget-object v0, Lr50;->a:Lct2;

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {v12, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    invoke-static {v0}, Lr50;->b(Lei0;)Lq50;

    move-result-object v0

    and-int v3, v3, v19

    move-object v10, v0

    :cond_24
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_25

    sget-object v0, Lr50;->a:Lct2;

    sget v0, Lg9;->o:F

    new-instance v4, Lv50;

    invoke-direct {v4, v0}, Lv50;-><init>(F)V

    and-int/2addr v3, v1

    goto :goto_15

    :cond_25
    move-object v4, v11

    :goto_15
    if-eqz v13, :cond_26

    const/4 v14, 0x0

    :cond_26
    if-eqz v7, :cond_27

    sget-object v0, Lr50;->a:Lct2;

    goto :goto_16

    :cond_27
    move-object/from16 v0, p7

    :goto_16
    move-object v11, v4

    move-object v1, v10

    move-object v4, v0

    move-object v0, v5

    goto :goto_14

    :goto_17
    invoke-virtual {v12}, Lgf1;->r()V

    const v6, 0x64d5e04b

    invoke-virtual {v12, v6}, Lgf1;->X(I)V

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lfl0;->a:Lwj;

    if-ne v6, v7, :cond_28

    invoke-static {v12}, La30;->a(Lgf1;)Lxi2;

    move-result-object v6

    :cond_28
    move-object v10, v6

    check-cast v10, Lxi2;

    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    if-eqz v8, :cond_29

    iget-wide v13, v1, Lq50;->a:J

    goto :goto_18

    :cond_29
    iget-wide v13, v1, Lq50;->c:J

    :goto_18
    move-object/from16 v19, v3

    if-eqz v8, :cond_2a

    iget-wide v2, v1, Lq50;->b:J

    goto :goto_19

    :cond_2a
    iget-wide v2, v1, Lq50;->d:J

    :goto_19
    const/16 v20, 0x0

    if-nez v11, :cond_2b

    const v6, 0x64d8ada6

    invoke-virtual {v12, v6}, Lgf1;->X(I)V

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lgf1;->q(Z)V

    move-object/from16 v21, v1

    move-wide/from16 v23, v2

    move-object/from16 v22, v4

    move v2, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v16, v11

    move-wide/from16 v27, v13

    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_2b
    const v6, -0x1dc77645

    invoke-virtual {v12, v6}, Lgf1;->X(I)V

    shr-int/lit8 v6, v5, 0x6

    and-int/lit8 v6, v6, 0xe

    move-object/from16 v21, v1

    shr-int/lit8 v1, v5, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v6

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_2c

    new-instance v6, Lqq3;

    invoke-direct {v6}, Lqq3;-><init>()V

    invoke-virtual {v12, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, Lqq3;

    invoke-virtual {v12, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v22

    move-wide/from16 v23, v2

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v22, :cond_2d

    if-eq v2, v7, :cond_2d

    move-object/from16 v22, v4

    move-object v3, v6

    goto :goto_1a

    :cond_2d
    new-instance v2, Lt50;

    move-object/from16 v22, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v10, v6, v3, v4}, Lt50;-><init>(Lxi2;Lqq3;Lco0;B)V

    move-object v3, v6

    invoke-virtual {v12, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v2, Lme1;

    invoke-static {v2, v12, v10}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Lsh0;->B0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liq1;

    if-eqz v8, :cond_2e

    instance-of v3, v2, Le43;

    if-nez v3, :cond_2e

    instance-of v3, v2, Lal1;

    if-eqz v3, :cond_2e

    iget v3, v11, Lv50;->a:F

    goto :goto_1b

    :cond_2e
    move/from16 v3, v20

    :goto_1b
    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_2f

    new-instance v4, Lth;

    new-instance v6, Lsz0;

    invoke-direct {v6, v3}, Lsz0;-><init>(F)V

    move-object/from16 v25, v9

    sget-object v9, Lcd;->b0:Lu74;

    move-object/from16 v26, v10

    const/16 v10, 0xc

    move-wide/from16 v27, v13

    const/4 v13, 0x0

    invoke-direct {v4, v6, v9, v13, v10}, Lth;-><init>(Ljava/lang/Object;Lu74;Ljava/lang/Object;I)V

    invoke-virtual {v12, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2f
    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-wide/from16 v27, v13

    :goto_1c
    check-cast v4, Lth;

    new-instance v6, Lsz0;

    invoke-direct {v6, v3}, Lsz0;-><init>(F)V

    invoke-virtual {v12, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12, v3}, Lgf1;->d(F)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit8 v10, v1, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v13, 0x4

    if-le v10, v13, :cond_30

    invoke-virtual {v12, v8}, Lgf1;->h(Z)Z

    move-result v10

    if-nez v10, :cond_31

    :cond_30
    and-int/lit8 v10, v1, 0x6

    if-ne v10, v13, :cond_32

    :cond_31
    move/from16 v10, v18

    goto :goto_1d

    :cond_32
    const/4 v10, 0x0

    :goto_1d
    or-int/2addr v9, v10

    and-int/lit16 v10, v1, 0x380

    xor-int/lit16 v10, v10, 0x180

    const/16 v13, 0x100

    if-le v10, v13, :cond_33

    invoke-virtual {v12, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_34

    :cond_33
    and-int/lit16 v1, v1, 0x180

    if-eq v1, v13, :cond_34

    const/16 v18, 0x0

    :cond_34
    or-int v9, v9, v18

    invoke-virtual {v12, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_35

    if-eq v1, v7, :cond_35

    move v2, v8

    move-object/from16 v16, v11

    goto :goto_1e

    :cond_35
    new-instance v1, Lu50;

    const/4 v9, 0x0

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move/from16 p3, v3

    move-object/from16 p2, v4

    move/from16 p4, v8

    move-object/from16 p7, v9

    move-object/from16 p5, v11

    invoke-direct/range {p1 .. p7}, Lu50;-><init>(Lth;FZLv50;Liq1;Lco0;)V

    move/from16 v2, p4

    move-object/from16 v16, p5

    invoke-virtual {v12, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v1, Lme1;

    invoke-static {v1, v12, v6}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-object v1, v4, Lth;->c:Ldj;

    const/4 v6, 0x0

    invoke-virtual {v12, v6}, Lgf1;->q(Z)V

    :goto_1f
    if-eqz v1, :cond_36

    iget-object v1, v1, Ldj;->b:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz0;

    iget v1, v1, Lsz0;->a:F

    move v8, v1

    goto :goto_20

    :cond_36
    move/from16 v8, v20

    :goto_20
    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_37

    new-instance v1, Lky;

    const/16 v3, 0x11

    invoke-direct {v1, v3}, Lky;-><init>(B)V

    invoke-virtual {v12, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_37
    check-cast v1, Lyd1;

    const/4 v6, 0x0

    invoke-static {v0, v6, v1}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v1

    new-instance v3, Lz50;

    const/4 v4, 0x0

    move-object/from16 p5, p8

    move-object/from16 p1, v3

    move/from16 p6, v4

    move-object/from16 p4, v22

    move-wide/from16 p2, v23

    invoke-direct/range {p1 .. p6}, Lz50;-><init>(JLjava/lang/Object;Lne1;B)V

    move-wide/from16 v6, p2

    const v4, -0x1fed37a5

    invoke-static {v4, v3, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v11

    and-int/lit16 v3, v5, 0x1f8e

    const/high16 v4, 0xe000000

    shl-int/lit8 v5, v5, 0x6

    and-int/2addr v5, v4

    or-int v13, v3, v5

    const/16 v14, 0x40

    move-object/from16 v17, v0

    move-object/from16 v3, v19

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-wide/from16 v4, v27

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Low3;->b(Lwd1;Lug2;ZLyl3;JJFLv20;Lxi2;Lxj0;Lgf1;II)V

    move v3, v2

    move-object v7, v9

    move-object/from16 v6, v16

    move-object/from16 v2, v17

    move-object/from16 v4, v19

    move-object/from16 v5, v21

    move-object/from16 v8, v22

    goto :goto_21

    :cond_38
    invoke-virtual/range {p9 .. p9}, Lgf1;->R()V

    move-object v2, v5

    move v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v7, v14

    move-object/from16 v8, p7

    :goto_21
    invoke-virtual/range {p9 .. p9}, Lgf1;->s()Lw73;

    move-result-object v12

    if-eqz v12, :cond_39

    new-instance v0, Lx50;

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move/from16 v11, p11

    move v10, v15

    invoke-direct/range {v0 .. v11}, Lx50;-><init>(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;II)V

    iput-object v0, v12, Lw73;->d:Lme1;

    :cond_39
    return-void
.end method

.method public static final g(FFFFLii0;)J
    .locals 21

    move-object/from16 v0, p4

    invoke-virtual {v0}, Lii0;->c()Z

    move-result v1

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    cmpg-float v0, p3, v6

    if-gez v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move/from16 v0, p3

    :goto_0
    cmpl-float v1, v0, v5

    if-lez v1, :cond_1

    move v0, v5

    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    cmpg-float v7, p0, v6

    if-gez v7, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move/from16 v7, p0

    :goto_1
    cmpl-float v8, v7, v5

    if-lez v8, :cond_3

    move v7, v5

    :cond_3
    mul-float/2addr v7, v1

    add-float/2addr v7, v4

    float-to-int v7, v7

    shl-int/2addr v7, v2

    or-int/2addr v0, v7

    cmpg-float v2, p1, v6

    if-gez v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move/from16 v2, p1

    :goto_2
    cmpl-float v7, v2, v5

    if-lez v7, :cond_5

    move v2, v5

    :cond_5
    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    cmpg-float v2, p2, v6

    if-ltz v2, :cond_6

    move/from16 v6, p2

    :cond_6
    cmpl-float v2, v6, v5

    if-gtz v2, :cond_7

    move v5, v6

    :cond_7
    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    float-to-int v1, v5

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v3

    sget v2, Lzh0;->h:I

    return-wide v0

    :cond_8
    iget v1, v0, Lii0;->c:I

    const/4 v7, -0x1

    if-ne v1, v7, :cond_9

    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    invoke-static {v7}, Lpo1;->a(Ljava/lang/String;)V

    :cond_9
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lii0;->b(I)F

    move-result v8

    invoke-virtual {v0, v7}, Lii0;->a(I)F

    move-result v9

    cmpg-float v10, p0, v8

    if-ltz v10, :cond_a

    move/from16 v8, p0

    :cond_a
    cmpl-float v10, v8, v9

    if-gtz v10, :cond_b

    move v9, v8

    :cond_b
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    ushr-int/lit8 v9, v8, 0x1f

    ushr-int/lit8 v10, v8, 0x17

    const/16 v11, 0xff

    and-int/2addr v10, v11

    const v12, 0x7fffff

    and-int v13, v8, v12

    const/high16 v14, 0x800000

    const/16 v15, -0xa

    const/16 v16, 0x31

    const/16 v17, 0x200

    move/from16 v18, v2

    const/16 v2, 0x1f

    move/from16 v19, v3

    const/4 v3, 0x1

    if-ne v10, v11, :cond_d

    if-eqz v13, :cond_c

    move/from16 v8, v17

    goto :goto_3

    :cond_c
    move v8, v7

    :goto_3
    move v10, v2

    goto :goto_4

    :cond_d
    add-int/lit8 v10, v10, -0x70

    if-lt v10, v2, :cond_e

    move v8, v7

    move/from16 v10, v16

    goto :goto_4

    :cond_e
    if-gtz v10, :cond_11

    if-lt v10, v15, :cond_10

    or-int/2addr v13, v14

    rsub-int/lit8 v8, v10, 0x1

    shr-int/2addr v13, v8

    and-int/lit16 v8, v13, 0x1000

    if-eqz v8, :cond_f

    add-int/lit16 v13, v13, 0x2000

    :cond_f
    shr-int/lit8 v8, v13, 0xd

    move v10, v7

    goto :goto_4

    :cond_10
    move v8, v7

    move v10, v8

    goto :goto_4

    :cond_11
    shr-int/lit8 v13, v13, 0xd

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_12

    shl-int/lit8 v10, v10, 0xa

    or-int/2addr v10, v13

    add-int/2addr v10, v3

    shl-int/lit8 v9, v9, 0xf

    or-int/2addr v10, v9

    int-to-short v8, v10

    goto :goto_5

    :cond_12
    move v8, v13

    :goto_4
    shl-int/lit8 v9, v9, 0xf

    shl-int/lit8 v10, v10, 0xa

    or-int/2addr v9, v10

    or-int/2addr v9, v8

    int-to-short v8, v9

    :goto_5
    invoke-virtual {v0, v3}, Lii0;->b(I)F

    move-result v9

    invoke-virtual {v0, v3}, Lii0;->a(I)F

    move-result v10

    cmpg-float v13, p1, v9

    if-ltz v13, :cond_13

    move/from16 v9, p1

    :cond_13
    cmpl-float v13, v9, v10

    if-gtz v13, :cond_14

    move v10, v9

    :cond_14
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    ushr-int/lit8 v10, v9, 0x1f

    ushr-int/lit8 v13, v9, 0x17

    and-int/2addr v13, v11

    and-int v20, v9, v12

    if-ne v13, v11, :cond_16

    if-eqz v20, :cond_15

    move/from16 v9, v17

    goto :goto_6

    :cond_15
    move v9, v7

    :goto_6
    move v13, v2

    goto :goto_7

    :cond_16
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_17

    move v9, v7

    move/from16 v13, v16

    goto :goto_7

    :cond_17
    if-gtz v13, :cond_1a

    if-lt v13, v15, :cond_19

    or-int v20, v20, v14

    rsub-int/lit8 v9, v13, 0x1

    shr-int v9, v20, v9

    and-int/lit16 v13, v9, 0x1000

    if-eqz v13, :cond_18

    add-int/lit16 v9, v9, 0x2000

    :cond_18
    shr-int/lit8 v9, v9, 0xd

    move v13, v7

    goto :goto_7

    :cond_19
    move v9, v7

    move v13, v9

    goto :goto_7

    :cond_1a
    shr-int/lit8 v20, v20, 0xd

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_1b

    shl-int/lit8 v13, v13, 0xa

    or-int v13, v13, v20

    add-int/2addr v13, v3

    shl-int/lit8 v10, v10, 0xf

    or-int/2addr v13, v10

    int-to-short v9, v13

    goto :goto_8

    :cond_1b
    move/from16 v9, v20

    :goto_7
    shl-int/lit8 v10, v10, 0xf

    shl-int/lit8 v13, v13, 0xa

    or-int/2addr v10, v13

    or-int/2addr v10, v9

    int-to-short v9, v10

    :goto_8
    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lii0;->b(I)F

    move-result v13

    invoke-virtual {v0, v10}, Lii0;->a(I)F

    move-result v0

    cmpg-float v10, p2, v13

    if-ltz v10, :cond_1c

    move/from16 v13, p2

    :cond_1c
    cmpl-float v10, v13, v0

    if-gtz v10, :cond_1d

    move v0, v13

    :cond_1d
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    ushr-int/lit8 v10, v0, 0x1f

    ushr-int/lit8 v13, v0, 0x17

    and-int/2addr v13, v11

    and-int/2addr v12, v0

    if-ne v13, v11, :cond_1f

    if-eqz v12, :cond_1e

    move/from16 v7, v17

    :cond_1e
    move v12, v7

    move v7, v2

    goto :goto_9

    :cond_1f
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_20

    move v12, v7

    move/from16 v7, v16

    goto :goto_9

    :cond_20
    if-gtz v13, :cond_23

    if-lt v13, v15, :cond_22

    or-int/2addr v12, v14

    rsub-int/lit8 v0, v13, 0x1

    shr-int/2addr v12, v0

    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_21

    add-int/lit16 v12, v12, 0x2000

    :cond_21
    shr-int/lit8 v12, v12, 0xd

    goto :goto_9

    :cond_22
    move v12, v7

    goto :goto_9

    :cond_23
    shr-int/lit8 v7, v12, 0xd

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_24

    shl-int/lit8 v13, v13, 0xa

    or-int/2addr v13, v7

    add-int/2addr v13, v3

    shl-int/lit8 v10, v10, 0xf

    or-int/2addr v13, v10

    int-to-short v0, v13

    goto :goto_a

    :cond_24
    move v12, v7

    move v7, v13

    :goto_9
    shl-int/lit8 v10, v10, 0xf

    shl-int/lit8 v7, v7, 0xa

    or-int/2addr v10, v7

    or-int/2addr v10, v12

    int-to-short v0, v10

    :goto_a
    cmpg-float v2, p3, v6

    if-ltz v2, :cond_25

    move/from16 v6, p3

    :cond_25
    cmpl-float v2, v6, v5

    if-gtz v2, :cond_26

    move v5, v6

    :cond_26
    const v2, 0x447fc000    # 1023.0f

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    float-to-int v2, v5

    int-to-long v3, v8

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    const/16 v7, 0x30

    shl-long/2addr v3, v7

    int-to-long v7, v9

    and-long/2addr v7, v5

    shl-long v7, v7, v19

    or-long/2addr v3, v7

    int-to-long v7, v0

    and-long/2addr v7, v5

    shl-long v7, v7, v18

    or-long/2addr v3, v7

    int-to-long v5, v2

    const-wide/16 v7, 0x3ff

    and-long/2addr v5, v7

    const/4 v0, 0x6

    shl-long/2addr v5, v0

    or-long/2addr v3, v5

    int-to-long v0, v1

    const-wide/16 v5, 0x3f

    and-long/2addr v0, v5

    or-long/2addr v3, v0

    sget v0, Lzh0;->h:I

    return-wide v3
.end method

.method public static final h(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, Lzh0;->h:I

    return-wide v0
.end method

.method public static final i(J)J
    .locals 1

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    sget v0, Lzh0;->h:I

    return-wide p0
.end method

.method public static j(III)J
    .locals 1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr v0, p0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr v0, p1

    and-int/lit16 p2, p2, 0xff

    or-int/2addr v0, p2

    invoke-static {v0}, Lk50;->h(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final k(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lct2;Lxj0;Lgf1;II)V
    .locals 22

    move-object/from16 v9, p8

    move/from16 v12, p10

    const v0, -0x619a330

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    and-int/lit8 v2, v12, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move-object/from16 v3, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v3, p9, 0x30

    if-nez v3, :cond_1

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_1

    :cond_3
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    :goto_2
    and-int/lit8 v4, v12, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v1, v1, 0x180

    move/from16 v5, p2

    goto :goto_4

    :cond_4
    move/from16 v5, p2

    invoke-virtual {v9, v5}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    :goto_4
    and-int/lit8 v6, v12, 0x8

    if-nez v6, :cond_6

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    move-object/from16 v6, p3

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v1, v7

    const v7, 0x192000

    or-int/2addr v7, v1

    and-int/lit16 v8, v12, 0x80

    if-eqz v8, :cond_9

    const v7, 0xd92000

    or-int/2addr v7, v1

    :cond_8
    move-object/from16 v1, p6

    goto :goto_7

    :cond_9
    const/high16 v1, 0xc00000

    and-int v1, p9, v1

    if-nez v1, :cond_8

    move-object/from16 v1, p6

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x800000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x400000

    :goto_6
    or-int/2addr v7, v10

    :goto_7
    const/high16 v10, 0x6000000

    or-int/2addr v7, v10

    const v10, 0x12492493

    and-int/2addr v10, v7

    const v11, 0x12492492

    const/4 v13, 0x1

    if-eq v10, v11, :cond_b

    move v10, v13

    goto :goto_8

    :cond_b
    const/4 v10, 0x0

    :goto_8
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v9, v11, v10}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v9}, Lgf1;->T()V

    and-int/lit8 v10, p9, 0x1

    const v11, -0x7e001

    if-eqz v10, :cond_d

    invoke-virtual {v9}, Lgf1;->y()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-virtual {v9}, Lgf1;->R()V

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_c

    and-int/lit16 v7, v7, -0x1c01

    :cond_c
    and-int/2addr v7, v11

    move v2, v7

    move-object v7, v1

    move-object v1, v3

    move-object v3, v6

    move v6, v2

    move-object/from16 v4, p4

    move v2, v5

    move-object/from16 v5, p5

    goto/16 :goto_b

    :cond_d
    if-eqz v2, :cond_e

    sget-object v2, Lrg2;->a:Lrg2;

    goto :goto_9

    :cond_e
    move-object v2, v3

    :goto_9
    if-eqz v4, :cond_f

    move v5, v13

    :cond_f
    and-int/lit8 v3, v12, 0x8

    if-eqz v3, :cond_10

    sget-object v3, Lr50;->a:Lct2;

    sget-object v3, Lru2;->a:Lam3;

    invoke-static {v3, v9}, Ldm3;->a(Lam3;Lgf1;)Lyl3;

    move-result-object v3

    and-int/lit16 v7, v7, -0x1c01

    move-object v6, v3

    :cond_10
    sget-object v3, Lr50;->a:Lct2;

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v9, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-object v4, v3, Lei0;->X:Lq50;

    if-nez v4, :cond_11

    new-instance v13, Lq50;

    sget-object v4, Lk50;->k:Lfi0;

    invoke-static {v3, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v14

    sget-object v4, Lk50;->o:Lfi0;

    invoke-static {v3, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v16

    sget-object v4, Lk50;->l:Lfi0;

    move v10, v11

    invoke-static {v3, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v11

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v18

    sget-object v4, Lk50;->m:Lfi0;

    invoke-static {v3, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v11

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v20

    invoke-direct/range {v13 .. v21}, Lq50;-><init>(JJJJ)V

    iput-object v13, v3, Lei0;->X:Lq50;

    goto :goto_a

    :cond_11
    move v10, v11

    move-object v13, v4

    :goto_a
    new-instance v3, Lv50;

    sget v4, Lk50;->n:F

    invoke-direct {v3, v4}, Lv50;-><init>(F)V

    and-int/2addr v7, v10

    if-eqz v8, :cond_12

    sget-object v1, Lr50;->a:Lct2;

    :cond_12
    move v4, v7

    move-object v7, v1

    move-object v1, v2

    move v2, v5

    move-object v5, v3

    move-object v3, v6

    move v6, v4

    move-object v4, v13

    :goto_b
    invoke-virtual {v9}, Lgf1;->r()V

    const v8, 0x7ffffffe

    and-int v10, v6, v8

    const/4 v11, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v11}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    goto :goto_c

    :cond_13
    invoke-virtual/range {p8 .. p8}, Lgf1;->R()V

    move-object v7, v1

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    :goto_c
    invoke-virtual/range {p8 .. p8}, Lgf1;->s()Lw73;

    move-result-object v12

    if-eqz v12, :cond_14

    new-instance v0, Lw50;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lw50;-><init>(Lwd1;Lug2;ZLyl3;Lq50;Ljava/lang/Object;Lct2;Lne1;IIB)V

    iput-object v0, v12, Lw73;->d:Lme1;

    :cond_14
    return-void
.end method

.method public static final l(Lbv;Lug2;JFFIJLgf1;II)V
    .locals 13

    move-object/from16 v9, p9

    move/from16 v11, p10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x211179ed

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v9, v0}, Lgf1;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v9, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0x180

    move-wide v2, p2

    if-nez v1, :cond_5

    invoke-virtual {v9, v2, v3}, Lgf1;->f(J)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0xc00

    move/from16 v4, p4

    if-nez v1, :cond_7

    invoke-virtual {v9, v4}, Lgf1;->d(F)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v11, 0x6000

    move/from16 v5, p5

    if-nez v1, :cond_9

    invoke-virtual {v9, v5}, Lgf1;->d(F)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit8 v1, p11, 0x20

    const/high16 v6, 0x30000

    if-eqz v1, :cond_b

    or-int/2addr v0, v6

    :cond_a
    move/from16 v6, p6

    goto :goto_7

    :cond_b
    and-int/2addr v6, v11

    if-nez v6, :cond_a

    move/from16 v6, p6

    invoke-virtual {v9, v6}, Lgf1;->e(I)Z

    move-result v7

    if-eqz v7, :cond_c

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_c
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v0, v7

    :goto_7
    const/high16 v7, 0x180000

    and-int/2addr v7, v11

    if-nez v7, :cond_f

    and-int/lit8 v7, p11, 0x40

    if-nez v7, :cond_d

    move-wide/from16 v7, p7

    invoke-virtual {v9, v7, v8}, Lgf1;->f(J)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x100000

    goto :goto_8

    :cond_d
    move-wide/from16 v7, p7

    :cond_e
    const/high16 v10, 0x80000

    :goto_8
    or-int/2addr v0, v10

    goto :goto_9

    :cond_f
    move-wide/from16 v7, p7

    :goto_9
    const v10, 0x92493

    and-int/2addr v10, v0

    const v12, 0x92492

    if-eq v10, v12, :cond_10

    const/4 v10, 0x1

    goto :goto_a

    :cond_10
    const/4 v10, 0x0

    :goto_a
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v9, v12, v10}, Lgf1;->O(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-virtual {v9}, Lgf1;->T()V

    and-int/lit8 v10, v11, 0x1

    const v12, -0x380001

    if-eqz v10, :cond_11

    invoke-virtual {v9}, Lgf1;->y()Z

    move-result v10

    if-nez v10, :cond_11

    invoke-virtual {v9}, Lgf1;->R()V

    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_13

    and-int/2addr v0, v12

    goto :goto_b

    :cond_11
    if-eqz v1, :cond_12

    const/4 v1, -0x1

    move v6, v1

    :cond_12
    and-int/lit8 v1, p11, 0x40

    if-eqz v1, :cond_13

    and-int/2addr v0, v12

    move-wide v7, v2

    :cond_13
    :goto_b
    invoke-virtual {v9}, Lgf1;->r()V

    move v1, v0

    iget-object v0, p0, Lbv;->b:Lqv1;

    const v10, 0x3ffff0

    and-int/2addr v10, v1

    move-object v1, p1

    invoke-static/range {v0 .. v10}, Lk50;->q(Lqv1;Lug2;JFFIJLgf1;I)V

    :goto_c
    move-wide v8, v7

    move v7, v6

    goto :goto_d

    :cond_14
    invoke-virtual/range {p9 .. p9}, Lgf1;->R()V

    goto :goto_c

    :goto_d
    invoke-virtual/range {p9 .. p9}, Lgf1;->s()Lw73;

    move-result-object v12

    if-eqz v12, :cond_15

    new-instance v0, Ldv;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move v10, v11

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ldv;-><init>(Lbv;Lug2;JFFIJII)V

    iput-object v0, v12, Lw73;->d:Lme1;

    :cond_15
    return-void
.end method

.method public static final m(Lug2;Loj;Lyd1;ZLjava/util/Map;Lq24;IZIILeb1;Lyd1;Lgf1;II)V
    .locals 28

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v5, p12

    move/from16 v13, p13

    move/from16 v14, p14

    const v0, -0x7e46da9f

    invoke-virtual {v5, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v13, 0x6

    move-object/from16 v15, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v3, v13, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v5, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v13, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v5, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v13, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v3, :cond_7

    invoke-virtual {v5, v7}, Lgf1;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_6

    move/from16 v3, v17

    goto :goto_4

    :cond_6
    move/from16 v3, v16

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v13, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v3, :cond_9

    invoke-virtual {v5, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v3, v19

    goto :goto_5

    :cond_8
    move/from16 v3, v18

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v13

    if-nez v3, :cond_b

    move-object/from16 v3, p5

    invoke-virtual {v5, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v0, v0, v20

    :cond_b
    const/high16 v20, 0x180000

    and-int v20, v13, v20

    if-nez v20, :cond_d

    move/from16 v11, p6

    invoke-virtual {v5, v11}, Lgf1;->e(I)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v21, 0x80000

    :goto_7
    or-int v0, v0, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v21, v13, v21

    if-nez v21, :cond_f

    move/from16 v1, p7

    invoke-virtual {v5, v1}, Lgf1;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v22, 0x400000

    :goto_8
    or-int v0, v0, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v13, v22

    if-nez v22, :cond_11

    move/from16 v9, p8

    invoke-virtual {v5, v9}, Lgf1;->e(I)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v22, 0x2000000

    :goto_9
    or-int v0, v0, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v13, v22

    if-nez v22, :cond_13

    move/from16 v12, p9

    invoke-virtual {v5, v12}, Lgf1;->e(I)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v23, 0x10000000

    :goto_a
    or-int v0, v0, v23

    :cond_13
    and-int/lit8 v23, v14, 0x6

    if-nez v23, :cond_15

    move-object/from16 v4, p10

    invoke-virtual {v5, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/16 v21, 0x4

    goto :goto_b

    :cond_14
    const/16 v21, 0x2

    :goto_b
    or-int v21, v14, v21

    goto :goto_c

    :cond_15
    move/from16 v21, v14

    :goto_c
    and-int/lit8 v24, v14, 0x30

    const/4 v10, 0x0

    if-nez v24, :cond_17

    invoke-virtual {v5, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/16 v23, 0x20

    goto :goto_d

    :cond_16
    const/16 v23, 0x10

    :goto_d
    or-int v21, v21, v23

    :cond_17
    move/from16 v23, v0

    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v5, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v20, 0x100

    goto :goto_e

    :cond_18
    const/16 v20, 0x80

    :goto_e
    or-int v21, v21, v20

    :cond_19
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p11

    invoke-virtual {v5, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v21, v21, v16

    :cond_1b
    and-int/lit16 v10, v14, 0x6000

    const/4 v7, 0x0

    if-nez v10, :cond_1e

    const v10, 0x8000

    and-int/2addr v10, v14

    if-nez v10, :cond_1c

    invoke-virtual {v5, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_f

    :cond_1c
    invoke-virtual {v5, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    :goto_f
    if-eqz v10, :cond_1d

    move/from16 v18, v19

    :cond_1d
    or-int v21, v21, v18

    :cond_1e
    move/from16 v10, v21

    const v17, 0x12492493

    and-int v7, v23, v17

    const v0, 0x12492492

    const/4 v9, 0x0

    if-ne v7, v0, :cond_1f

    and-int/lit16 v10, v10, 0x2493

    const/16 v0, 0x2492

    if-ne v10, v0, :cond_1f

    move v0, v9

    goto :goto_10

    :cond_1f
    const/4 v0, 0x1

    :goto_10
    and-int/lit8 v7, v23, 0x1

    invoke-virtual {v5, v7, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v2}, Lyi3;->k(Loj;)Z

    move-result v0

    sget-object v7, Lfl0;->a:Lwj;

    if-eqz v0, :cond_23

    const v0, 0x8ae5063

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    and-int/lit8 v0, v23, 0x70

    const/16 v10, 0x20

    if-ne v0, v10, :cond_20

    const/4 v0, 0x1

    goto :goto_11

    :cond_20
    move v0, v9

    :goto_11
    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_21

    if-ne v10, v7, :cond_22

    :cond_21
    new-instance v10, Lb24;

    invoke-direct {v10, v2}, Lb24;-><init>(Loj;)V

    invoke-virtual {v5, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lb24;

    invoke-virtual {v5, v9}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_23
    const v0, 0x8af50dc

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-virtual {v5, v9}, Lgf1;->q(Z)V

    const/4 v10, 0x0

    :goto_12
    invoke-static {v2}, Lyi3;->k(Loj;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x8b25723

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    and-int/lit8 v0, v23, 0x70

    const/16 v9, 0x20

    if-ne v0, v9, :cond_24

    const/4 v0, 0x1

    goto :goto_13

    :cond_24
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v5, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_25

    if-ne v9, v7, :cond_26

    :cond_25
    new-instance v9, Lk;

    const/16 v0, 0x1a

    invoke-direct {v9, v10, v2, v0}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_26
    check-cast v9, Lwd1;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_15

    :cond_27
    const v0, 0x8b3d321

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    and-int/lit8 v0, v23, 0x70

    const/16 v9, 0x20

    if-ne v0, v9, :cond_28

    const/4 v0, 0x1

    goto :goto_14

    :cond_28
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_29

    if-ne v9, v7, :cond_2a

    :cond_29
    new-instance v9, Lhf;

    const/16 v0, 0xb

    invoke-direct {v9, v2, v0}, Lhf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, Lwd1;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    :goto_15
    if-eqz p3, :cond_31

    if-eqz v8, :cond_30

    sget-object v0, Lrj;->a:Lgu2;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v2, Loj;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, v2, Loj;->a:Ljava/util/List;

    if-eqz v1, :cond_2d

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_2c

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Lnj;

    move/from16 v17, v3

    iget-object v3, v1, Lnj;->a:Ljava/lang/Object;

    move/from16 v19, v4

    iget v4, v1, Lnj;->c:I

    move-object/from16 v20, v9

    iget v9, v1, Lnj;->b:I

    iget-object v11, v1, Lnj;->d:Ljava/lang/String;

    instance-of v3, v3, Lbv3;

    if-eqz v3, :cond_2b

    const-string v3, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v3, 0x0

    invoke-static {v3, v0, v9, v4}, Lpj;->b(IIII)Z

    move-result v21

    if-eqz v21, :cond_2b

    new-instance v3, Lnj;

    iget-object v1, v1, Lnj;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lbv3;

    iget-object v1, v1, Lbv3;->a:Ljava/lang/String;

    invoke-direct {v3, v1, v9, v4, v11}, Lnj;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v4, v19, 0x1

    move/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v9, v20

    goto :goto_16

    :cond_2c
    move-object/from16 v20, v9

    goto :goto_17

    :cond_2d
    move-object/from16 v20, v9

    sget-object v2, Lc41;->a:Lc41;

    :goto_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_2f

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnj;

    iget-object v9, v9, Lnj;->a:Ljava/lang/Object;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2e

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_2e
    invoke-static {}, Lxe2;->b()V

    return-void

    :cond_2f
    new-instance v2, Lgu2;

    invoke-direct {v2, v0, v1}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_30
    move-object/from16 v20, v9

    sget-object v2, Lrj;->a:Lgu2;

    :goto_19
    const/4 v0, 0x0

    goto :goto_1a

    :cond_31
    move-object/from16 v20, v9

    new-instance v2, Lgu2;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1a
    iget-object v1, v2, Lgu2;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iget-object v1, v2, Lgu2;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    if-eqz p3, :cond_33

    const v1, 0x8b8a5ec

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_32

    invoke-static {v0}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v5, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lvj2;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lgf1;->q(Z)V

    move-object v11, v1

    goto :goto_1b

    :cond_33
    const/4 v2, 0x0

    const v1, 0x8b9fcbc    # 1.11937E-33f

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v2}, Lgf1;->q(Z)V

    move-object v11, v0

    :goto_1b
    if-eqz p3, :cond_36

    const v0, 0x8bb68fd

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-virtual {v5, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_34

    if-ne v1, v7, :cond_35

    :cond_34
    new-instance v1, Ly5;

    const/16 v0, 0x1b

    invoke-direct {v1, v11, v0}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v5, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_35
    move-object v0, v1

    check-cast v0, Lyd1;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lgf1;->q(Z)V

    :goto_1c
    move-object/from16 v25, v0

    goto :goto_1d

    :cond_36
    const/4 v2, 0x0

    const v1, 0x8bc7ffc

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v2}, Lgf1;->q(Z)V

    goto :goto_1c

    :goto_1d
    shr-int/lit8 v0, v23, 0x3

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v1, p5

    move/from16 v4, p7

    move-object/from16 v2, p10

    move v12, v0

    move/from16 v8, v23

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Ll10;->a(Loj;Lq24;Leb1;Ljava/util/List;ZLgf1;)V

    move-object v2, v0

    invoke-interface/range {v20 .. v20}, Lwd1;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Loj;

    invoke-virtual {v5, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v1, v8, 0x380

    const/16 v4, 0x100

    if-ne v1, v4, :cond_37

    const/4 v1, 0x1

    goto :goto_1e

    :cond_37
    const/4 v1, 0x0

    :goto_1e
    or-int/2addr v0, v1

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    if-ne v1, v7, :cond_39

    :cond_38
    new-instance v1, Lg10;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v6, v0}, Lg10;-><init>(Lb24;Lyd1;B)V

    invoke-virtual {v5, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v18, v1

    check-cast v18, Lyd1;

    move-object/from16 v17, p5

    move/from16 v19, p6

    move/from16 v20, p7

    move/from16 v21, p8

    move/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v26, p11

    move-object/from16 v24, v3

    const/16 v27, 0x0

    invoke-static/range {v15 .. v27}, Lk50;->Z(Lug2;Loj;Lq24;Lyd1;IZIILeb1;Ljava/util/List;Lyd1;Lyd1;Lgy;)Lug2;

    move-result-object v0

    if-nez p3, :cond_3b

    const v1, 0x8cef077

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3a

    if-eq v3, v7, :cond_3a

    const/4 v1, 0x0

    goto :goto_1f

    :cond_3a
    new-instance v3, Lh10;

    const/4 v1, 0x0

    invoke-direct {v3, v10, v1}, Lh10;-><init>(Lb24;B)V

    invoke-virtual {v5, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v3, Lwd1;

    new-instance v4, Lo22;

    invoke-direct {v4, v3, v1}, Lo22;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    goto :goto_20

    :cond_3b
    const v1, 0x8d1a2f1

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3c

    if-ne v3, v7, :cond_3d

    :cond_3c
    new-instance v3, Lh10;

    const/4 v1, 0x1

    invoke-direct {v3, v10, v1}, Lh10;-><init>(Lb24;B)V

    invoke-virtual {v5, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v3, Lwd1;

    invoke-virtual {v5, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3e

    if-ne v4, v7, :cond_3f

    :cond_3e
    new-instance v4, Lew;

    const/16 v1, 0xa

    invoke-direct {v4, v11, v1}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v4, Lwd1;

    new-instance v1, Lqf;

    const/4 v7, 0x2

    invoke-direct {v1, v3, v4, v7}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lgf1;->q(Z)V

    move-object v4, v1

    :goto_20
    iget-wide v7, v5, Lgf1;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v5, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lgf1;->b0()V

    iget-boolean v7, v5, Lgf1;->S:Z

    if-eqz v7, :cond_40

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v5, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_21

    :cond_40
    invoke-virtual {v5}, Lgf1;->k0()V

    :goto_21
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v5, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v5, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v5, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v5, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-nez v10, :cond_41

    const v0, -0x19d78e09

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    const/4 v0, 0x0

    :goto_22
    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    goto :goto_23

    :cond_41
    const/4 v0, 0x0

    const v1, -0x115988b6

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v10, v0, v5}, Lb24;->a(ILgf1;)V

    goto :goto_22

    :goto_23
    if-nez v9, :cond_42

    const v1, -0x19d6c7af

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    :goto_24
    invoke-virtual {v5, v0}, Lgf1;->q(Z)V

    const/4 v1, 0x1

    goto :goto_25

    :cond_42
    const v1, -0x19d6c7ae

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-static {v2, v9, v5, v12}, Lrj;->a(Loj;Ljava/util/List;Lgf1;I)V

    goto :goto_24

    :goto_25
    invoke-virtual {v5, v1}, Lgf1;->q(Z)V

    goto :goto_26

    :cond_43
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_26
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v15

    if-eqz v15, :cond_44

    new-instance v0, Li10;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object v3, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v14}, Li10;-><init>(Lug2;Loj;Lyd1;ZLjava/util/Map;Lq24;IZIILeb1;Lyd1;II)V

    iput-object v0, v15, Lw73;->d:Lme1;

    :cond_44
    return-void
.end method

.method public static final n(Lwd1;Lug2;ZLyl3;Lq50;Lv20;Lct2;Lne1;Lgf1;II)V
    .locals 16

    move-object/from16 v9, p8

    sget-object v0, Ltr1;->p:Lfi0;

    const v1, 0x17d7208e

    invoke-virtual {v9, v1}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v1, p9, 0x6

    if-nez v1, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v9, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p9

    :goto_1
    and-int/lit8 v2, p10, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, p9, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v9, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :goto_3
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v1, v1, 0x180

    move/from16 v6, p2

    goto :goto_5

    :cond_5
    move/from16 v6, p2

    invoke-virtual {v9, v6}, Lgf1;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_4

    :cond_6
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :goto_5
    and-int/lit8 v7, p10, 0x8

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v9, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_6

    :cond_7
    move-object/from16 v7, p3

    :cond_8
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v1, v8

    and-int/lit8 v8, p10, 0x10

    if-nez v8, :cond_9

    move-object/from16 v8, p4

    invoke-virtual {v9, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_7

    :cond_9
    move-object/from16 v8, p4

    :cond_a
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v1, v10

    const/high16 v10, 0x30000

    or-int/2addr v1, v10

    and-int/lit8 v10, p10, 0x40

    if-nez v10, :cond_b

    move-object/from16 v10, p5

    invoke-virtual {v9, v10}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_8

    :cond_b
    move-object/from16 v10, p5

    :cond_c
    const/high16 v11, 0x80000

    :goto_8
    or-int/2addr v1, v11

    const/high16 v11, 0x6c00000

    or-int/2addr v1, v11

    const v11, 0x12492493

    and-int/2addr v11, v1

    const v12, 0x12492492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v11, v12, :cond_d

    move v11, v14

    goto :goto_9

    :cond_d
    move v11, v13

    :goto_9
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v9, v12, v11}, Lgf1;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-virtual {v9}, Lgf1;->T()V

    and-int/lit8 v11, p9, 0x1

    const v12, -0x380001

    const v15, -0xe001

    if-eqz v11, :cond_11

    invoke-virtual {v9}, Lgf1;->y()Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v9}, Lgf1;->R()V

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_e

    and-int/lit16 v1, v1, -0x1c01

    :cond_e
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_f

    and-int/2addr v1, v15

    :cond_f
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_10

    and-int/2addr v1, v12

    :cond_10
    move v0, v1

    move-object v1, v4

    move v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v6, v10

    move-object/from16 v7, p6

    goto/16 :goto_c

    :cond_11
    if-eqz v2, :cond_12

    sget-object v2, Lrg2;->a:Lrg2;

    goto :goto_a

    :cond_12
    move-object v2, v4

    :goto_a
    if-eqz v5, :cond_13

    move v6, v14

    :cond_13
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_14

    sget-object v4, Lr50;->a:Lct2;

    sget-object v4, Lru2;->a:Lam3;

    invoke-static {v4, v9}, Ldm3;->a(Lam3;Lgf1;)Lyl3;

    move-result-object v4

    and-int/lit16 v1, v1, -0x1c01

    move-object v7, v4

    :cond_14
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_15

    sget-object v4, Lr50;->a:Lct2;

    sget-object v4, Lhi0;->a:Lr21;

    invoke-virtual {v9, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lei0;

    invoke-static {v4}, Lr50;->c(Lei0;)Lq50;

    move-result-object v4

    and-int/2addr v1, v15

    move-object v8, v4

    :cond_15
    and-int/lit8 v4, p10, 0x40

    if-eqz v4, :cond_17

    sget-object v4, Lr50;->a:Lct2;

    sget v4, Lru2;->b:F

    if-eqz v6, :cond_16

    const v5, -0x6b2473e

    invoke-virtual {v9, v5}, Lgf1;->X(I)V

    invoke-static {v0, v9}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v10

    invoke-virtual {v9, v13}, Lgf1;->q(Z)V

    goto :goto_b

    :cond_16
    const v5, -0x6b0f108

    invoke-virtual {v9, v5}, Lgf1;->X(I)V

    invoke-static {v0, v9}, Lhi0;->d(Lfi0;Lgf1;)J

    move-result-wide v10

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v10, v11}, Lzh0;->b(FJ)J

    move-result-wide v10

    invoke-virtual {v9, v13}, Lgf1;->q(Z)V

    :goto_b
    invoke-static {v4, v10, v11}, Ltr1;->b(FJ)Lv20;

    move-result-object v0

    and-int/2addr v1, v12

    move-object v10, v0

    :cond_17
    sget-object v0, Lr50;->a:Lct2;

    move-object v3, v7

    move-object v4, v8

    move-object v7, v0

    move v0, v1

    move-object v1, v2

    move v2, v6

    move-object v6, v10

    :goto_c
    invoke-virtual {v9}, Lgf1;->r()V

    const v5, 0x7ffffffe

    and-int v10, v0, v5

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v11}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move v5, v2

    move-object v8, v6

    move-object v9, v7

    move-object v6, v3

    move-object v7, v4

    move-object v4, v1

    goto :goto_d

    :cond_18
    invoke-virtual/range {p8 .. p8}, Lgf1;->R()V

    move-object/from16 v9, p6

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v10

    :goto_d
    invoke-virtual/range {p8 .. p8}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v2, Lw50;

    const/4 v13, 0x0

    move-object/from16 v3, p0

    move-object/from16 v10, p7

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-direct/range {v2 .. v13}, Lw50;-><init>(Lwd1;Lug2;ZLyl3;Lq50;Ljava/lang/Object;Lct2;Lne1;IIB)V

    iput-object v2, v0, Lw73;->d:Lme1;

    :cond_19
    return-void
.end method

.method public static final o(ILgf1;)V
    .locals 63

    move-object/from16 v10, p1

    const v1, -0x760670c9

    invoke-virtual {v10, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v10, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v10, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    sget-object v1, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    invoke-virtual {v10, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lfl0;->a:Lwj;

    const/4 v13, 0x0

    if-nez v1, :cond_1

    if-ne v2, v12, :cond_2

    :cond_1
    new-instance v2, Lcn;

    invoke-direct {v2, v11, v13, v8}, Lcn;-><init>(Landroid/content/Context;Lco0;B)V

    invoke-virtual {v10, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lme1;

    sget-object v1, La94;->a:La94;

    invoke-static {v2, v10, v1}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lcom/carluxury/launcher/voice/b;->c:Lq73;

    invoke-static {v1, v10}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v14

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3

    invoke-static {v11}, Lcom/carluxury/launcher/voice/b;->k(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "offline_speech"

    invoke-virtual {v1, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "prefer"

    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v10, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lvj2;

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v2

    invoke-virtual {v10, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lvj2;

    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v5, v1

    invoke-static {v3, v4}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const v6, 0x7f10091c

    move-object/from16 v16, v2

    invoke-static {v6, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v5

    const/4 v5, 0x6

    const/4 v6, 0x6

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object v9, v10

    move v10, v4

    move-object v4, v9

    move-object/from16 v26, v16

    move-object/from16 v25, v17

    move-object/from16 v27, v19

    invoke-static/range {v1 .. v6}, Ls82;->v0(Lug2;Ljava/lang/String;FLgf1;II)Lug2;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v3, v2, v7}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->m:Ld20;

    sget-object v5, Lit0;->b:Ltl;

    const/16 v6, 0x30

    invoke-static {v5, v2, v4, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    move-object/from16 v19, v14

    iget-wide v13, v4, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v4, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v20, Lyk0;->A:Lpa;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v6, v4, Lgf1;->S:Z

    move-object/from16 v21, v2

    sget-object v2, Lrv1;->X:Lnw0;

    if-eqz v6, :cond_6

    invoke-virtual {v4, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_1
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v4, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lpa;->I:Ljk0;

    invoke-static {v14, v4, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v13, Lpa;->F:Ljk0;

    invoke-static {v13, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    float-to-double v8, v10

    const-wide/16 v28, 0x0

    cmpl-double v8, v8, v28

    const-string v30, "invalid weight; must be greater than zero"

    if-gtz v8, :cond_7

    invoke-static/range {v30 .. v30}, Loo1;->a(Ljava/lang/String;)V

    :cond_7
    new-instance v8, Liw1;

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v10, v31

    if-lez v9, :cond_8

    move/from16 v9, v31

    goto :goto_2

    :cond_8
    move v9, v10

    :goto_2
    invoke-direct {v8, v9, v7}, Liw1;-><init>(FZ)V

    sget-object v9, Lit0;->d:Lul;

    move-object/from16 v23, v5

    sget-object v5, Lpa;->p:Lc20;

    const/4 v1, 0x0

    invoke-static {v9, v5, v4, v1}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    move-object/from16 v32, v11

    iget-wide v10, v4, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v4, v8}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v1, v4, Lgf1;->S:Z

    if-eqz v1, :cond_9

    invoke-virtual {v4, v2}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_3
    invoke-static {v6, v4, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v4, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v4, v14, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v13, v4, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v1, 0x7f10091c

    invoke-static {v1, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v7

    iget-object v7, v7, Lk84;->j:Lq24;

    move-object/from16 v8, v23

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object v11, v2

    const/4 v2, 0x0

    move-object/from16 v22, v3

    const-wide/16 v3, 0x0

    move-object/from16 v35, v5

    const/4 v5, 0x0

    move-object/from16 v36, v6

    move-object/from16 v20, v7

    const-wide/16 v6, 0x0

    move-object/from16 v38, v8

    const/4 v8, 0x0

    move-object/from16 v39, v9

    const/4 v9, 0x0

    move-object/from16 v41, v11

    const-wide/16 v10, 0x0

    move-object/from16 v42, v12

    const/4 v12, 0x0

    move-object/from16 v43, v13

    const/4 v13, 0x0

    move-object/from16 v45, v14

    move/from16 v44, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v49, v19

    const/16 v19, 0x0

    move-object/from16 v50, v22

    const/16 v22, 0x0

    move-object/from16 v33, v21

    move-object/from16 v57, v35

    move-object/from16 v52, v36

    move-object/from16 v51, v38

    move-object/from16 v56, v39

    move-object/from16 v59, v41

    move-object/from16 v55, v43

    move-object/from16 v54, v45

    move-object/from16 v53, v50

    const/4 v0, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v21

    invoke-interface/range {v49 .. v49}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo2;

    sget-object v2, Lmo2;->a:Lmo2;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Loo2;->a:Loo2;

    sget-object v5, Llo2;->a:Llo2;

    if-eqz v3, :cond_b

    const v1, 0x2efee772

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    if-eqz v44, :cond_a

    const v1, 0x7f100916

    goto :goto_4

    :cond_a
    const v1, 0x7f100917

    :goto_4
    invoke-static {v1, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    goto/16 :goto_5

    :cond_b
    instance-of v3, v1, Ljo2;

    if-eqz v3, :cond_c

    const v3, 0x2efefe0c

    invoke-virtual {v10, v3}, Lgf1;->X(I)V

    check-cast v1, Ljo2;

    iget v1, v1, Ljo2;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1009f9

    invoke-static {v3, v1, v10}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_c
    invoke-static {v1, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    const v1, 0x2eff0f80

    const v3, 0x7f100915

    invoke-static {v10, v1, v3, v10, v0}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_d
    instance-of v3, v1, Lno2;

    if-eqz v3, :cond_e

    const v3, 0x2eff21df

    invoke-virtual {v10, v3}, Lgf1;->X(I)V

    check-cast v1, Lno2;

    iget v3, v1, Lno2;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v6, v1, Lno2;->b:J

    const-wide/16 v8, 0x400

    div-long/2addr v6, v8

    long-to-double v6, v6

    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1009fc

    invoke-static {v3, v1, v10}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_e
    instance-of v3, v1, Lko2;

    if-eqz v3, :cond_f

    const v1, 0x2eff357c

    const v3, 0x7f1009fa

    invoke-static {v10, v1, v3, v10, v0}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_f
    invoke-static {v1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x2eff4521

    const v3, 0x7f10091d

    invoke-static {v10, v1, v3, v10, v0}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v10}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v3

    iget-object v3, v3, Lk84;->l:Lq24;

    if-nez v44, :cond_10

    invoke-interface/range {v49 .. v49}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpo2;

    invoke-static {v6, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x2eff65d6

    invoke-virtual {v10, v2}, Lgf1;->X(I)V

    invoke-static {v10}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v2

    iget-wide v6, v2, Lei0;->w:J

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_10
    const v2, 0x2eff6c81

    invoke-virtual {v10, v2}, Lgf1;->X(I)V

    invoke-static {v10}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v2

    iget-wide v6, v2, Lei0;->s:J

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    :goto_6
    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v2, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object/from16 v20, v3

    move-object v9, v4

    move-wide v3, v6

    const-wide/16 v6, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v34, v22

    const/16 v22, 0x0

    move-object/from16 v60, v21

    move-object/from16 v61, v34

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v21

    const/high16 v13, 0x41000000    # 8.0f

    move-object/from16 v14, v27

    const/4 v1, 0x1

    invoke-static {v10, v1, v14, v13, v10}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    invoke-interface/range {v49 .. v49}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo2;

    instance-of v2, v1, Lno2;

    if-eqz v2, :cond_12

    const v1, 0x7ccbdbff

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v42

    if-ne v1, v15, :cond_11

    new-instance v1, Lu4;

    move-object/from16 v11, v26

    const/16 v2, 0xe

    invoke-direct {v1, v11, v2}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v10, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    move-object/from16 v11, v26

    :goto_7
    check-cast v1, Lwd1;

    sget-object v7, Lbr1;->f:Lxj0;

    const v9, 0x30000006

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v10, v8

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    :goto_8
    move-object/from16 v26, v11

    move-object/from16 v13, v32

    :goto_9
    const/4 v1, 0x1

    goto/16 :goto_a

    :cond_12
    move-object/from16 v11, v26

    move-object/from16 v15, v42

    instance-of v2, v1, Ljo2;

    if-nez v2, :cond_16

    move-object/from16 v8, v61

    invoke-static {v1, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    move-object/from16 v9, v60

    invoke-static {v1, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x7ccc11bf

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_13
    const v1, 0x7ccc15c0

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    move-object/from16 v1, v32

    invoke-virtual {v10, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v15, :cond_15

    :cond_14
    new-instance v3, Lk5;

    invoke-direct {v3, v1}, Lk5;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lwd1;

    new-instance v2, Li7;

    const/4 v4, 0x3

    move-object/from16 v5, v49

    invoke-direct {v2, v5, v4}, Li7;-><init>(Lvj2;B)V

    const v4, 0x5b22ef8c

    invoke-static {v4, v2, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    move-object/from16 v16, v11

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v2, 0x0

    move-object/from16 v32, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v26, v16

    move-object/from16 v13, v32

    invoke-static/range {v1 .. v12}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_16
    move-object/from16 v26, v11

    move-object/from16 v13, v32

    const v1, 0x7ccbffa0

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v14, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    const/16 v10, 0x186

    const/16 v11, 0x3a

    const-wide/16 v2, 0x0

    const/high16 v4, 0x40200000    # 2.5f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v11}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object v10, v9

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    goto/16 :goto_9

    :goto_a
    invoke-virtual {v10, v1}, Lgf1;->q(Z)V

    invoke-interface/range {v49 .. v49}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo2;

    instance-of v2, v1, Ljo2;

    if-eqz v2, :cond_17

    check-cast v1, Ljo2;

    goto :goto_b

    :cond_17
    const/4 v1, 0x0

    :goto_b
    const/4 v7, 0x5

    if-nez v1, :cond_18

    const v1, 0x48ace843

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    move-object/from16 v42, v15

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v20, 0x41000000    # 8.0f

    goto :goto_c

    :cond_18
    const v2, 0x48ace844    # 354114.12f

    invoke-virtual {v10, v2}, Lgf1;->X(I)V

    invoke-virtual {v10, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v15, :cond_1a

    :cond_19
    new-instance v3, Lhf;

    invoke-direct {v3, v1, v7}, Lhf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    move-object v8, v3

    check-cast v8, Lwd1;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v14, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static/range {v1 .. v6}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v2

    move/from16 v20, v5

    const/16 v11, 0x30

    const/16 v12, 0x7c

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move/from16 v58, v9

    const/4 v9, 0x0

    move-object/from16 v42, v15

    move/from16 v15, v58

    invoke-static/range {v1 .. v12}, Ld53;->c(Lwd1;Lug2;JJIFLyd1;Lgf1;II)V

    invoke-virtual {v10, v0}, Lgf1;->q(Z)V

    :goto_c
    invoke-interface/range {v49 .. v49}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpo2;

    instance-of v1, v1, Lno2;

    const/16 v2, 0xf

    if-eqz v1, :cond_23

    const v1, 0x48b0f477

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    if-eqz v44, :cond_22

    const v1, 0x48b12af5

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-static {v14, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    invoke-virtual {v10, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1b

    move-object/from16 v3, v42

    if-eq v4, v3, :cond_1c

    move-object/from16 v5, v25

    goto :goto_d

    :cond_1b
    move-object/from16 v3, v42

    :cond_1c
    new-instance v4, Lvm;

    move-object/from16 v5, v25

    invoke-direct {v4, v13, v5, v0}, Lvm;-><init>(Landroid/content/Context;Lvj2;B)V

    invoke-virtual {v10, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_d
    check-cast v4, Lwd1;

    const/4 v6, 0x0

    invoke-static {v1, v0, v6, v4, v2}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v1

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v6, v4, v7}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v1

    move-object/from16 v4, v33

    move-object/from16 v8, v51

    const/16 v6, 0x30

    invoke-static {v8, v4, v10, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v4

    iget-wide v6, v10, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v10, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v8, v10, Lgf1;->S:Z

    move-object/from16 v11, v59

    if-eqz v8, :cond_1d

    invoke-virtual {v10, v11}, Lgf1;->l(Lwd1;)V

    :goto_e
    move-object/from16 v8, v52

    goto :goto_f

    :cond_1d
    invoke-virtual {v10}, Lgf1;->k0()V

    goto :goto_e

    :goto_f
    invoke-static {v8, v10, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v4, v53

    invoke-static {v4, v10, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v7, v54

    invoke-static {v6, v10, v7, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v6, v55

    invoke-static {v6, v10, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v42, v3

    float-to-double v2, v15

    cmpl-double v2, v2, v28

    if-gtz v2, :cond_1e

    invoke-static/range {v30 .. v30}, Loo1;->a(Ljava/lang/String;)V

    :cond_1e
    new-instance v2, Liw1;

    cmpl-float v3, v15, v31

    if-lez v3, :cond_1f

    move/from16 v15, v31

    :cond_1f
    const/4 v3, 0x1

    invoke-direct {v2, v15, v3}, Liw1;-><init>(FZ)V

    move-object/from16 v3, v56

    move-object/from16 v9, v57

    invoke-static {v3, v9, v10, v0}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v14, v10, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v10, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    invoke-virtual {v10}, Lgf1;->b0()V

    iget-boolean v14, v10, Lgf1;->S:Z

    if-eqz v14, :cond_20

    invoke-virtual {v10, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_10

    :cond_20
    invoke-virtual {v10}, Lgf1;->k0()V

    :goto_10
    invoke-static {v8, v10, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v10, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v9, v10, v7, v10}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v6, v10, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f100918

    invoke-static {v2, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v3

    iget-object v3, v3, Lk84;->k:Lq24;

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    const-wide/16 v3, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v32, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v25, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v21, p1

    move-object/from16 v0, v32

    move-object/from16 v62, v42

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v21

    const v1, 0x7f100919

    invoke-static {v1, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v2

    iget-object v2, v2, Lk84;->l:Lq24;

    invoke-static {v10}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v3

    iget-wide v3, v3, Lei0;->s:J

    const v24, 0x1fffa

    move-object/from16 v20, v2

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v21

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lgf1;->q(Z)V

    invoke-interface/range {v25 .. v25}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v10, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v9, v62

    if-nez v2, :cond_21

    if-eq v3, v9, :cond_21

    const/4 v11, 0x0

    goto :goto_11

    :cond_21
    new-instance v3, Lwm;

    move-object/from16 v5, v25

    const/4 v11, 0x0

    invoke-direct {v3, v0, v5, v11}, Lwm;-><init>(Landroid/content/Context;Lvj2;B)V

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_11
    move-object v2, v3

    check-cast v2, Lyd1;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v10

    invoke-static/range {v1 .. v8}, Lfx3;->a(ZLyd1;Lug2;ZLdx3;Lgf1;II)V

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Lgf1;->q(Z)V

    invoke-virtual {v10, v11}, Lgf1;->q(Z)V

    move-object/from16 v32, v0

    move-object v0, v9

    move v1, v11

    goto :goto_12

    :cond_22
    move-object v0, v13

    const v1, 0x48bbbd67

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    const v1, 0x7f100914

    invoke-static {v1, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Lrl0;->z(Lgf1;)Lk84;

    move-result-object v2

    iget-object v2, v2, Lk84;->l:Lq24;

    invoke-static {v10}, Lrl0;->n(Lgf1;)Lei0;

    move-result-object v3

    iget-wide v3, v3, Lei0;->a:J

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v5

    const/16 v23, 0x0

    const v24, 0x1fff8

    move-object/from16 v20, v2

    move-object v2, v5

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

    const/16 v22, 0x30

    move-object/from16 v21, p1

    move-object/from16 v32, v0

    move-object/from16 v0, v42

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v10, v21

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgf1;->q(Z)V

    :goto_12
    invoke-virtual {v10, v1}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_23
    move v1, v0

    move-object/from16 v32, v13

    move-object/from16 v0, v42

    const v2, 0x48bedb2b

    invoke-virtual {v10, v2}, Lgf1;->X(I)V

    invoke-virtual {v10, v1}, Lgf1;->q(Z)V

    :goto_13
    invoke-interface/range {v26 .. v26}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x48bf7ae4    # 392151.12f

    invoke-virtual {v10, v1}, Lgf1;->X(I)V

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    new-instance v1, Lu4;

    move-object/from16 v11, v26

    const/16 v4, 0xf

    invoke-direct {v1, v11, v4}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v10, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_14

    :cond_24
    move-object/from16 v11, v26

    :goto_14
    check-cast v1, Lwd1;

    new-instance v0, Lum;

    move-object/from16 v13, v32

    invoke-direct {v0, v13, v11}, Lum;-><init>(Landroid/content/Context;Lvj2;)V

    const v2, -0x189c49bf

    invoke-static {v2, v0, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    new-instance v0, Lq7;

    const/4 v3, 0x5

    invoke-direct {v0, v11, v3}, Lq7;-><init>(Lvj2;B)V

    const v3, -0x3dc2cf81

    invoke-static {v3, v0, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v4

    new-instance v0, Lxm;

    move/from16 v3, v44

    const/4 v11, 0x0

    invoke-direct {v0, v11, v3}, Lxm;-><init>(BZ)V

    const v3, 0xa8367dc

    invoke-static {v3, v0, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v7

    const v19, 0x180c36

    const/16 v20, 0x3fb4

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v20}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    move-object/from16 v10, v18

    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lgf1;->q(Z)V

    goto :goto_15

    :cond_25
    const/4 v1, 0x0

    const v0, 0x48c78f4b

    invoke-virtual {v10, v0}, Lgf1;->X(I)V

    invoke-virtual {v10, v1}, Lgf1;->q(Z)V

    goto :goto_15

    :cond_26
    move v1, v0

    const v0, 0x2efedb97

    invoke-static {v0, v10, v1}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_15
    invoke-virtual {v10}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v1, Ly4;

    const/16 v3, 0xe

    move/from16 v2, p0

    invoke-direct {v1, v2, v3}, Ly4;-><init>(IB)V

    iput-object v1, v0, Lw73;->d:Lme1;

    :cond_28
    return-void
.end method

.method public static final p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V
    .locals 25

    move-object/from16 v9, p7

    move/from16 v12, p8

    move/from16 v13, p9

    const v0, -0x3f43489d

    invoke-virtual {v9, v0}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v12

    :goto_1
    and-int/lit8 v2, v13, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, v13, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v9, v5}, Lgf1;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_a

    and-int/lit8 v6, v13, 0x8

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v6, p3

    :cond_9
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_a
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_b

    or-int/lit16 v1, v1, 0x2000

    :cond_b
    const/high16 v7, 0x1b0000

    or-int/2addr v7, v1

    and-int/lit16 v8, v13, 0x80

    if-eqz v8, :cond_d

    const/high16 v7, 0xdb0000

    or-int/2addr v7, v1

    :cond_c
    move-object/from16 v1, p5

    goto :goto_9

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v12

    if-nez v1, :cond_c

    move-object/from16 v1, p5

    invoke-virtual {v9, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x400000

    :goto_8
    or-int/2addr v7, v10

    :goto_9
    const/high16 v10, 0x6000000

    or-int/2addr v7, v10

    const/high16 v10, 0x30000000

    and-int/2addr v10, v12

    if-nez v10, :cond_10

    move-object/from16 v10, p6

    invoke-virtual {v9, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x20000000

    goto :goto_a

    :cond_f
    const/high16 v11, 0x10000000

    :goto_a
    or-int/2addr v7, v11

    :cond_10
    const v11, 0x12492493

    and-int/2addr v11, v7

    const v14, 0x12492492

    const/4 v15, 0x1

    if-eq v11, v14, :cond_11

    move v11, v15

    goto :goto_b

    :cond_11
    const/4 v11, 0x0

    :goto_b
    and-int/lit8 v14, v7, 0x1

    invoke-virtual {v9, v14, v11}, Lgf1;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v9}, Lgf1;->T()V

    and-int/lit8 v11, v12, 0x1

    const v14, -0xe001

    if-eqz v11, :cond_13

    invoke-virtual {v9}, Lgf1;->y()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v9}, Lgf1;->R()V

    and-int/lit8 v2, v13, 0x8

    if-eqz v2, :cond_12

    and-int/lit16 v7, v7, -0x1c01

    :cond_12
    and-int/2addr v7, v14

    move-object/from16 v4, p4

    move v2, v5

    move v5, v7

    move-object v7, v1

    move-object v1, v3

    :goto_c
    move-object v3, v6

    goto :goto_e

    :cond_13
    if-eqz v2, :cond_14

    sget-object v2, Lrg2;->a:Lrg2;

    goto :goto_d

    :cond_14
    move-object v2, v3

    :goto_d
    if-nez v4, :cond_15

    move v15, v5

    :cond_15
    and-int/lit8 v3, v13, 0x8

    if-eqz v3, :cond_16

    sget-object v3, Lr50;->a:Lct2;

    sget-object v3, Lru2;->a:Lam3;

    invoke-static {v3, v9}, Ldm3;->a(Lam3;Lgf1;)Lyl3;

    move-result-object v3

    and-int/lit16 v7, v7, -0x1c01

    move-object v6, v3

    :cond_16
    sget-object v3, Lr50;->a:Lct2;

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v9, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-object v4, v3, Lei0;->Z:Lq50;

    if-nez v4, :cond_17

    new-instance v16, Lq50;

    sget-wide v17, Lzh0;->f:J

    sget-object v4, Lfi0;->l:Lfi0;

    invoke-static {v3, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v19

    sget-object v4, Ltr1;->u:Lfi0;

    invoke-static {v3, v4}, Lhi0;->c(Lei0;Lfi0;)J

    move-result-wide v4

    sget v11, Ltr1;->v:F

    invoke-static {v11, v4, v5}, Lzh0;->b(FJ)J

    move-result-wide v23

    move-wide/from16 v21, v17

    invoke-direct/range {v16 .. v24}, Lq50;-><init>(JJJJ)V

    move-object/from16 v4, v16

    iput-object v4, v3, Lei0;->Z:Lq50;

    :cond_17
    and-int/2addr v7, v14

    if-eqz v8, :cond_18

    sget-object v1, Lr50;->b:Lct2;

    :cond_18
    move v5, v7

    move-object v7, v1

    move-object v1, v2

    move v2, v15

    goto :goto_c

    :goto_e
    invoke-virtual {v9}, Lgf1;->r()V

    const v6, 0x7ffffffe

    and-int/2addr v5, v6

    const/4 v11, 0x0

    move v10, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p6

    invoke-static/range {v0 .. v11}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v5, v4

    move-object v6, v7

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    goto :goto_f

    :cond_19
    invoke-virtual/range {p7 .. p7}, Lgf1;->R()V

    move-object v2, v3

    move v3, v5

    move-object v4, v6

    move-object/from16 v5, p4

    move-object v6, v1

    :goto_f
    invoke-virtual/range {p7 .. p7}, Lgf1;->s()Lw73;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v0, Ly50;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move v8, v12

    move v9, v13

    invoke-direct/range {v0 .. v9}, Ly50;-><init>(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;II)V

    iput-object v0, v10, Lw73;->d:Lme1;

    :cond_1a
    return-void
.end method

.method public static final q(Lqv1;Lug2;JFFIJLgf1;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p2

    move/from16 v7, p4

    move/from16 v9, p6

    move-wide/from16 v10, p7

    move-object/from16 v12, p9

    move/from16 v0, p10

    sget-object v3, Lpa;->F:Ljk0;

    sget-object v4, Lpa;->I:Ljk0;

    sget-object v8, Lpa;->G:Ljk0;

    sget-object v13, Lpa;->H:Ljk0;

    const v14, -0x14735c5a

    invoke-virtual {v12, v14}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v14, v0, 0x6

    if-nez v14, :cond_2

    and-int/lit8 v14, v0, 0x8

    if-nez v14, :cond_0

    invoke-virtual {v12, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    :goto_0
    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto :goto_1

    :cond_1
    const/4 v14, 0x2

    :goto_1
    or-int/2addr v14, v0

    goto :goto_2

    :cond_2
    move v14, v0

    :goto_2
    and-int/lit8 v15, v0, 0x30

    if-nez v15, :cond_4

    invoke-virtual {v12, v2}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x20

    goto :goto_3

    :cond_3
    const/16 v15, 0x10

    :goto_3
    or-int/2addr v14, v15

    :cond_4
    and-int/lit16 v15, v0, 0x180

    if-nez v15, :cond_6

    invoke-virtual {v12, v5, v6}, Lgf1;->f(J)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v15, 0x100

    goto :goto_4

    :cond_5
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v14, v15

    :cond_6
    and-int/lit16 v15, v0, 0xc00

    if-nez v15, :cond_8

    invoke-virtual {v12, v7}, Lgf1;->d(F)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x800

    goto :goto_5

    :cond_7
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v14, v15

    :cond_8
    and-int/lit16 v15, v0, 0x6000

    if-nez v15, :cond_a

    move/from16 v15, p5

    invoke-virtual {v12, v15}, Lgf1;->d(F)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4000

    goto :goto_6

    :cond_9
    const/16 v16, 0x2000

    :goto_6
    or-int v14, v14, v16

    :cond_a
    const/high16 v16, 0x30000

    and-int v16, v0, v16

    if-nez v16, :cond_c

    invoke-virtual {v12, v9}, Lgf1;->e(I)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v16, 0x10000

    :goto_7
    or-int v14, v14, v16

    :cond_c
    const/high16 v16, 0x180000

    and-int v16, v0, v16

    if-nez v16, :cond_e

    invoke-virtual {v12, v10, v11}, Lgf1;->f(J)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v16, 0x80000

    :goto_8
    or-int v14, v14, v16

    :cond_e
    const v16, 0x92493

    and-int v0, v14, v16

    move/from16 v16, v14

    const v14, 0x92492

    const/4 v15, 0x0

    if-eq v0, v14, :cond_f

    const/4 v0, 0x1

    goto :goto_9

    :cond_f
    move v0, v15

    :goto_9
    and-int/lit8 v14, v16, 0x1

    invoke-virtual {v12, v14, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    instance-of v0, v1, Lfv1;

    sget-object v14, Lrg2;->a:Lrg2;

    if-eqz v0, :cond_11

    const v0, 0x3af26863

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    invoke-static/range {p5 .. p5}, Ldc3;->b(F)Lcc3;

    move-result-object v0

    invoke-static {v2, v0}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    sget-object v3, Lv74;->C:Lxk1;

    invoke-static {v0, v5, v6, v3}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    move-object v3, v1

    check-cast v3, Lfv1;

    iget v3, v3, Lfv1;->a:I

    if-ne v3, v9, :cond_10

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static/range {p5 .. p5}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v14, v3, v10, v11, v4}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v14

    :cond_10
    invoke-interface {v0, v14}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-static {v0, v12, v15}, Li30;->a(Lug2;Lgf1;I)V

    invoke-virtual {v12, v15}, Lgf1;->q(Z)V

    goto/16 :goto_13

    :cond_11
    instance-of v0, v1, Lhw1;

    if-eqz v0, :cond_1b

    const v0, 0x3af28ce7

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    move-object v0, v1

    check-cast v0, Lhw1;

    iget-object v15, v0, Lhw1;->c:Ljava/util/List;

    iget-boolean v0, v0, Lhw1;->b:Z

    const/16 v18, 0x0

    move/from16 v19, v0

    const v20, 0x3fff80

    sget-object v0, Lrv1;->X:Lnw0;

    if-eqz v19, :cond_16

    const v1, 0x235f1e07

    invoke-virtual {v12, v1}, Lgf1;->X(I)V

    sget-object v1, Lit0;->b:Ltl;

    sget-object v5, Lpa;->l:Ld20;

    const/4 v6, 0x0

    invoke-static {v1, v5, v12, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v5, v12, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v12, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v10, v12, Lgf1;->S:Z

    if-eqz v10, :cond_12

    invoke-virtual {v12, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_a
    invoke-static {v13, v12, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v12, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v12, v4, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v0, 0x6d92fce7

    invoke-static {v12, v9, v3, v0, v15}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v1, 0x1

    if-ltz v1, :cond_14

    check-cast v3, Lqv1;

    if-lez v1, :cond_13

    const v1, -0x7ae365f4

    invoke-virtual {v12, v1}, Lgf1;->X(I)V

    invoke-static {v14, v7}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v12, v1}, Lph3;->c(Lgf1;Lug2;)V

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v12, v1}, Lgf1;->q(Z)V

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    const v4, 0x1e770cd1

    invoke-virtual {v12, v4}, Lgf1;->X(I)V

    goto :goto_c

    :goto_d
    new-instance v4, Liw1;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Liw1;-><init>(FZ)V

    invoke-static {v4, v5}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v4

    and-int v13, v16, v20

    move/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v10, p7

    move-object/from16 v17, v0

    move-wide/from16 v5, p2

    invoke-static/range {v3 .. v13}, Lk50;->q(Lqv1;Lug2;JFFIJLgf1;I)V

    move v1, v15

    move-object/from16 v0, v17

    goto :goto_b

    :cond_14
    invoke-static {}, Lcd;->e0()V

    throw v18

    :cond_15
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v12, v1, v0, v1}, La30;->w(Lgf1;ZZZ)V

    goto/16 :goto_12

    :cond_16
    const/4 v1, 0x0

    const v5, 0x2363e304

    invoke-virtual {v12, v5}, Lgf1;->X(I)V

    sget-object v5, Lit0;->d:Lul;

    sget-object v6, Lpa;->p:Lc20;

    invoke-static {v5, v6, v12, v1}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v9, v12, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v12, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v10, v12, Lgf1;->S:Z

    if-eqz v10, :cond_17

    invoke-virtual {v12, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_e

    :cond_17
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_e
    invoke-static {v13, v12, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v12, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v12, v4, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    const v0, -0x5be67b7e

    invoke-static {v12, v9, v3, v0, v15}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v15, v6, 0x1

    if-ltz v6, :cond_19

    move-object v3, v1

    check-cast v3, Lqv1;

    if-lez v6, :cond_18

    const v1, 0x69960428

    invoke-static {v7, v1, v12, v12, v14}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v12, v1}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_18
    const/4 v1, 0x0

    const v4, -0x36d5160a    # -700063.4f

    invoke-virtual {v12, v4}, Lgf1;->X(I)V

    goto :goto_10

    :goto_11
    new-instance v4, Liw1;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Liw1;-><init>(FZ)V

    invoke-static {v4, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v4

    and-int v13, v16, v20

    move/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v10, p7

    move-object/from16 v17, v0

    move-wide/from16 v5, p2

    invoke-static/range {v3 .. v13}, Lk50;->q(Lqv1;Lug2;JFFIJLgf1;I)V

    move/from16 v7, p4

    move v6, v15

    move-object/from16 v0, v17

    goto :goto_f

    :cond_19
    invoke-static {}, Lcd;->e0()V

    throw v18

    :cond_1a
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v12, v1, v0, v1}, La30;->w(Lgf1;ZZZ)V

    :goto_12
    invoke-virtual {v12, v1}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_1b
    move v1, v15

    const v0, 0x3af2664c

    invoke-static {v0, v12, v1}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_13
    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v11

    if-eqz v11, :cond_1d

    new-instance v0, Lev;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lev;-><init>(Lqv1;Lug2;JFFIJI)V

    iput-object v0, v11, Lw73;->d:Lme1;

    :cond_1d
    return-void
.end method

.method public static final r(FFFFLii0;)J
    .locals 17

    move/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, Lii0;->c()Z

    move-result v1

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    mul-float v5, p0, v1

    add-float/2addr v5, v4

    float-to-int v5, v5

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    mul-float v3, p1, v1

    add-float/2addr v3, v4

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    mul-float v1, v1, p2

    add-float/2addr v1, v4

    float-to-int v1, v1

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v2

    sget v2, Lzh0;->h:I

    return-wide v0

    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    ushr-int/lit8 v5, v1, 0x1f

    ushr-int/lit8 v6, v1, 0x17

    const/16 v7, 0xff

    and-int/2addr v6, v7

    const v8, 0x7fffff

    and-int v9, v1, v8

    const/high16 v10, 0x800000

    const/16 v11, -0xa

    const/16 v12, 0x31

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/16 v15, 0x1f

    if-ne v6, v7, :cond_2

    if-eqz v9, :cond_1

    move v1, v13

    goto :goto_0

    :cond_1
    move v1, v14

    :goto_0
    move v6, v15

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, -0x70

    if-lt v6, v15, :cond_3

    move v6, v12

    move v1, v14

    goto :goto_1

    :cond_3
    if-gtz v6, :cond_6

    if-lt v6, v11, :cond_5

    or-int/2addr v9, v10

    rsub-int/lit8 v1, v6, 0x1

    shr-int/2addr v9, v1

    and-int/lit16 v1, v9, 0x1000

    if-eqz v1, :cond_4

    add-int/lit16 v9, v9, 0x2000

    :cond_4
    shr-int/lit8 v1, v9, 0xd

    move v6, v14

    goto :goto_1

    :cond_5
    move v1, v14

    move v6, v1

    goto :goto_1

    :cond_6
    shr-int/lit8 v9, v9, 0xd

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_7

    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v6, v9

    add-int/lit8 v6, v6, 0x1

    shl-int/lit8 v5, v5, 0xf

    or-int/2addr v6, v5

    int-to-short v1, v6

    goto :goto_2

    :cond_7
    move v1, v9

    :goto_1
    shl-int/lit8 v5, v5, 0xf

    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    or-int/2addr v5, v1

    int-to-short v1, v5

    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    ushr-int/lit8 v6, v5, 0x1f

    ushr-int/lit8 v9, v5, 0x17

    and-int/2addr v9, v7

    and-int v16, v5, v8

    if-ne v9, v7, :cond_9

    if-eqz v16, :cond_8

    move v5, v13

    goto :goto_3

    :cond_8
    move v5, v14

    :goto_3
    move v9, v15

    goto :goto_4

    :cond_9
    add-int/lit8 v9, v9, -0x70

    if-lt v9, v15, :cond_a

    move v9, v12

    move v5, v14

    goto :goto_4

    :cond_a
    if-gtz v9, :cond_d

    if-lt v9, v11, :cond_c

    or-int v16, v16, v10

    rsub-int/lit8 v5, v9, 0x1

    shr-int v5, v16, v5

    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_b

    add-int/lit16 v5, v5, 0x2000

    :cond_b
    shr-int/lit8 v5, v5, 0xd

    move v9, v14

    goto :goto_4

    :cond_c
    move v5, v14

    move v9, v5

    goto :goto_4

    :cond_d
    shr-int/lit8 v16, v16, 0xd

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_e

    shl-int/lit8 v9, v9, 0xa

    or-int v9, v9, v16

    add-int/lit8 v9, v9, 0x1

    shl-int/lit8 v6, v6, 0xf

    or-int/2addr v9, v6

    int-to-short v5, v9

    goto :goto_5

    :cond_e
    move/from16 v5, v16

    :goto_4
    shl-int/lit8 v6, v6, 0xf

    shl-int/lit8 v9, v9, 0xa

    or-int/2addr v6, v9

    or-int/2addr v6, v5

    int-to-short v5, v6

    :goto_5
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v9, v6, 0x1f

    move/from16 v16, v2

    ushr-int/lit8 v2, v6, 0x17

    and-int/2addr v2, v7

    and-int/2addr v8, v6

    if-ne v2, v7, :cond_10

    if-nez v8, :cond_f

    move v13, v14

    :cond_f
    move v14, v13

    move v12, v15

    goto :goto_6

    :cond_10
    add-int/lit8 v2, v2, -0x70

    if-ge v2, v15, :cond_15

    if-gtz v2, :cond_13

    if-lt v2, v11, :cond_12

    or-int/2addr v8, v10

    rsub-int/lit8 v2, v2, 0x1

    shr-int/2addr v8, v2

    and-int/lit16 v2, v8, 0x1000

    if-eqz v2, :cond_11

    add-int/lit16 v8, v8, 0x2000

    :cond_11
    shr-int/lit8 v8, v8, 0xd

    move v12, v14

    move v14, v8

    goto :goto_6

    :cond_12
    move v12, v14

    goto :goto_6

    :cond_13
    shr-int/lit8 v14, v8, 0xd

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_14

    shl-int/lit8 v2, v2, 0xa

    or-int/2addr v2, v14

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v9, v9, 0xf

    or-int/2addr v2, v9

    int-to-short v2, v2

    goto :goto_7

    :cond_14
    move v12, v2

    :cond_15
    :goto_6
    shl-int/lit8 v9, v9, 0xf

    shl-int/lit8 v12, v12, 0xa

    or-int/2addr v9, v12

    or-int/2addr v9, v14

    int-to-short v2, v9

    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v6, 0x447fc000    # 1023.0f

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    float-to-int v0, v0

    move-object/from16 v4, p4

    iget v4, v4, Lii0;->c:I

    int-to-long v6, v1

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    int-to-long v10, v5

    and-long/2addr v10, v8

    shl-long v10, v10, v16

    or-long/2addr v6, v10

    int-to-long v1, v2

    and-long/2addr v1, v8

    shl-long/2addr v1, v3

    or-long/2addr v6, v1

    int-to-long v0, v0

    const-wide/16 v2, 0x3ff

    and-long/2addr v0, v2

    const/4 v2, 0x6

    shl-long/2addr v0, v2

    or-long/2addr v6, v0

    int-to-long v0, v4

    const-wide/16 v2, 0x3f

    and-long/2addr v0, v2

    or-long/2addr v6, v0

    sget v0, Lzh0;->h:I

    return-wide v6
.end method

.method public static final s(Llk3;Lgf1;I)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x575406d3

    invoke-virtual {p1, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p1, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/content/Context;

    sget-object v0, Lxc0;->a:Lgu3;

    sget-object v0, Lxc0;->b:Lq73;

    invoke-static {v0, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v8

    sget-object v0, Lxc0;->d:Lq73;

    invoke-static {v0, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v9

    sget-object v0, Lxc0;->f:Lq73;

    invoke-static {v0, p1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v0

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc0;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v0}, Lgf1;->e(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lfl0;->a:Lwj;

    if-nez v1, :cond_2

    if-ne v0, v2, :cond_4

    :cond_2
    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwc0;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwc0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Llk3;->b:Landroid/content/SharedPreferences;

    const-string v3, "voice_key_"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v2, :cond_6

    :cond_5
    new-instance v3, Lt8;

    const/4 v1, 0x0

    invoke-direct {v3, v9, v1}, Lt8;-><init>(Lvj2;Lco0;)V

    invoke-virtual {p1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lme1;

    invoke-static {v3, p1, v0}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    new-instance v0, Lj;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lj;-><init>(B)V

    invoke-virtual {p1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lyd1;

    sget-object v1, La94;->a:La94;

    invoke-static {v1, v0, p1}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v6, v0, Lk84;->l:Lq24;

    const v0, 0x7f100228

    invoke-static {v0, p1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lym;

    move-object v10, p0

    invoke-direct/range {v5 .. v11}, Lym;-><init>(Lq24;ILvj2;Lvj2;Llk3;Landroid/content/Context;)V

    const p0, 0x316dddc6

    invoke-static {p0, v5, p1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p0

    const/16 v1, 0x30

    invoke-static {v0, p0, p1, v1}, Ls82;->Q(Ljava/lang/String;Lxj0;Lgf1;I)V

    goto :goto_3

    :cond_8
    move-object v10, p0

    invoke-virtual {p1}, Lgf1;->R()V

    :goto_3
    invoke-virtual {p1}, Lgf1;->s()Lw73;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance p1, Lzm;

    invoke-direct {p1, v10, p2, v4}, Lzm;-><init>(Llk3;IB)V

    iput-object p1, p0, Lw73;->d:Lme1;

    :cond_9
    return-void
.end method

.method public static final t(ILgf1;)V
    .locals 36

    move-object/from16 v4, p1

    const v1, 0x6c3635bb

    invoke-virtual {v4, v1}, Lgf1;->Z(I)Lgf1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz p0, :cond_0

    move v1, v7

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v4, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v4, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v4, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Lfl0;->a:Lwj;

    if-nez v1, :cond_1

    if-ne v2, v11, :cond_2

    :cond_1
    new-instance v2, Lcn;

    const/4 v1, 0x0

    invoke-direct {v2, v10, v1, v7, v8}, Lcn;-><init>(Landroid/content/Context;Lco0;BZ)V

    invoke-virtual {v4, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lme1;

    sget-object v1, La94;->a:La94;

    invoke-static {v2, v4, v1}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lgi4;->c:Lq73;

    invoke-static {v1, v4}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v12

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v1

    invoke-virtual {v4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v1

    check-cast v13, Lvj2;

    sget-object v14, Lrg2;->a:Lrg2;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v1

    const v2, 0x7f100a00

    move v3, v2

    invoke-static {v3, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x6

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Ls82;->v0(Lug2;Ljava/lang/String;FLgf1;II)Lug2;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v3, v2, v7}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v1

    sget-object v2, Lpa;->m:Ld20;

    sget-object v3, Lit0;->b:Ltl;

    const/16 v5, 0x30

    invoke-static {v3, v2, v4, v5}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v5, v4, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v4, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v6, v4, Lgf1;->S:Z

    sget-object v9, Lrv1;->X:Lnw0;

    if-eqz v6, :cond_4

    invoke-virtual {v4, v9}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_1
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v4, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v1, Liw1;

    invoke-direct {v1, v15, v7}, Liw1;-><init>(FZ)V

    sget-object v15, Lit0;->d:Lul;

    sget-object v7, Lpa;->p:Lc20;

    invoke-static {v15, v7, v4, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    move-object/from16 v19, v9

    iget-wide v8, v4, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v4, v1}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v1

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v15, v4, Lgf1;->S:Z

    if-eqz v15, :cond_5

    move-object/from16 v15, v19

    invoke-virtual {v4, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_2
    invoke-static {v6, v4, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v4, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v4, v5, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v3, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v3, 0x7f100a00

    invoke-static {v3, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v4, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->j:Lq24;

    const/16 v23, 0x0

    const v24, 0x1fffe

    move-object v5, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    const/4 v15, 0x0

    const-wide/16 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v25, v13

    const/4 v13, 0x0

    move-object/from16 v27, v14

    move/from16 v26, v15

    const-wide/16 v14, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    move-object/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v21

    move/from16 v0, v26

    move-object/from16 v34, v27

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v4, v21

    invoke-interface/range {v32 .. v32}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfi4;

    sget-object v2, Ldi4;->a:Ldi4;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v1, 0x74abfa81

    const v2, 0x7f1009fb

    invoke-static {v4, v1, v2, v4, v0}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object/from16 v2, v28

    goto :goto_4

    :cond_6
    instance-of v2, v1, Lbi4;

    if-eqz v2, :cond_7

    const v2, 0x74ac0af0

    invoke-virtual {v4, v2}, Lgf1;->X(I)V

    check-cast v1, Lbi4;

    iget v1, v1, Lbi4;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1009f9

    invoke-static {v2, v1, v4}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_7
    instance-of v2, v1, Lei4;

    if-eqz v2, :cond_8

    const v2, 0x74ac1f03

    invoke-virtual {v4, v2}, Lgf1;->X(I)V

    check-cast v1, Lei4;

    iget v2, v1, Lei4;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v5, v1, Lei4;->b:J

    const-wide/16 v7, 0x400

    div-long/2addr v5, v7

    long-to-double v5, v5

    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1009fc

    invoke-static {v2, v1, v4}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_8
    instance-of v1, v1, Lci4;

    if-eqz v1, :cond_11

    const v1, 0x74ac32e0

    const v2, 0x7f1009fa

    invoke-static {v4, v1, v2, v4, v0}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_4
    invoke-virtual {v4, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk84;

    iget-object v3, v3, Lk84;->l:Lq24;

    sget-object v5, Lhi0;->a:Lr21;

    invoke-virtual {v4, v5}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lei0;

    iget-wide v6, v6, Lei0;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object/from16 v28, v2

    const/4 v2, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    move-object/from16 v20, v3

    move-wide v3, v6

    const-wide/16 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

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

    const/16 v22, 0x0

    move-object/from16 v35, v21

    move-object/from16 v0, v28

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v4, v21

    sget-object v1, Lxa4;->b:Lq73;

    invoke-static {v1, v4}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v1

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x20df0350

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    const v1, 0x7f100567

    invoke-static {v1, v4}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    move-object/from16 v14, v35

    invoke-virtual {v4, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->a:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-wide v3, v2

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

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_9
    const/4 v15, 0x0

    const v0, 0x20e186ed

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    invoke-virtual {v4, v15}, Lgf1;->q(Z)V

    :goto_5
    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v1, v34

    const/4 v13, 0x1

    invoke-static {v4, v13, v1, v0, v4}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    invoke-interface/range {v32 .. v32}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfi4;

    instance-of v1, v0, Lei4;

    const/4 v14, 0x4

    if-eqz v1, :cond_b

    const v0, -0x3d87229d

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v33

    if-ne v0, v15, :cond_a

    new-instance v0, Lu4;

    const/16 v1, 0xc

    move-object/from16 v11, v25

    invoke-direct {v0, v11, v1}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v4, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    move-object/from16 v11, v25

    :goto_6
    move-object v1, v0

    check-cast v1, Lwd1;

    sget-object v7, Lbr1;->i:Lxj0;

    const v9, 0x30000006

    const/16 v10, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v4, v8

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lgf1;->q(Z)V

    :goto_7
    move-object/from16 v16, v11

    move-object/from16 v0, v31

    goto :goto_8

    :cond_b
    move-object/from16 v11, v25

    move-object/from16 v15, v33

    const/4 v1, 0x0

    instance-of v0, v0, Lbi4;

    if-eqz v0, :cond_c

    const v0, -0x3d870c1d

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    invoke-virtual {v4, v1}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_c
    const v0, -0x3d8707f3

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    move-object/from16 v0, v31

    invoke-virtual {v4, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v15, :cond_e

    :cond_d
    new-instance v2, Lk5;

    invoke-direct {v2, v0, v14}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v4, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object v1, v2

    check-cast v1, Lwd1;

    new-instance v2, Li7;

    const/4 v3, 0x2

    move-object/from16 v5, v32

    invoke-direct {v2, v5, v3}, Li7;-><init>(Lvj2;B)V

    const v3, 0x3d5f9610

    invoke-static {v3, v2, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v9

    move-object/from16 v25, v11

    const/high16 v11, 0x30000000

    const/16 v12, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v10, p1

    move-object/from16 v16, v25

    invoke-static/range {v1 .. v12}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    move-object v4, v10

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lgf1;->q(Z)V

    :goto_8
    invoke-virtual {v4, v13}, Lgf1;->q(Z)V

    invoke-interface/range {v16 .. v16}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x4765522f

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_f

    new-instance v1, Lu4;

    move-object/from16 v11, v16

    const/16 v2, 0xd

    invoke-direct {v1, v11, v2}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    move-object/from16 v11, v16

    const/16 v2, 0xd

    :goto_9
    check-cast v1, Lwd1;

    new-instance v3, Lum;

    const/4 v15, 0x0

    invoke-direct {v3, v0, v11, v15}, Lum;-><init>(Landroid/content/Context;Lvj2;B)V

    const v0, 0x11fb88e

    invoke-static {v0, v3, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    new-instance v3, Lq7;

    invoke-direct {v3, v11, v14}, Lq7;-><init>(Lvj2;B)V

    const v5, 0x53eeaa4c

    invoke-static {v5, v3, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    sget-object v7, Lbr1;->l:Lxj0;

    const v19, 0x180c36

    const/16 v20, 0x3fb4

    move-object v4, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move/from16 v18, v2

    move-object v2, v0

    move/from16 v0, v18

    move-object/from16 v18, p1

    invoke-static/range {v1 .. v20}, Lbr1;->a(Lwd1;Lxj0;Lug2;Lxj0;Lxj0;Lme1;Lxj0;Lyl3;JJJJLzw0;Lgf1;II)V

    move-object/from16 v4, v18

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_10
    const/16 v0, 0xd

    const/4 v15, 0x0

    const v1, -0x475d0579

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    invoke-virtual {v4, v15}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_11
    move v15, v0

    const v0, 0x74abefd8

    invoke-static {v0, v4, v15}, Ls33;->e(ILgf1;Z)Ljj0;

    move-result-object v0

    throw v0

    :cond_12
    const/16 v0, 0xd

    invoke-virtual {v4}, Lgf1;->R()V

    :goto_a
    invoke-virtual {v4}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v2, Ly4;

    move/from16 v3, p0

    invoke-direct {v2, v3, v0}, Ly4;-><init>(IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_13
    return-void
.end method

.method public static final u(Lug2;Lxi2;Lvn1;ZLub3;Lwd1;)Lug2;
    .locals 8

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    new-instance v0, Lng0;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lng0;-><init>(Lxi2;Lvn1;ZZLjava/lang/String;Lub3;Lwd1;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    move v4, p3

    move-object v6, p4

    move-object v7, p5

    if-nez v2, :cond_1

    new-instance v0, Lng0;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lng0;-><init>(Lxi2;Lvn1;ZZLjava/lang/String;Lub3;Lwd1;)V

    goto :goto_0

    :cond_1
    sget-object p1, Lrg2;->a:Lrg2;

    if-eqz v1, :cond_2

    invoke-static {p1, v1, v2}, Lsn1;->a(Lug2;Lxi2;Lvn1;)Lug2;

    move-result-object p1

    new-instance v0, Lng0;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lng0;-><init>(Lxi2;Lvn1;ZZLjava/lang/String;Lub3;Lwd1;)V

    invoke-interface {p1, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p2, Lpg0;

    invoke-direct {p2, v2, v4, v6, v7}, Lpg0;-><init>(Lvn1;ZLub3;Lwd1;)V

    invoke-static {p1, p2}, Lr92;->v(Lug2;Lne1;)Lug2;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lug2;Lxi2;Lsb3;ZLub3;Lwd1;I)Lug2;
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lk50;->u(Lug2;Lxi2;Lvn1;ZLub3;Lwd1;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;
    .locals 8

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    move v4, p1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v5, p2

    new-instance v0, Lng0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lng0;-><init>(Lxi2;Lvn1;ZZLjava/lang/String;Lub3;Lwd1;)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lug2;Lyl3;)Lug2;
    .locals 15

    const-wide/16 v12, 0x0

    const v14, 0xfe7ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    move-object v0, p0

    move-object/from16 v8, p1

    invoke-static/range {v0 .. v14}, Lru2;->w(Lug2;FFFFFJLyl3;ZJJI)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lug2;)Lug2;
    .locals 15

    const-wide/16 v12, 0x0

    const v14, 0xfefff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v14}, Lru2;->w(Lug2;FFFFFJLyl3;ZJJI)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lug2;Lxi2;Lwd1;)Lug2;
    .locals 6

    new-instance v0, Lui0;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x1

    move-object v3, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lui0;-><init>(Lwd1;Lwd1;Lxi2;ZZ)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method
