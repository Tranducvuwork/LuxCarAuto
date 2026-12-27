.class public abstract Lql0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lsm1;

.field public static b:Lsm1;

.field public static c:Lsm1;

.field public static d:Lsm1;

.field public static e:Lsm1;

.field public static f:Lsm1;

.field public static g:Lsm1;


# direct methods
.method public static A(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lu2;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object p0

    invoke-static {p0}, Lu2;->B(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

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
    nop

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static final B(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static C(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lql0;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tr\u1ed1ng"

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-static {p0}, Lql0;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "C\u00e0i \u0111\u1eb7t b\u1edfi: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", y\u00eau c\u1ea7u b\u1edfi: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lsa3;

    invoke-direct {v2, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lsa3;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    move-object v1, v3

    :cond_2
    check-cast v1, Landroid/content/pm/PackageInfo;

    if-eqz v1, :cond_3

    iget-wide v4, v1, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    invoke-static {v4, v5}, Lql0;->U(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v4, v5}, Lql0;->U(J)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "C\u00e0i l\u1ea7n \u0111\u1ea7u: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", c\u1eadp nh\u1eadt g\u1ea7n nh\u1ea5t: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p0}, Lql0;->Q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "kh\u00f4ng \u0111\u1ecdc \u0111\u01b0\u1ee3c"

    :cond_4
    const-string v2, "Ch\u1eef k\u00fd app: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/UserHandle;->hashCode()I

    move-result v1

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x3f

    invoke-static {v2, v3, v3, v4}, Lim;->m1([Ljava/lang/Object;Ljava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "H\u1ed3 s\u01a1 ng\u01b0\u1eddi d\u00f9ng: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ki\u1ebfn tr\u00fac: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lql0;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Android Auto c\u1ee7a Google: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final D(Lme1;Lyd1;)Leq2;
    .locals 2

    new-instance v0, Ll0;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Ll0;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lv74;->n(ILjava/lang/Object;)V

    new-instance p0, Leq2;

    const/16 v1, 0x9

    invoke-direct {p0, v0, p1, v1}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static E(Landroid/content/Context;)V
    .locals 10

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget-wide v1, v1, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v2, Lsa3;

    invoke-direct {v2, v1}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_0
    nop

    instance-of v2, v1, Lsa3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v4, "install_info"

    invoke-virtual {p0, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v4, 0x0

    const-string v6, "last_update"

    invoke-interface {v0, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v4, v4, v1

    if-eqz v4, :cond_2

    const-string v4, "version"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v5, "1.0.300"

    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lqw0;->a:Ljava/io/File;

    invoke-static {v1, v2}, Lql0;->U(J)Ljava/lang/String;

    move-result-object v0

    if-nez v3, :cond_1

    const-string v3, "?"

    :cond_1
    invoke-static {p0}, Lql0;->A(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lql0;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, Lql0;->Q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p0}, Lql0;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v7, ": b\u1ea3n "

    const-string v8, " -> 1.0.300 (10300), c\u00e0i b\u1edfi "

    const-string v9, "l\u1ea7n c\u00e0i l\u00fac "

    invoke-static {v9, v0, v7, v3, v8}, La30;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", y\u00eau c\u1ea7u b\u1edfi "

    const-string v7, ", ch\u1eef k\u00fd "

    invoke-static {v0, v1, v3, v2, v7}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", Android "

    const-string v2, " (SDK "

    invoke-static {v0, v4, v1, v5, v2}, La30;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), Android Auto "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x49

    const-string v1, "install"

    invoke-static {v0, v1, p0}, Lqw0;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static F(F[F[F)F
    .locals 7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v2

    if-ltz v2, :cond_0

    aget p0, p2, v2

    mul-float/2addr v1, p0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    add-int/lit8 v3, v2, -0x1

    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    cmpg-float p2, v0, v5

    if-nez p2, :cond_1

    return v5

    :cond_1
    div-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1

    :cond_2
    const/4 p0, -0x1

    if-ne v3, p0, :cond_3

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    move p2, p1

    move p1, v5

    move v3, p1

    goto :goto_0

    :cond_3
    aget p0, p1, v3

    aget p1, p1, v2

    aget v3, p2, v3

    aget p2, p2, v2

    move v6, p1

    move p1, p0

    move p0, p2

    move p2, v6

    :goto_0
    cmpg-float v2, p1, p2

    if-nez v2, :cond_4

    move v0, v5

    goto :goto_1

    :cond_4
    sub-float/2addr v0, p1

    sub-float/2addr p2, p1

    div-float/2addr v0, p2

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, v3

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    mul-float/2addr p0, v1

    return p0
.end method

.method public static final G(Lm02;Li14;Lwo2;)V
    .locals 11

    invoke-static {}, Lbi3;->f()Laq3;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laq3;->e()Lyd1;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v1}, Lbi3;->m(Laq3;)Laq3;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lm02;->d()Lx14;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, p0, Lm02;->e:Lq14;

    if-eqz v8, :cond_1

    invoke-virtual {p0}, Lm02;->c()Lyu1;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v5, p0, Lm02;->a:Luz3;

    iget-object v6, v0, Lx14;->a:Lw14;

    invoke-virtual {p0}, Lm02;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Luh3;->j(Li14;Luz3;Lw14;Lyu1;Lq14;ZLwo2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v1, v3, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, Lbi3;->q(Laq3;Laq3;Lyd1;)V

    throw p0
.end method

.method public static final H(Lxj2;)Ltg2;
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p0, Lxj2;->c:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lxj2;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltg2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static I(Ljava/nio/MappedByteBuffer;)Ldf2;
    .locals 14

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    const/16 v1, 0x64

    const/4 v2, 0x0

    const-string v3, "Cannot read metadata."

    if-gt v0, v1, :cond_4

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    const-wide v5, 0xffffffffL

    const-wide/16 v7, -0x1

    if-ge v4, v0, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    invoke-virtual {p0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v10

    int-to-long v10, v10

    and-long/2addr v10, v5

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v12

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {p0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const v12, 0x6d657461

    if-eq v12, v9, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-wide v10, v7

    :cond_1
    cmp-long v0, v10, v7

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v7, v0

    sub-long v7, v10, v7

    long-to-int v0, v7

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v7, v0

    and-long/2addr v7, v5

    :goto_1
    int-to-long v12, v1

    cmp-long v0, v12, v7

    if-gez v0, :cond_3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    int-to-long v12, v4

    and-long/2addr v12, v5

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    const v4, 0x456d6a69

    if-eq v4, v0, :cond_2

    const v4, 0x656d6a69

    if-eq v4, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    add-long/2addr v12, v10

    long-to-int v0, v12

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Ldf2;

    invoke-direct {v0}, Le92;-><init>()V

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    iput-object p0, v0, Le92;->d:Ljava/lang/Object;

    iput v2, v0, Le92;->a:I

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    sub-int/2addr v2, p0

    iput v2, v0, Le92;->b:I

    iget-object p0, v0, Le92;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    iput p0, v0, Le92;->c:I

    return-object v0

    :cond_3
    invoke-static {v3}, Lxe2;->r(Ljava/lang/String;)V

    return-object v2

    :cond_4
    invoke-static {v3}, Lxe2;->r(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final J(Lwd1;Lgf1;I)Lvu3;
    .locals 7

    sget-object v0, Lm40;->a:Lxl0;

    invoke-virtual {p1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk40;

    sget-object v1, Lwl0;->n:Lr21;

    invoke-virtual {p1, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzu1;

    and-int/lit16 v2, p2, 0x380

    xor-int/lit16 v2, v2, 0x180

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x100

    if-le v2, v5, :cond_0

    invoke-virtual {p1, p0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    and-int/lit16 v2, p2, 0x180

    if-ne v2, v5, :cond_2

    :cond_1
    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    and-int/lit8 v5, p2, 0xe

    xor-int/lit8 v5, v5, 0x6

    const/4 v6, 0x4

    if-le v5, v6, :cond_3

    invoke-virtual {p1, v3}, Lgf1;->h(Z)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    and-int/lit8 v5, p2, 0x6

    if-ne v5, v6, :cond_5

    :cond_4
    move v5, v4

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {p1, v5}, Lgf1;->e(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {p1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    and-int/lit8 v5, p2, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_6

    invoke-virtual {p1, v4}, Lgf1;->h(Z)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v6, :cond_8

    :cond_7
    move v3, v4

    :cond_8
    or-int/2addr v2, v3

    invoke-virtual {p1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object p2

    if-nez v2, :cond_9

    sget-object v2, Lfl0;->a:Lwj;

    if-ne p2, v2, :cond_a

    :cond_9
    new-instance p2, Lvu3;

    invoke-direct {p2, p0, v1, v0}, Lvu3;-><init>(Lwd1;Lzu1;Lk40;)V

    invoke-virtual {p1, p2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast p2, Lvu3;

    return-object p2
.end method

.method public static final K(Lmv0;)V
    .locals 9

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-boolean v0, p0, Lrv1;->w:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Luv1;->a(Lrv1;)Lmc;

    move-result-object v0

    invoke-virtual {v0}, Lmc;->getAutofillManager()Lsb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lsb;->f:Landroid/graphics/Rect;

    iget-object v2, v0, Lsb;->d:Li83;

    iget v3, p0, Lrv1;->b:I

    iget-object v4, v2, Li83;->a:Lvi2;

    invoke-virtual {v4, v3}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrv1;

    if-eqz v3, :cond_0

    iget v4, v3, Lrv1;->g:I

    const/4 v5, -0x4

    if-eq v4, v5, :cond_0

    iget-object v4, v2, Li83;->c:Lke;

    invoke-virtual {v2, v3}, Li83;->d(Lrv1;)I

    move-result v2

    iget-object v3, v4, Lke;->b:Ljava/lang/Object;

    check-cast v3, [J

    aget-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    aget-wide v2, v3, v2

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v7, v7

    long-to-int v4, v4

    shr-long v5, v2, v6

    long-to-int v5, v5

    long-to-int v2, v2

    invoke-virtual {v1, v7, v4, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, Lsb;->a:Leq2;

    iget-object v0, v0, Lsb;->c:Lmc;

    iget p0, p0, Lrv1;->b:I

    invoke-virtual {v2}, Leq2;->l()Landroid/view/autofill/AutofillManager;

    move-result-object v2

    invoke-virtual {v2, v0, p0, v1}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public static final L(Lmv0;I)Lpl2;
    .locals 2

    move-object v0, p0

    check-cast v0, Ltg2;

    iget-object v0, v0, Ltg2;->a:Ltg2;

    iget-object v0, v0, Ltg2;->h:Lpl2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpl2;->g1()Ltg2;

    move-result-object v1

    if-ne v1, p0, :cond_0

    invoke-static {p1}, Lql2;->g(I)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lpl2;->y:Lpl2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final M(Lmv0;)Lpl2;
    .locals 1

    move-object v0, p0

    check-cast v0, Ltg2;

    iget-object v0, v0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lql0;->L(Lmv0;I)Lpl2;

    move-result-object p0

    invoke-virtual {p0}, Lpl2;->g1()Ltg2;

    move-result-object v0

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final N(Lmv0;)Lrv1;
    .locals 0

    check-cast p0, Ltg2;

    iget-object p0, p0, Ltg2;->a:Ltg2;

    iget-object p0, p0, Ltg2;->h:Lpl2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lpl2;->x:Lrv1;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0
.end method

.method public static final O(Lmv0;)Lmc;
    .locals 0

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->p:Lmc;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Ls33;->f(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0
.end method

.method public static final P(FFLug2;)Lug2;
    .locals 16

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    const-wide/16 v13, 0x0

    const v15, 0xffffc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v15}, Lru2;->w(Lug2;FFFFFJLyl3;ZJJI)Lug2;

    move-result-object v0

    return-object v0
.end method

.method public static Q(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/high16 v2, 0x8000000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-static {p0}, Lmx0;->d(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmx0;->r(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x40

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lim;->e1([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/Signature;

    if-eqz p0, :cond_2

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    new-instance v2, Liy0;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Liy0;-><init>(B)V

    const/16 v3, 0x1e

    invoke-static {p0, v1, v2, v3}, Lim;->k1([BLjava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x10

    invoke-static {v1, p0}, Lcv3;->n0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Lsa3;

    invoke-direct {v1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Lsa3;

    if-nez v1, :cond_3

    move-object v0, p0

    :cond_3
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final R(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%07x"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    invoke-static {v0, v1, p0}, Lzn2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Ln14;Lm02;Li14;Lzm1;Lwo2;)V
    .locals 6

    iget-object v0, p1, Lm02;->d:Lzo1;

    iget-object v1, p1, Lm02;->v:Loo0;

    iget-object v2, p1, Lm02;->w:Loo0;

    new-instance v3, Ln83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ldh;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v1, v3, v5}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Ln14;->a:Lj13;

    invoke-interface {v0, p2, p3, v4, v2}, Lj13;->a(Li14;Lzm1;Ldh;Loo0;)V

    new-instance p3, Lq14;

    invoke-direct {p3, p0, v0}, Lq14;-><init>(Ln14;Lj13;)V

    iget-object p0, p0, Ln14;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v3, Ln83;->a:Ljava/lang/Object;

    iput-object p3, p1, Lm02;->e:Lq14;

    invoke-static {p1, p2, p4}, Lql0;->G(Lm02;Li14;Lwo2;)V

    return-void
.end method

.method public static final T(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lsa3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lsa3;

    iget-object p0, p0, Lsa3;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static U(J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static V(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;
    .locals 6

    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    const-string p0, "bitmap is null"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v3, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v5, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v4
.end method

.method public static final W(Li14;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Li14;->a:Loj;

    iget-object v1, v1, Loj;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Li14;->b:J

    invoke-static {v1, v2}, Li24;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Li24;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Li14;->a:Loj;

    iget-object p0, p0, Loj;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lcv3;->L(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static final a(Li14;Lyd1;Lug2;Lq24;Ltf4;Lyd1;Lxi2;Lzq3;ZIILzm1;Lhu1;ZLxj0;Lgf1;II)V
    .locals 70

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v6, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move/from16 v7, p8

    move/from16 v14, p9

    move-object/from16 v0, p11

    move-object/from16 v15, p12

    move/from16 v2, p13

    move-object/from16 v1, p15

    move/from16 v4, p16

    move/from16 v5, p17

    iget-wide v8, v3, Li14;->b:J

    move-wide/from16 v16, v8

    iget-object v8, v3, Li14;->c:Li24;

    iget-object v9, v3, Li14;->a:Loj;

    move-object/from16 v18, v8

    const v8, 0x1d9f981

    invoke-virtual {v1, v8}, Lgf1;->Z(I)Lgf1;

    and-int/lit8 v8, v4, 0x6

    move/from16 v19, v8

    if-nez v19, :cond_1

    invoke-virtual {v1, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v4, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v4

    :goto_1
    and-int/lit8 v21, v4, 0x30

    if-nez v21, :cond_3

    invoke-virtual {v1, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2

    const/16 v21, 0x20

    goto :goto_2

    :cond_2
    const/16 v21, 0x10

    :goto_2
    or-int v19, v19, v21

    :cond_3
    and-int/lit16 v8, v4, 0x180

    const/16 v23, 0x80

    const/16 v24, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v1, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move/from16 v8, v24

    goto :goto_3

    :cond_4
    move/from16 v8, v23

    :goto_3
    or-int v19, v19, v8

    :cond_5
    and-int/lit16 v8, v4, 0xc00

    const/16 v25, 0x400

    const/16 v26, 0x20

    if-nez v8, :cond_7

    invoke-virtual {v1, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    move/from16 v8, v25

    :goto_4
    or-int v19, v19, v8

    :cond_7
    and-int/lit16 v8, v4, 0x6000

    const/16 v27, 0x2000

    if-nez v8, :cond_9

    invoke-virtual {v1, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v8, v27

    :goto_5
    or-int v19, v19, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int v29, v4, v8

    const/high16 v30, 0x20000

    const/high16 v31, 0x10000

    if-nez v29, :cond_b

    move-object/from16 v3, p5

    invoke-virtual {v1, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_a

    move/from16 v32, v30

    goto :goto_6

    :cond_a
    move/from16 v32, v31

    :goto_6
    or-int v19, v19, v32

    :cond_b
    const/high16 v32, 0x180000

    and-int v33, v4, v32

    if-nez v33, :cond_d

    invoke-virtual {v1, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_c

    const/high16 v33, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v33, 0x80000

    :goto_7
    or-int v19, v19, v33

    :cond_d
    const/high16 v33, 0xc00000

    and-int v33, v4, v33

    if-nez v33, :cond_f

    move-object/from16 v11, p7

    invoke-virtual {v1, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    const/high16 v33, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v33, 0x400000

    :goto_8
    or-int v19, v19, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v33, v4, v33

    if-nez v33, :cond_11

    invoke-virtual {v1, v7}, Lgf1;->h(Z)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v33, 0x2000000

    :goto_9
    or-int v19, v19, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v33, v4, v33

    if-nez v33, :cond_13

    invoke-virtual {v1, v14}, Lgf1;->e(I)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v33, 0x10000000

    :goto_a
    or-int v19, v19, v33

    :cond_13
    and-int/lit8 v33, v5, 0x6

    if-nez v33, :cond_15

    move/from16 v11, p10

    invoke-virtual {v1, v11}, Lgf1;->e(I)Z

    move-result v33

    if-eqz v33, :cond_14

    const/16 v33, 0x4

    goto :goto_b

    :cond_14
    const/16 v33, 0x2

    :goto_b
    or-int v33, v5, v33

    goto :goto_c

    :cond_15
    move/from16 v33, v5

    :goto_c
    and-int/lit8 v34, v5, 0x30

    if-nez v34, :cond_17

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_16

    move/from16 v34, v26

    goto :goto_d

    :cond_16
    const/16 v34, 0x10

    :goto_d
    or-int v33, v33, v34

    :cond_17
    move/from16 v34, v8

    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_19

    invoke-virtual {v1, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    move/from16 v23, v24

    :cond_18
    or-int v33, v33, v23

    :cond_19
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_1b

    invoke-virtual {v1, v2}, Lgf1;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v25, 0x800

    :cond_1a
    or-int v33, v33, v25

    :cond_1b
    and-int/lit16 v8, v5, 0x6000

    const/4 v11, 0x0

    if-nez v8, :cond_1d

    invoke-virtual {v1, v11}, Lgf1;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_1c

    const/16 v27, 0x4000

    :cond_1c
    or-int v33, v33, v27

    :cond_1d
    and-int v8, v5, v34

    if-nez v8, :cond_1f

    move-object/from16 v8, p14

    invoke-virtual {v1, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v23

    if-nez v23, :cond_1e

    move/from16 v30, v31

    :cond_1e
    or-int v33, v33, v30

    :cond_1f
    or-int v11, v33, v32

    const v24, 0x12492493

    and-int v2, v19, v24

    const v3, 0x12492492

    if-ne v2, v3, :cond_20

    const v2, 0x92493

    and-int/2addr v2, v11

    const v3, 0x92492

    if-ne v2, v3, :cond_20

    const/4 v2, 0x0

    goto :goto_e

    :cond_20
    const/4 v2, 0x1

    :goto_e
    and-int/lit8 v3, v19, 0x1

    invoke-virtual {v1, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-virtual {v1}, Lgf1;->T()V

    and-int/lit8 v2, v4, 0x1

    if-eqz v2, :cond_21

    invoke-virtual {v1}, Lgf1;->y()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1}, Lgf1;->R()V

    :cond_21
    invoke-virtual {v1}, Lgf1;->r()V

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfl0;->a:Lwj;

    if-ne v2, v3, :cond_22

    new-instance v2, Lia1;

    invoke-direct {v2}, Lia1;-><init>()V

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, Lia1;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_23

    sget-object v13, Lk02;->a:Lj02;

    new-instance v13, Lqe;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, Lqe;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_24

    new-instance v4, Ln14;

    invoke-direct {v4, v13}, Ln14;-><init>(Lj13;)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Ln14;

    move-object/from16 v25, v4

    sget-object v4, Lwl0;->h:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyv0;

    move-object/from16 v27, v4

    sget-object v4, Lwl0;->k:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leb1;

    move-object/from16 v30, v4

    sget-object v4, Ll24;->a:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk24;

    move/from16 v31, v11

    iget-wide v10, v4, Lk24;->b:J

    sget-object v4, Lwl0;->i:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    move-object/from16 v32, v4

    sget-object v4, Lwl0;->u:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lam4;

    move-object/from16 v33, v4

    sget-object v4, Lwl0;->q:Lr21;

    invoke-virtual {v1, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwq3;

    sget-object v5, Lbs2;->a:Lbs2;

    const/4 v6, 0x1

    if-ne v14, v6, :cond_25

    if-nez v7, :cond_25

    iget-boolean v6, v0, Lzm1;->a:Z

    if-eqz v6, :cond_25

    sget-object v6, Lbs2;->b:Lbs2;

    goto :goto_f

    :cond_25
    move-object v6, v5

    :goto_f
    const v7, -0xcbd7bf2

    invoke-virtual {v1, v7}, Lgf1;->X(I)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lr04;->g:Leq2;

    move-object/from16 v34, v13

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v1, v13}, Lgf1;->e(I)Z

    move-result v13

    move/from16 v35, v13

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    const/16 v14, 0x13

    if-nez v35, :cond_26

    if-ne v13, v3, :cond_27

    :cond_26
    new-instance v13, Lhf;

    invoke-direct {v13, v6, v14}, Lhf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, Lwd1;

    const/4 v14, 0x0

    invoke-static {v7, v8, v13, v1, v14}, Ltn0;->F([Ljava/lang/Object;Leq2;Lwd1;Lgf1;I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lr04;

    invoke-virtual {v1, v14}, Lgf1;->q(Z)V

    iget-object v7, v13, Lr04;->f:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbs2;

    if-eq v7, v6, :cond_29

    new-instance v0, Ljava/lang/IllegalArgumentException;

    if-ne v6, v5, :cond_28

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_10

    :cond_28
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_10
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    and-int/lit8 v14, v19, 0xe

    const/4 v5, 0x4

    if-ne v14, v5, :cond_2a

    const/4 v6, 0x1

    goto :goto_11

    :cond_2a
    const/4 v6, 0x0

    :goto_11
    const v22, 0xe000

    and-int v7, v19, v22

    const/16 v8, 0x4000

    if-ne v7, v8, :cond_2b

    const/4 v7, 0x1

    goto :goto_12

    :cond_2b
    const/4 v7, 0x0

    :goto_12
    or-int/2addr v6, v7

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2c

    if-eq v7, v3, :cond_2c

    move-object/from16 v41, v13

    move/from16 v42, v14

    move-object/from16 v37, v18

    move-object/from16 v18, v9

    goto/16 :goto_14

    :cond_2c
    invoke-static {v12, v9}, Llb4;->a(Ltf4;Loj;)Lo64;

    move-result-object v6

    iget-object v7, v6, Lo64;->b:Lwo2;

    if-eqz v18, :cond_2d

    move-object/from16 v5, v18

    move-object/from16 v18, v9

    iget-wide v8, v5, Li24;->a:J

    sget v37, Li24;->c:I

    move-wide/from16 v37, v8

    shr-long v8, v37, v26

    long-to-int v8, v8

    invoke-interface {v7, v8}, Lwo2;->s(I)I

    move-result v8

    const-wide v39, 0xffffffffL

    move-object/from16 v41, v13

    move/from16 v42, v14

    and-long v13, v37, v39

    long-to-int v9, v13

    invoke-interface {v7, v9}, Lwo2;->s(I)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-instance v9, Lmj;

    iget-object v6, v6, Lo64;->a:Loj;

    invoke-direct {v9, v6}, Lmj;-><init>(Loj;)V

    new-instance v43, Lhr3;

    const/16 v61, 0x0

    const v62, 0xefff

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    sget-object v60, Lsz3;->c:Lsz3;

    invoke-direct/range {v43 .. v62}, Lhr3;-><init>(JJLgc1;Lcc1;Ldc1;Lfb1;Ljava/lang/String;JLx00;Ll14;Lx32;JLsz3;Lvl3;I)V

    move-object/from16 v6, v43

    new-instance v14, Llj;

    move-object/from16 v37, v5

    const/16 v5, 0x8

    invoke-direct {v14, v6, v13, v8, v5}, Llj;-><init>(Lkj;III)V

    iget-object v6, v9, Lmj;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lmj;->e()Loj;

    move-result-object v6

    new-instance v8, Lo64;

    invoke-direct {v8, v6, v7}, Lo64;-><init>(Loj;Lwo2;)V

    move-object v7, v8

    goto :goto_13

    :cond_2d
    move-object/from16 v41, v13

    move/from16 v42, v14

    move-object/from16 v37, v18

    move-object/from16 v18, v9

    move-object v7, v6

    :goto_13
    invoke-virtual {v1, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_14
    move-object v13, v7

    check-cast v13, Lo64;

    iget-object v5, v13, Lo64;->a:Loj;

    iget-object v14, v13, Lo64;->b:Lwo2;

    invoke-virtual {v1}, Lgf1;->x()Lw73;

    move-result-object v6

    if-eqz v6, :cond_62

    iget v7, v6, Lw73;->b:I

    const/16 v24, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lw73;->b:I

    invoke-virtual {v1, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2e

    if-eq v8, v3, :cond_2e

    move-object/from16 v6, p3

    move/from16 v7, p8

    move-object/from16 v20, v14

    move-object/from16 v63, v25

    move-object/from16 v9, v30

    move-object/from16 v14, v32

    move-object/from16 v64, v33

    move-object/from16 v0, v37

    move-wide/from16 v32, v16

    move-object/from16 v17, v2

    move-object/from16 v16, v13

    move-object/from16 v2, v18

    move-object/from16 v18, v3

    move-object v13, v8

    move-object/from16 v8, v27

    goto :goto_15

    :cond_2e
    new-instance v8, Lm02;

    move-object v7, v4

    new-instance v4, Luz3;

    move-object v12, v6

    move-object/from16 v20, v14

    move-object/from16 v63, v25

    move-object/from16 v9, v30

    move-object/from16 v14, v32

    move-object/from16 v64, v33

    move-object/from16 v0, v37

    move-object/from16 v6, p3

    move-wide/from16 v32, v16

    move-object/from16 v17, v2

    move-object/from16 v16, v13

    move-object/from16 v2, v18

    move-object/from16 v18, v3

    move-object v3, v7

    move-object v13, v8

    move-object/from16 v8, v27

    move/from16 v7, p8

    invoke-direct/range {v4 .. v9}, Luz3;-><init>(Loj;Lq24;ZLyv0;Leb1;)V

    invoke-direct {v13, v4, v12, v3}, Lm02;-><init>(Luz3;Lw73;Lwq3;)V

    invoke-virtual {v1, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_15
    move-object v3, v13

    check-cast v3, Lm02;

    move-object/from16 v12, p1

    iput-object v12, v3, Lm02;->u:Lyd1;

    iput-wide v10, v3, Lm02;->z:J

    iget-object v4, v3, Lm02;->r:Lgu1;

    iput-object v15, v4, Lgu1;->b:Lhu1;

    iput-object v14, v4, Lgu1;->c:Ly91;

    iput-object v2, v3, Lm02;->j:Loj;

    iget-object v4, v3, Lm02;->a:Luz3;

    iget-object v10, v4, Luz3;->a:Loj;

    invoke-static {v10, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    iget-object v10, v4, Luz3;->b:Lq24;

    invoke-static {v10, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    iget-boolean v10, v4, Luz3;->c:Z

    if-ne v10, v7, :cond_2f

    iget-object v10, v4, Luz3;->d:Lyv0;

    invoke-static {v10, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    sget-object v10, Lc41;->a:Lc41;

    invoke-virtual {v10, v10}, Lc41;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    iget-object v10, v4, Luz3;->e:Leb1;

    if-ne v10, v9, :cond_2f

    :goto_16
    move-object v10, v6

    move-object/from16 v21, v8

    goto :goto_17

    :cond_2f
    new-instance v4, Luz3;

    invoke-direct/range {v4 .. v9}, Luz3;-><init>(Loj;Lq24;ZLyv0;Leb1;)V

    goto :goto_16

    :goto_17
    iget-object v5, v3, Lm02;->a:Luz3;

    if-eq v5, v4, :cond_30

    const/4 v6, 0x1

    iput-boolean v6, v3, Lm02;->p:Z

    :cond_30
    iput-object v4, v3, Lm02;->a:Luz3;

    iget-object v4, v3, Lm02;->d:Lzo1;

    iget-object v5, v3, Lm02;->e:Lq14;

    iget-object v6, v4, Lzo1;->c:Ljava/lang/Object;

    check-cast v6, Le31;

    invoke-virtual {v6}, Le31;->c()Li24;

    move-result-object v6

    invoke-static {v0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v4, Lzo1;->b:Ljava/lang/Object;

    check-cast v7, Li14;

    iget-object v7, v7, Li14;->a:Loj;

    iget-object v7, v7, Loj;->b:Ljava/lang/String;

    iget-object v8, v2, Loj;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31

    new-instance v7, Le31;

    move-wide/from16 v8, v32

    invoke-direct {v7, v2, v8, v9}, Le31;-><init>(Loj;J)V

    iput-object v7, v4, Lzo1;->c:Ljava/lang/Object;

    move v11, v6

    const/4 v2, 0x1

    :goto_18
    const/4 v6, 0x0

    goto :goto_19

    :cond_31
    move-wide/from16 v8, v32

    iget-object v2, v4, Lzo1;->b:Ljava/lang/Object;

    check-cast v2, Li14;

    move v11, v6

    iget-wide v6, v2, Li14;->b:J

    invoke-static {v6, v7, v8, v9}, Li24;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_32

    iget-object v2, v4, Lzo1;->c:Ljava/lang/Object;

    check-cast v2, Le31;

    invoke-static {v8, v9}, Li24;->f(J)I

    move-result v6

    invoke-static {v8, v9}, Li24;->e(J)I

    move-result v7

    invoke-virtual {v2, v6, v7}, Le31;->f(II)V

    const/4 v2, 0x0

    const/4 v6, 0x1

    goto :goto_19

    :cond_32
    const/4 v2, 0x0

    goto :goto_18

    :goto_19
    const/4 v7, -0x1

    if-nez v0, :cond_33

    iget-object v0, v4, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Le31;

    iput v7, v0, Le31;->d:I

    iput v7, v0, Le31;->e:I

    move-wide/from16 v32, v8

    goto :goto_1a

    :cond_33
    move-wide/from16 v32, v8

    iget-wide v7, v0, Li24;->a:J

    invoke-static {v7, v8}, Li24;->c(J)Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v4, Lzo1;->c:Ljava/lang/Object;

    check-cast v0, Le31;

    invoke-static {v7, v8}, Li24;->f(J)I

    move-result v13

    invoke-static {v7, v8}, Li24;->e(J)I

    move-result v7

    invoke-virtual {v0, v13, v7}, Le31;->e(II)V

    :cond_34
    :goto_1a
    const/4 v13, 0x3

    const-wide/16 v7, 0x0

    const/4 v0, 0x0

    if-nez v2, :cond_36

    if-nez v6, :cond_35

    if-eqz v11, :cond_36

    :cond_35
    move-object/from16 v2, p0

    move-object v6, v2

    goto :goto_1b

    :cond_36
    iget-object v2, v4, Lzo1;->c:Ljava/lang/Object;

    check-cast v2, Le31;

    const/4 v9, -0x1

    iput v9, v2, Le31;->d:I

    iput v9, v2, Le31;->e:I

    move-object/from16 v2, p0

    invoke-static {v2, v0, v7, v8, v13}, Li14;->a(Li14;Loj;JI)Li14;

    move-result-object v6

    :goto_1b
    iget-object v9, v4, Lzo1;->b:Ljava/lang/Object;

    check-cast v9, Li14;

    iput-object v6, v4, Lzo1;->b:Ljava/lang/Object;

    if-eqz v5, :cond_37

    invoke-virtual {v5, v9, v6}, Lq14;->a(Li14;Li14;)V

    :cond_37
    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v18

    if-ne v4, v5, :cond_38

    new-instance v4, Lu84;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_38
    move-object v11, v4

    check-cast v11, Lu84;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-boolean v4, v11, Lu84;->e:Z

    if-nez v4, :cond_3a

    iget-object v4, v11, Lu84;->d:Ljava/lang/Long;

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_39
    const-wide/16 v36, 0x1388

    add-long v7, v7, v36

    cmp-long v4, v18, v7

    if-lez v4, :cond_3b

    :cond_3a
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v11, Lu84;->d:Ljava/lang/Long;

    invoke-virtual {v11, v2}, Lu84;->a(Li14;)V

    :cond_3b
    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3c

    invoke-static {v1}, Lba2;->q(Lgf1;)Llp0;

    move-result-object v4

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3c
    move-object v8, v4

    check-cast v8, Llp0;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3d

    new-instance v4, Ld40;

    invoke-direct {v4}, Ld40;-><init>()V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3d
    move-object v9, v4

    check-cast v9, Ld40;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3e

    new-instance v4, Lz04;

    invoke-direct {v4, v11}, Lz04;-><init>(Lu84;)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lz04;

    move-object/from16 v6, v20

    iput-object v6, v4, Lz04;->b:Lwo2;

    move-object/from16 v7, p4

    iput-object v7, v4, Lz04;->f:Ltf4;

    iget-object v0, v3, Lm02;->v:Loo0;

    iput-object v0, v4, Lz04;->c:Lyd1;

    iput-object v3, v4, Lz04;->d:Lm02;

    iget-object v0, v4, Lz04;->e:Lxu2;

    invoke-virtual {v0, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Li24;

    move-object/from16 v19, v14

    move-wide/from16 v13, v32

    invoke-direct {v0, v13, v14}, Li24;-><init>(J)V

    iput-object v0, v4, Lz04;->w:Li24;

    sget-object v0, Lwl0;->f:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg0;

    iput-object v0, v4, Lz04;->h:Ltg0;

    iput-object v8, v4, Lz04;->i:Llp0;

    sget-object v0, Lwl0;->r:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr24;

    sget-object v0, Lwl0;->l:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljj1;

    iput-object v0, v4, Lz04;->k:Ljj1;

    move-object/from16 v0, v17

    iput-object v0, v4, Lz04;->l:Lia1;

    iget-object v13, v4, Lz04;->m:Lxu2;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v13, v14}, Lxu2;->setValue(Ljava/lang/Object;)V

    iget-object v13, v4, Lz04;->n:Lxu2;

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v13, v14}, Lxu2;->setValue(Ljava/lang/Object;)V

    const v13, 0x753a5109

    invoke-virtual {v1, v13}, Lgf1;->X(I)V

    iget-object v13, v10, Lq24;->a:Lhr3;

    iget-object v13, v13, Lhr3;->k:Lx32;

    sget-object v14, Le13;->a:Lr21;

    const v14, 0x19a9604b

    invoke-virtual {v1, v14}, Lgf1;->X(I)V

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v25, v0

    const/16 v0, 0x1c

    if-ge v14, v0, :cond_3f

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lgf1;->q(Z)V

    const/4 v0, 0x0

    goto :goto_1c

    :cond_3f
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v14, Le13;->a:Lr21;

    invoke-virtual {v1, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcp0;

    invoke-virtual {v1, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v27

    or-int v18, v18, v27

    invoke-virtual {v1, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v27

    or-int v18, v18, v27

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v18, :cond_40

    if-ne v2, v5, :cond_41

    :cond_40
    sget-object v2, Le13;->b:Lch0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc13;

    sget-object v7, Lgh3;->a:Lgh3;

    invoke-direct {v2, v14, v0, v7, v13}, Lc13;-><init>(Lcp0;Landroid/content/Context;Lgh3;Lx32;)V

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_41
    move-object v0, v2

    check-cast v0, Lx03;

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lgf1;->q(Z)V

    :goto_1c
    iput-object v0, v4, Lz04;->j:Lx03;

    invoke-virtual {v1, v14}, Lgf1;->q(Z)V

    invoke-virtual {v3}, Lm02;->b()Z

    invoke-virtual {v1, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v13, v31

    and-int/lit16 v14, v13, 0x1c00

    const/16 v2, 0x800

    if-ne v14, v2, :cond_42

    const/4 v7, 0x1

    goto :goto_1d

    :cond_42
    const/4 v7, 0x0

    :goto_1d
    or-int/2addr v0, v7

    and-int v7, v13, v22

    const/16 v2, 0x4000

    if-ne v7, v2, :cond_43

    const/4 v2, 0x1

    goto :goto_1e

    :cond_43
    const/4 v2, 0x0

    :goto_1e
    or-int/2addr v0, v2

    move-object/from16 v2, v63

    invoke-virtual {v1, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    move/from16 v7, v42

    const/4 v10, 0x4

    if-ne v7, v10, :cond_44

    const/16 v18, 0x1

    goto :goto_1f

    :cond_44
    const/16 v18, 0x0

    :goto_1f
    or-int v0, v0, v18

    and-int/lit8 v18, v13, 0x70

    xor-int/lit8 v10, v18, 0x30

    move/from16 v18, v0

    move/from16 v0, v26

    if-le v10, v0, :cond_45

    move-object/from16 v0, p11

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_45

    move-object/from16 v63, v2

    goto :goto_20

    :cond_45
    and-int/lit8 v0, v13, 0x30

    move-object/from16 v63, v2

    const/16 v2, 0x20

    if-ne v0, v2, :cond_46

    :goto_20
    const/4 v0, 0x1

    goto :goto_21

    :cond_46
    const/4 v0, 0x0

    :goto_21
    or-int v0, v18, v0

    invoke-virtual {v1, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v1, v8}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v1, v9}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v1, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v0, v0, v18

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_47

    if-eq v2, v5, :cond_47

    move-object v12, v1

    move-object v0, v2

    move-object v1, v3

    move-object/from16 v65, v5

    move v15, v7

    move-object/from16 v26, v9

    move-object/from16 v18, v11

    move/from16 v31, v13

    move-object/from16 v13, v25

    move-object/from16 v2, v63

    move-object/from16 v5, p11

    move/from16 v9, p13

    move-object v7, v4

    move-object/from16 v25, v6

    move-object v4, v8

    move-object/from16 v8, p0

    goto :goto_22

    :cond_47
    new-instance v0, Ljo0;

    move/from16 v2, p13

    move-object v12, v1

    move-object v1, v3

    move-object/from16 v65, v5

    move v15, v7

    move-object/from16 v18, v11

    move/from16 v31, v13

    move-object/from16 v13, v25

    move-object/from16 v3, v63

    move-object/from16 v5, p11

    move-object v7, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v9}, Ljo0;-><init>(Lm02;ZLn14;Li14;Lzm1;Lwo2;Lz04;Llp0;Ld40;)V

    move-object/from16 v25, v8

    move-object v8, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move v9, v2

    move-object v2, v3

    invoke-virtual {v12, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_22
    check-cast v0, Lyd1;

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v3, v13}, Lba2;->u(Lug2;Lia1;)Lug2;

    move-result-object v6

    invoke-static {v6, v0}, Lrp1;->I(Lug2;Lyd1;)Lug2;

    move-result-object v0

    move-object/from16 v6, p6

    invoke-static {v0, v9, v6}, Lbr1;->o(Lug2;ZLxi2;)Lug2;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11, v12}, Lyi3;->p(Ljava/lang/Object;Lgf1;)Lvj2;

    move-result-object v11

    invoke-virtual {v12, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v29

    invoke-virtual {v12, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v12, v2}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v12, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v30

    or-int v29, v29, v30

    move-object/from16 v30, v0

    const/16 v0, 0x20

    if-le v10, v0, :cond_48

    invoke-virtual {v12, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_48

    move-object/from16 v32, v1

    goto :goto_23

    :cond_48
    move-object/from16 v32, v1

    and-int/lit8 v1, v31, 0x30

    if-ne v1, v0, :cond_49

    :goto_23
    const/4 v0, 0x1

    goto :goto_24

    :cond_49
    const/4 v0, 0x0

    :goto_24
    or-int v29, v29, v0

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v65

    if-nez v29, :cond_4a

    if-eq v0, v1, :cond_4a

    move-object/from16 v63, v2

    move-object/from16 v66, v4

    move-object v4, v7

    move-object/from16 v29, v13

    move-object/from16 v67, v30

    move-object v13, v6

    move/from16 v30, v10

    move-object v10, v1

    move-object/from16 v1, v32

    move-object/from16 v32, v11

    move-object v11, v3

    goto :goto_25

    :cond_4a
    new-instance v0, Lu8;

    const/4 v6, 0x0

    move-object/from16 v29, v4

    move-object v4, v7

    const/4 v7, 0x6

    move-object/from16 v66, v3

    move-object v3, v2

    move-object v2, v11

    move-object/from16 v11, v66

    move-object/from16 v66, v29

    move-object/from16 v67, v30

    move/from16 v30, v10

    move-object/from16 v29, v13

    move-object/from16 v13, p6

    move-object v10, v1

    move-object/from16 v1, v32

    invoke-direct/range {v0 .. v7}, Lu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    move-object/from16 v32, v2

    move-object/from16 v63, v3

    invoke-virtual {v12, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_25
    check-cast v0, Lme1;

    sget-object v2, La94;->a:La94;

    invoke-static {v0, v12, v2}, Lba2;->d(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v0, Loo0;

    const/4 v5, 0x4

    invoke-direct {v0, v1, v5}, Loo0;-><init>(Lm02;B)V

    const v2, 0x845fed

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lyd;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v5}, Lyd;-><init>(Ljava/lang/Object;B)V

    invoke-static {v11, v2, v3}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v6

    new-instance v0, Lke2;

    move v3, v9

    move-object/from16 v5, v25

    move-object/from16 v2, v29

    invoke-direct/range {v0 .. v5}, Lke2;-><init>(Lm02;Lia1;ZLz04;Lwo2;)V

    move-object/from16 v25, v2

    move-object v7, v4

    move-object v4, v5

    const/16 v2, 0xa

    if-eqz p13, :cond_4b

    new-instance v3, Lr70;

    invoke-direct {v3, v0, v13, v2}, Lr70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v3}, Lr92;->v(Lug2;Lne1;)Lug2;

    move-result-object v6

    :cond_4b
    iget-object v0, v7, Lz04;->A:Lvd1;

    iget-object v3, v7, Lz04;->z:Lx04;

    new-instance v5, Lyd;

    const/16 v9, 0x8

    invoke-direct {v5, v7, v9}, Lyd;-><init>(Ljava/lang/Object;B)V

    invoke-static {v6, v0, v3, v5}, Luw3;->b(Lug2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v0

    sget-object v3, Lk23;->a:Lis2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrp1;->B:Lmf;

    invoke-static {v0, v3}, Ldn0;->M(Lug2;Lmf;)Lug2;

    move-result-object v0

    new-instance v3, Ldh;

    invoke-direct {v3, v1, v8, v4, v2}, Ldh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v11, v3}, Lur1;->v(Lug2;Lyd1;)Lug2;

    move-result-object v20

    invoke-virtual {v12, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x800

    if-ne v14, v3, :cond_4c

    const/4 v3, 0x1

    goto :goto_26

    :cond_4c
    const/4 v3, 0x0

    :goto_26
    or-int/2addr v2, v3

    move-object/from16 v3, v64

    invoke-virtual {v12, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v12, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    const/4 v5, 0x4

    if-ne v15, v5, :cond_4d

    const/4 v5, 0x1

    goto :goto_27

    :cond_4d
    const/4 v5, 0x0

    :goto_27
    or-int/2addr v2, v5

    invoke-virtual {v12, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4e

    if-eq v5, v10, :cond_4e

    move-object v14, v0

    move-object/from16 v64, v3

    move-object v6, v4

    move-object v4, v7

    goto :goto_28

    :cond_4e
    move-object v2, v0

    new-instance v0, Lko0;

    move-object v14, v2

    move-object v6, v4

    move-object v4, v7

    move-object v5, v8

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, Lko0;-><init>(Lm02;ZLam4;Lz04;Li14;Lwo2;)V

    move-object/from16 v64, v3

    invoke-virtual {v12, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_28
    check-cast v5, Lyd1;

    invoke-static {v11, v5}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v28

    move-object/from16 v0, p4

    instance-of v5, v0, Lgv2;

    new-instance v0, Luo0;

    move-object/from16 v2, p0

    move-object/from16 v8, p11

    move-object v3, v1

    move-object v7, v4

    move v13, v9

    move-object/from16 v1, v16

    move-object/from16 v9, v25

    move/from16 v4, p13

    move-object/from16 v16, v14

    move-object/from16 v14, v63

    invoke-direct/range {v0 .. v9}, Luo0;-><init>(Lo64;Li14;Lm02;ZZLwo2;Lz04;Lzm1;Lia1;)V

    move-object v9, v0

    move-object v1, v3

    if-eqz p13, :cond_4f

    move-object/from16 v4, v64

    check-cast v4, Lc02;

    invoke-virtual {v4}, Lc02;->a()Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v1, Lm02;->A:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li24;

    iget-wide v2, v0, Li24;->a:J

    invoke-static {v2, v3}, Li24;->c(J)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object v0, v1, Lm02;->B:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li24;

    iget-wide v2, v0, Li24;->a:J

    invoke-static {v2, v3}, Li24;->c(J)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/4 v0, 0x1

    goto :goto_29

    :cond_4f
    const/4 v0, 0x0

    :goto_29
    if-eqz v0, :cond_50

    new-instance v0, Lgy1;

    const/4 v5, 0x5

    move-object/from16 v3, p0

    move-object v2, v1

    move-object v4, v6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, Lgy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v2

    invoke-static {v11, v0}, Lr92;->v(Lug2;Lne1;)Lug2;

    move-result-object v3

    move-object/from16 v25, v3

    goto :goto_2a

    :cond_50
    move-object/from16 v25, v11

    :goto_2a
    invoke-virtual {v12, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_51

    if-ne v2, v10, :cond_52

    :cond_51
    new-instance v2, Llo0;

    const/4 v0, 0x0

    invoke-direct {v2, v7, v0}, Llo0;-><init>(Lz04;B)V

    invoke-virtual {v12, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_52
    check-cast v2, Lyd1;

    invoke-static {v7, v2, v12}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    invoke-virtual {v12, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v5, 0x4

    if-ne v15, v5, :cond_53

    const/4 v2, 0x1

    goto :goto_2b

    :cond_53
    const/4 v2, 0x0

    :goto_2b
    or-int/2addr v0, v2

    move/from16 v2, v30

    const/16 v3, 0x20

    if-le v2, v3, :cond_54

    invoke-virtual {v12, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_55

    :cond_54
    and-int/lit8 v2, v31, 0x30

    if-ne v2, v3, :cond_56

    :cond_55
    const/4 v2, 0x1

    goto :goto_2c

    :cond_56
    const/4 v2, 0x0

    :goto_2c
    or-int/2addr v0, v2

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_57

    if-eq v2, v10, :cond_57

    move-object v14, v8

    goto :goto_2d

    :cond_57
    new-instance v0, Ld5;

    const/16 v5, 0x9

    move-object/from16 v3, p0

    move-object v4, v8

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v14, v4

    invoke-virtual {v12, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_2d
    check-cast v2, Lyd1;

    invoke-static {v14, v2, v12}, Lba2;->a(Ljava/lang/Object;Lyd1;Lgf1;)V

    iget-object v8, v1, Lm02;->v:Loo0;

    move/from16 v0, p9

    const/4 v15, 0x1

    if-ne v0, v15, :cond_58

    move v5, v15

    :goto_2e
    move-object v2, v9

    goto :goto_2f

    :cond_58
    const/4 v5, 0x0

    goto :goto_2e

    :goto_2f
    iget v9, v14, Lzm1;->e:I

    new-instance v0, Ll04;

    move-object/from16 v3, p0

    move-object v15, v2

    move-object v2, v7

    move/from16 v4, v17

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v9}, Ll04;-><init>(Lm02;Lz04;Li14;ZZLwo2;Lu84;Loo0;I)V

    move-object v4, v2

    invoke-static {v11, v0}, Lr92;->v(Lug2;Lne1;)Lug2;

    move-result-object v0

    iget v2, v14, Lzm1;->d:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_59

    if-ne v2, v13, :cond_5a

    :cond_59
    const/4 v2, 0x0

    goto :goto_30

    :cond_5a
    const/4 v2, 0x1

    :goto_30
    invoke-interface/range {v32 .. v32}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v12, v2}, Lgf1;->h(Z)Z

    move-result v5

    move-object/from16 v13, v34

    invoke-virtual {v12, v13}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5b

    if-ne v7, v10, :cond_5c

    :cond_5b
    new-instance v7, Lr30;

    const/4 v5, 0x2

    invoke-direct {v7, v2, v13, v5}, Lr30;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v12, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v7, Lwd1;

    invoke-static {v3, v2, v7}, Lv74;->F(ZZLwd1;)Lug2;

    move-result-object v2

    sget-object v3, Lxz;->a:Lr21;

    invoke-virtual {v12, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo40;

    sget-object v7, Lxz;->b:Lr21;

    invoke-virtual {v12, v7}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzh0;

    iget-wide v7, v7, Lzh0;->a:J

    const v9, 0x4dffeb3b    # 5.3670077E8f

    move-object/from16 v17, v6

    invoke-static {v9}, Lk50;->h(I)J

    move-result-wide v5

    sget v9, Lzh0;->h:I

    invoke-static {v7, v8, v5, v6}, Lp84;->a(JJ)Z

    move-result v5

    if-nez v5, :cond_5d

    new-instance v3, Lzq3;

    invoke-direct {v3, v7, v8}, Lzq3;-><init>(J)V

    :cond_5d
    invoke-virtual {v12, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v3}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    const/16 v7, 0x17

    if-nez v5, :cond_5e

    if-ne v6, v10, :cond_5f

    :cond_5e
    new-instance v6, La0;

    invoke-direct {v6, v1, v3, v7}, La0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v6, Lyd1;

    invoke-static {v11, v6}, Lur1;->x(Lug2;Lyd1;)Lug2;

    move-result-object v3

    move-object/from16 v5, p2

    invoke-interface {v5, v3}, Lug2;->d(Lug2;)Lug2;

    move-result-object v3

    new-instance v6, Ld02;

    invoke-direct {v6, v13, v1, v4}, Ld02;-><init>(Lqe;Lm02;Lz04;)V

    invoke-interface {v3, v6}, Lug2;->d(Lug2;)Lug2;

    move-result-object v3

    invoke-interface {v3, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    move-object/from16 v3, v67

    invoke-interface {v2, v3}, Lug2;->d(Lug2;)Lug2;

    move-result-object v2

    new-instance v3, Lkf;

    move-object/from16 v6, v19

    const/16 v8, 0x13

    invoke-direct {v3, v6, v1, v8}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lit0;->v0(Lug2;Lyd1;)Lug2;

    move-result-object v2

    new-instance v3, Lkf;

    const/16 v6, 0x10

    invoke-direct {v3, v1, v4, v6}, Lkf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Lit0;->v0(Lug2;Lyd1;)Lug2;

    move-result-object v2

    invoke-interface {v2, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    new-instance v2, Lrz;

    move-object/from16 v13, p6

    move/from16 v3, p13

    move-object/from16 v6, v41

    const/4 v8, 0x2

    invoke-direct {v2, v6, v13, v3, v8}, Lrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v8, Lel0;

    invoke-direct {v8, v2}, Lel0;-><init>(Lne1;)V

    invoke-interface {v0, v8}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-interface {v0, v2}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    invoke-interface {v0, v15}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    new-instance v2, Loo0;

    const/4 v8, 0x0

    invoke-direct {v2, v1, v8}, Loo0;-><init>(Lm02;B)V

    invoke-static {v0, v2}, Lk50;->R(Lug2;Lyd1;)Lug2;

    move-result-object v0

    new-instance v2, Lgv0;

    move-object/from16 v9, v66

    invoke-direct {v2, v4, v9, v7}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lba;

    invoke-direct {v7, v2}, Lba;-><init>(Lgv0;)V

    invoke-interface {v0, v7}, Lug2;->d(Lug2;)Lug2;

    move-result-object v0

    if-eqz v3, :cond_60

    invoke-virtual {v1}, Lm02;->b()Z

    move-result v2

    if-eqz v2, :cond_60

    iget-object v2, v1, Lm02;->q:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_60

    move-object/from16 v2, v64

    check-cast v2, Lc02;

    invoke-virtual {v2}, Lc02;->a()Z

    move-result v2

    if-eqz v2, :cond_60

    const/16 v16, 0x1

    goto :goto_31

    :cond_60
    move/from16 v16, v8

    :goto_31
    if-eqz v16, :cond_61

    invoke-static {}, Lt52;->a()Z

    move-result v2

    if-eqz v2, :cond_61

    new-instance v2, Llx;

    const/16 v7, 0xc

    invoke-direct {v2, v4, v7}, Llx;-><init>(Ljava/lang/Object;B)V

    invoke-static {v11, v2}, Lr92;->v(Lug2;Lne1;)Lug2;

    move-result-object v2

    :goto_32
    move-object v7, v0

    goto :goto_33

    :cond_61
    move-object v2, v11

    goto :goto_32

    :goto_33
    new-instance v0, Lho0;

    move-object/from16 v8, p0

    move-object/from16 v19, p5

    move/from16 v5, p9

    move-object v3, v1

    move-object v13, v2

    move-object v15, v4

    move-object/from16 v68, v7

    move-object/from16 v18, v9

    move-object/from16 v11, v20

    move-object/from16 v10, v25

    move-object/from16 v14, v26

    move-object/from16 v12, v28

    move-object/from16 v2, p3

    move-object/from16 v9, p4

    move/from16 v4, p10

    move-object/from16 v1, p14

    move-object v7, v6

    move-object/from16 v20, v17

    move-object/from16 v17, v64

    move/from16 v6, p8

    invoke-direct/range {v0 .. v21}, Lho0;-><init>(Lxj0;Lq24;Lm02;IIZLr04;Li14;Ltf4;Lug2;Lug2;Lug2;Lug2;Ld40;Lz04;ZLam4;Llp0;Lyd1;Lwo2;Lyv0;)V

    move-object v4, v15

    const v1, -0x308d4209

    move-object/from16 v12, p15

    invoke-static {v1, v0, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v7, v68

    invoke-static {v7, v4, v0, v12, v1}, Lql0;->b(Lug2;Lz04;Lxj0;Lgf1;I)V

    goto :goto_34

    :cond_62
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-void

    :cond_63
    move-object v12, v1

    invoke-virtual {v12}, Lgf1;->R()V

    :goto_34
    invoke-virtual {v12}, Lgf1;->s()Lw73;

    move-result-object v0

    if-eqz v0, :cond_64

    move-object v1, v0

    new-instance v0, Lio0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v69, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lio0;-><init>(Li14;Lyd1;Lug2;Lq24;Ltf4;Lyd1;Lxi2;Lzq3;ZIILzm1;Lhu1;ZLxj0;II)V

    move-object/from16 v1, v69

    iput-object v0, v1, Lw73;->d:Lme1;

    :cond_64
    return-void
.end method

.method public static final b(Lug2;Lz04;Lxj0;Lgf1;I)V
    .locals 7

    const v0, 0x795d8dec

    invoke-virtual {p3, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p3, p0}, Lgf1;->g(Ljava/lang/Object;)Z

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

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lpa;->b:Le20;

    invoke-static {v1, v3}, Li30;->c(Le20;Z)Lia2;

    move-result-object v1

    iget-wide v4, p3, Lgf1;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {p3, p0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lgf1;->b0()V

    iget-boolean v6, p3, Lgf1;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Lrv1;->X:Lnw0;

    invoke-virtual {p3, v6}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lgf1;->k0()V

    :goto_3
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, p3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, p3, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, p3, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p3}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, p3, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, Lxk0;->a(Lz04;Lxj0;Lgf1;I)V

    invoke-virtual {p3, v3}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lgf1;->R()V

    :goto_4
    invoke-virtual {p3}, Lgf1;->s()Lw73;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Lf5;

    const/16 v5, 0x11

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v1, p4

    invoke-direct/range {v0 .. v5}, Lf5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p3, Lw73;->d:Lme1;

    :cond_5
    return-void
.end method

.method public static final c(Lz04;ZLgf1;I)V
    .locals 11

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {p2, p0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lgf1;->h(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p1, :cond_c

    const v1, 0x5b336eec

    invoke-virtual {p2, v1}, Lgf1;->X(I)V

    iget-object v3, p0, Lz04;->d:Lm02;

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lm02;->d()Lx14;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lx14;->a:Lw14;

    iget-object v7, p0, Lz04;->d:Lm02;

    if-eqz v7, :cond_3

    iget-boolean v7, v7, Lm02;->p:Z

    goto :goto_3

    :cond_3
    move v7, v4

    :goto_3
    if-nez v7, :cond_4

    move-object v6, v3

    :cond_4
    if-nez v6, :cond_5

    const v0, 0x5b336eeb

    invoke-virtual {p2, v0}, Lgf1;->X(I)V

    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p2, v1}, Lgf1;->X(I)V

    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object v1

    iget-wide v7, v1, Li14;->b:J

    invoke-static {v7, v8}, Li24;->c(J)Z

    move-result v1

    if-nez v1, :cond_8

    const v1, 0x7dc11ac6

    invoke-virtual {p2, v1}, Lgf1;->X(I)V

    iget-object v1, p0, Lz04;->b:Lwo2;

    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object v3

    iget-wide v7, v3, Li14;->b:J

    shr-long/2addr v7, v2

    long-to-int v2, v7

    invoke-interface {v1, v2}, Lwo2;->s(I)I

    move-result v1

    iget-object v2, p0, Lz04;->b:Lwo2;

    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object v3

    iget-wide v7, v3, Li14;->b:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v3, v7

    invoke-interface {v2, v3}, Lwo2;->s(I)I

    move-result v2

    invoke-virtual {v6, v1}, Lw14;->a(I)Lha3;

    move-result-object v1

    sub-int/2addr v2, v4

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v6, v2}, Lw14;->a(I)Lha3;

    move-result-object v2

    iget-object v3, p0, Lz04;->d:Lm02;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lm02;->m:Lxu2;

    invoke-virtual {v3}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-ne v3, v4, :cond_6

    const v3, 0x7dc77b9a

    invoke-virtual {p2, v3}, Lgf1;->X(I)V

    shl-int/lit8 v3, v0, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v3, v3, 0x6

    invoke-static {v4, v1, p0, p2, v3}, Lii3;->c(ZLha3;Lz04;Lgf1;I)V

    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_6
    const v1, 0x7dcb87ae

    invoke-virtual {p2, v1}, Lgf1;->X(I)V

    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    :goto_4
    iget-object v1, p0, Lz04;->d:Lm02;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lm02;->n:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_7

    const v1, 0x7dcccf7b

    invoke-virtual {p2, v1}, Lgf1;->X(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v2, p0, p2, v0}, Lii3;->c(ZLha3;Lz04;Lgf1;I)V

    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_7
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    invoke-virtual {p2, v0}, Lgf1;->X(I)V

    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    :goto_5
    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    goto :goto_6

    :cond_8
    const v0, 0x7dd12d0e

    invoke-virtual {p2, v0}, Lgf1;->X(I)V

    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    :goto_6
    iget-object v0, p0, Lz04;->d:Lm02;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lm02;->l:Lxu2;

    iget-object v2, p0, Lz04;->u:Li14;

    iget-object v2, v2, Li14;->a:Loj;

    iget-object v2, v2, Loj;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lz04;->l()Li14;

    move-result-object v3

    iget-object v3, v3, Li14;->a:Loj;

    iget-object v3, v3, Loj;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lxu2;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v0}, Lm02;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lz04;->s()V

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lz04;->m()V

    :cond_b
    :goto_7
    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    :goto_8
    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_c
    const v0, 0x768ee72a

    invoke-virtual {p2, v0}, Lgf1;->X(I)V

    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    invoke-virtual {p0}, Lz04;->m()V

    goto :goto_9

    :cond_d
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_9
    invoke-virtual {p2}, Lgf1;->s()Lw73;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lmd;

    invoke-direct {v0, p0, p1, p3}, Lmd;-><init>(Lz04;ZI)V

    iput-object v0, p2, Lw73;->d:Lme1;

    :cond_e
    return-void
.end method

.method public static final d(Lz04;Lgf1;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v7, p2

    const v1, -0x5597ad88

    invoke-virtual {v5, v1}, Lgf1;->Z(I)Lgf1;

    invoke-virtual {v5, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v7

    and-int/lit8 v4, v1, 0x3

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/2addr v1, v6

    invoke-virtual {v5, v1, v3}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lz04;->d:Lm02;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lm02;->o:Lxu2;

    invoke-virtual {v1}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v6, :cond_b

    invoke-virtual {v0}, Lz04;->k()Loj;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v1, v1, Loj;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    const v1, -0x7de7ecc8

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lfl0;->a:Lwj;

    if-nez v1, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    new-instance v3, Lv04;

    invoke-direct {v3, v0}, Lv04;-><init>(Lz04;)V

    invoke-virtual {v5, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lwz3;

    sget-object v1, Lwl0;->h:Lr21;

    invoke-virtual {v5, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv0;

    iget-object v6, v0, Lz04;->b:Lwo2;

    invoke-virtual {v0}, Lz04;->l()Li14;

    move-result-object v9

    iget-wide v9, v9, Li14;->b:J

    sget v11, Li24;->c:I

    const/16 v11, 0x20

    shr-long/2addr v9, v11

    long-to-int v9, v9

    invoke-interface {v6, v9}, Lwo2;->s(I)I

    move-result v6

    iget-object v9, v0, Lz04;->d:Lm02;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lm02;->d()Lx14;

    move-result-object v9

    goto :goto_2

    :cond_4
    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lx14;->a:Lw14;

    iget-object v10, v9, Lw14;->a:Lv14;

    iget-object v10, v10, Lv14;->a:Loj;

    iget-object v10, v10, Loj;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v6, v8, v10}, Lxn0;->t(III)I

    move-result v6

    invoke-virtual {v9, v6}, Lw14;->c(I)Lh83;

    move-result-object v6

    iget v9, v6, Lh83;->a:F

    const/high16 v10, 0x40000000    # 2.0f

    invoke-interface {v1, v10}, Lyv0;->h0(F)F

    move-result v1

    div-float/2addr v1, v10

    add-float/2addr v1, v9

    iget v6, v6, Lh83;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long/2addr v9, v11

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    or-long/2addr v9, v12

    invoke-virtual {v5, v9, v10}, Lgf1;->f(J)Z

    move-result v1

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_5

    if-ne v6, v4, :cond_6

    :cond_5
    new-instance v6, Lqo0;

    invoke-direct {v6, v9, v10}, Lqo0;-><init>(J)V

    invoke-virtual {v5, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v6

    check-cast v1, Lyo2;

    invoke-virtual {v5, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v0}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_7

    if-ne v11, v4, :cond_8

    :cond_7
    new-instance v11, Lto0;

    invoke-direct {v11, v3, v0, v8}, Lto0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, Lrg2;->a:Lrg2;

    invoke-static {v6, v3, v11}, Luw3;->a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;

    move-result-object v3

    invoke-virtual {v5, v9, v10}, Lgf1;->f(J)Z

    move-result v6

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_9

    if-ne v11, v4, :cond_a

    :cond_9
    new-instance v11, Lnd;

    invoke-direct {v11, v2, v9, v10}, Lnd;-><init>(BJ)V

    invoke-virtual {v5, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lyd1;

    invoke-static {v3, v8, v11}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v2

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lpd;->a(Lyo2;Lug2;JLgf1;I)V

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_b
    const v1, -0x7dd3f3f6

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_3
    invoke-virtual {v5}, Lgf1;->s()Lw73;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Ll0;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v7, v3}, Ll0;-><init>(Ljava/lang/Object;IB)V

    iput-object v2, v1, Lw73;->d:Lme1;

    :cond_d
    return-void
.end method

.method public static final e(Lxj2;Ltg2;)V
    .locals 2

    invoke-static {p1}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p1

    invoke-virtual {p1}, Lrv1;->A()Lxj2;

    move-result-object p1

    iget v0, p1, Lxj2;->c:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Lxj2;->a:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, Lrv1;

    iget-object v1, v1, Lrv1;->K:Lll2;

    iget-object v1, v1, Lll2;->f:Ltg2;

    invoke-virtual {p0, v1}, Lxj2;->c(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final f(Lzy3;Landroid/content/Context;ZLjava/lang/String;J)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p4 .. p5}, Li24;->c(J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    sget-object v2, Ltr1;->q:Lb03;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Lb03;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v0, Lzy3;->a:Lhj2;

    iget-object v0, v0, Lzy3;->a:Lhj2;

    sget-object v10, Lnz3;->b:Lnz3;

    invoke-virtual {v3, v10}, Lhj2;->a(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    if-ge v13, v11, :cond_0

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/pm/ResolveInfo;

    new-instance v14, Lm43;

    invoke-direct {v14, v13}, Lm43;-><init>(I)V

    invoke-virtual {v5, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Ln43;

    move/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v8, p4

    invoke-direct/range {v3 .. v9}, Ln43;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/String;J)V

    new-instance v4, Liz3;

    invoke-direct {v4, v14, v15, v12, v3}, Liz3;-><init>(Ljava/lang/Object;Ljava/lang/String;ILyd1;)V

    invoke-virtual {v0, v4}, Lhj2;->a(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v10}, Lhj2;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final g(Ltg2;)Liv1;
    .locals 2

    iget v0, p0, Ltg2;->c:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Liv1;

    if-eqz v0, :cond_0

    check-cast p0, Liv1;

    return-object p0

    :cond_0
    instance-of v0, p0, Lnv0;

    if-eqz v0, :cond_3

    check-cast p0, Lnv0;

    iget-object p0, p0, Lnv0;->r:Ltg2;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Liv1;

    if-eqz v0, :cond_1

    check-cast p0, Liv1;

    return-object p0

    :cond_1
    instance-of v0, p0, Lnv0;

    if-eqz v0, :cond_2

    iget v0, p0, Ltg2;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Lnv0;

    iget-object p0, p0, Lnv0;->r:Ltg2;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ltg2;->f:Ltg2;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static final h(Lyu1;)Lh83;
    .locals 6

    invoke-interface {p0}, Lyu1;->E()Lyu1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lh83;

    invoke-interface {p0}, Lyu1;->l()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {p0}, Lyu1;->l()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p0, v2

    int-to-float p0, p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Lh83;-><init>(FFFF)V

    return-object v0
.end method

.method public static final i(Lyu1;Z)Lh83;
    .locals 14

    invoke-static {p0}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v0

    invoke-interface {v0}, Lyu1;->l()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-interface {v0}, Lyu1;->l()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    int-to-float v2, v2

    invoke-interface {v0, p0, p1}, Lyu1;->P(Lyu1;Z)Lh83;

    move-result-object p0

    iget v4, p0, Lh83;->a:F

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    cmpg-float v8, v4, v5

    if-gez v8, :cond_0

    move v4, v5

    :cond_0
    cmpl-float v8, v4, v1

    if-lez v8, :cond_1

    move v4, v1

    :cond_1
    iget v8, p0, Lh83;->b:F

    if-eqz p1, :cond_3

    cmpg-float v9, v8, v5

    if-gez v9, :cond_2

    move v8, v5

    :cond_2
    cmpl-float v9, v8, v2

    if-lez v9, :cond_3

    move v8, v2

    :cond_3
    iget v9, p0, Lh83;->c:F

    if-eqz p1, :cond_6

    cmpg-float v10, v9, v5

    if-gez v10, :cond_4

    move v9, v5

    :cond_4
    cmpl-float v10, v9, v1

    if-gtz v10, :cond_5

    move v1, v9

    :cond_5
    move v9, v1

    :cond_6
    iget p0, p0, Lh83;->d:F

    if-eqz p1, :cond_9

    cmpg-float p1, p0, v5

    if-ltz p1, :cond_7

    move v5, p0

    :cond_7
    cmpl-float p0, v5, v2

    if-gtz p0, :cond_8

    move v2, v5

    :cond_8
    move p0, v2

    :cond_9
    cmpg-float p1, v4, v9

    if-eqz p1, :cond_a

    cmpg-float p1, v8, p0

    if-nez p1, :cond_b

    :cond_a
    sget-object p0, Lh83;->e:Lh83;

    return-object p0

    :cond_b
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    shl-long/2addr v1, v3

    and-long/2addr v10, v6

    or-long/2addr v1, v10

    invoke-interface {v0, v1, v2}, Lyu1;->c(J)J

    move-result-wide v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v10, v3

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    invoke-interface {v0, v10, v11}, Lyu1;->c(J)J

    move-result-wide v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v12, p1

    shl-long/2addr v8, v3

    and-long/2addr v12, v6

    or-long/2addr v8, v12

    invoke-interface {v0, v8, v9}, Lyu1;->c(J)J

    move-result-wide v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v3

    and-long/2addr p0, v6

    or-long/2addr v4, p0

    invoke-interface {v0, v4, v5}, Lyu1;->c(J)J

    move-result-wide p0

    shr-long v4, v1, v3

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v4, v10, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v12, p0, v3

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v12, v8, v3

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v10, v6

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v8, v6

    long-to-int p1, v8

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-instance p1, Lh83;

    invoke-direct {p1, v12, v3, v0, p0}, Lh83;-><init>(FFFF)V

    return-object p1
.end method

.method public static j(Ld81;I)Ld81;
    .locals 3

    const/4 v0, -0x1

    if-gez p1, :cond_0

    const/4 v1, -0x2

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    const-string p0, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    invoke-static {p1, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->f(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    sget-object v0, Lx40;->b:Lx40;

    goto :goto_0

    :cond_1
    sget-object v0, Lx40;->a:Lx40;

    :goto_0
    instance-of v1, p0, Lze1;

    sget-object v2, La41;->a:La41;

    if-eqz v1, :cond_2

    check-cast p0, Lze1;

    invoke-interface {p0, v2, p1, v0}, Lze1;->b(Lcp0;ILx40;)Ld81;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v1, Loe0;

    invoke-direct {v1, p1, v0, v2, p0}, Lne0;-><init>(ILx40;Lcp0;Ld81;)V

    return-object v1
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v4, v2

    if-lez v4, :cond_0

    aget-object v2, v2, v0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-class v5, Landroid/app/AppOpsManager;

    if-ne v3, v1, :cond_5

    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_4

    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v4

    const/4 v5, 0x1

    if-nez v3, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v2

    :goto_1
    if-nez v2, :cond_6

    invoke-static {p0}, Lml;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result v5

    :cond_3
    move v2, v5

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AppOpsManager;

    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_6
    :goto_2
    if-nez v2, :cond_8

    :cond_7
    return v0

    :cond_8
    const/4 p0, -0x2

    return p0
.end method

.method public static final l(Lh83;FF)Z
    .locals 2

    iget v0, p0, Lh83;->a:F

    iget v1, p0, Lh83;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Lh83;->b:F

    iget p0, p0, Lh83;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Ljava/lang/Throwable;)Lsa3;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Ljg1;
    .locals 4

    :try_start_0
    new-instance v0, Lig1;

    new-instance v1, Lu;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lu;-><init>(B)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lig1;-><init>(Lu;Ljava/lang/String;)V

    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lu;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lu;-><init>(B)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lu;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lu;-><init>(B)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_DATA_CLONE_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lu;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lu;-><init>(B)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lu;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lu;-><init>(B)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lu;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lu;-><init>(B)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_NAMESPACE_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Lu;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lu;-><init>(B)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Lu;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lu;-><init>(B)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_NOT_FOUND_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Lu;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lu;-><init>(B)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, Lu;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lu;-><init>(B)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_11
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_OPERATION_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_OPT_OUT_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_13
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_14
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_READ_ONLY_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Lu;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lu;-><init>(B)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_SYNTAX_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_17
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Lu;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lu;-><init>(B)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_18
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_19
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Lu;

    invoke-direct {v1, v2}, Lu;-><init>(B)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_1a
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_VERSION_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_1b
    const-string v1, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    new-instance v1, Lu;

    const-string v2, "androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"

    invoke-direct {v1, v2}, Lu;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1, v0}, Ldn0;->z(Lu;Ljava/lang/String;Lig1;)Ljava/lang/Exception;

    move-result-object v0

    :goto_0
    check-cast v0, Ljg1;

    return-object v0

    :cond_1c
    new-instance v0, Lud1;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_0
    .catch Lud1; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lig1;

    invoke-direct {v0, p1, p0}, Lig1;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final o(Lpl0;Lj63;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Ltg2;

    iget-object v0, v0, Ltg2;->a:Ltg2;

    iget-boolean v0, v0, Ltg2;->p:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, Lqo1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->F:Ltl0;

    check-cast p0, Lhy2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lul0;->U(Lhy2;Lj63;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lm02;)V
    .locals 7

    iget-object v0, p0, Lm02;->e:Lq14;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lm02;->d:Lzo1;

    iget-object v3, p0, Lm02;->v:Loo0;

    iget-object v2, v2, Lzo1;->b:Ljava/lang/Object;

    check-cast v2, Li14;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    invoke-static {v2, v1, v4, v5, v6}, Li14;->a(Li14;Loj;JI)Li14;

    move-result-object v2

    invoke-virtual {v3, v2}, Loo0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lq14;->a:Ln14;

    iget-object v3, v2, Ln14;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, v2, Ln14;->a:Lj13;

    invoke-interface {v0}, Lj13;->e()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_0

    :cond_2
    :goto_0
    iput-object v1, p0, Lm02;->e:Lq14;

    return-void
.end method

.method public static q(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method

.method public static final r(Lyu1;)Lyu1;
    .locals 2

    invoke-interface {p0}, Lyu1;->E()Lyu1;

    move-result-object v0

    :goto_0
    move-object v1, v0

    move-object v0, p0

    move-object p0, v1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyu1;->E()Lyu1;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lpl2;

    if-eqz p0, :cond_1

    move-object p0, v0

    check-cast p0, Lpl2;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p0

    :goto_2
    iget-object v0, v0, Lpl2;->z:Lpl2;

    if-eqz v0, :cond_3

    move-object p0, v0

    goto :goto_2

    :cond_3
    return-object p0
.end method

.method public static final s()Lsm1;
    .locals 13

    sget-object v0, Lql0;->b:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.ErrorOutline"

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

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, La30;->b(FF)Liv2;

    move-result-object v5

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v5, v3, v0, v3, v3}, Liv2;->m(FFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v3}, Liv2;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const v0, 0x413fd70a    # 11.99f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v12}, Liv2;->j(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf0a3d    # 6.47f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    const v6, 0x408f0a3d    # 4.47f

    const v7, 0x411fd70a    # 9.99f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v5, v6, v8, v7, v8}, Liv2;->m(FFFF)V

    const/high16 v10, 0x41b00000    # 22.0f

    const v6, 0x418c28f6    # 17.52f

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const v9, 0x418c28f6    # 17.52f

    invoke-virtual/range {v5 .. v11}, Liv2;->d(FFFFFF)V

    invoke-virtual {v5, v6, v12, v0, v12}, Liv2;->l(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v2, v0}, Liv2;->j(FF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const v6, -0x3f728f5c    # -4.42f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x40651eb8    # 3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v5, v0, v2, v3, v2}, Liv2;->m(FFFF)V

    invoke-virtual {v5, v3, v0, v3, v3}, Liv2;->m(FFFF)V

    const v0, -0x3f9ae148    # -3.58f

    invoke-virtual {v5, v0, v3, v2, v3}, Liv2;->m(FFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5, v12}, Liv2;->g(F)V

    invoke-virtual {v5, v12}, Liv2;->o(F)V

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

    sput-object v0, Lql0;->b:Lsm1;

    return-object v0
.end method

.method public static final t()Lsm1;
    .locals 13

    sget-object v0, Lql0;->c:Lsm1;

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

    const-string v2, "Rounded.HighQuality"

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3, v2, v3}, Ls33;->h(FFFF)Liv2;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x4071eb85    # -1.11f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f63d70a    # 0.89f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41240000    # 10.25f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v10, -0x40c00000    # -0.75f

    const/high16 v11, -0x40c00000    # -0.75f

    const v6, -0x412e147b    # -0.41f

    const/4 v7, 0x0

    const/high16 v8, -0x40c00000    # -0.75f

    const v9, -0x4151eb85    # -0.34f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v11, 0x3f400000    # 0.75f

    const/4 v6, 0x0

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x4151eb85    # -0.34f

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x416a8f5c    # 14.66f

    const/high16 v2, 0x41640000    # 14.25f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Liv2;->l(FFFF)V

    const/high16 v0, -0x3f700000    # -4.5f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f400000    # 0.75f

    const/high16 v11, -0x40c00000    # -0.75f

    const v7, -0x412e147b    # -0.41f

    const v8, 0x3eae147b    # 0.34f

    const/high16 v9, -0x40c00000    # -0.75f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3eae147b    # 0.34f

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {v5, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x411c0000    # 9.75f

    const/high16 v2, 0x41180000    # 9.5f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, 0x3eae147b    # 0.34f

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {v5, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40c00000    # -0.75f

    const/high16 v11, 0x3f400000    # 0.75f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x4151eb85    # -0.34f

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x40c00000    # -0.75f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, -0x40c00000    # -0.75f

    const/high16 v11, 0x3f400000    # 0.75f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x4151eb85    # -0.34f

    const/high16 v9, 0x3f400000    # 0.75f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const v0, -0x4151eb85    # -0.34f

    const/high16 v2, -0x40c00000    # -0.75f

    invoke-virtual {v5, v2, v0, v2, v2}, Liv2;->m(FFFF)V

    const/high16 v0, 0x416c0000    # 14.75f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, Liv2;->h(FF)V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2, v0}, Liv2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x4119999a    # -0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    const/high16 v0, 0x41680000    # 14.5f

    const/high16 v2, 0x41580000    # 13.5f

    invoke-virtual {v5, v0, v2}, Liv2;->j(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Liv2;->g(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Liv2;->o(F)V

    invoke-virtual {v5}, Liv2;->c()V

    iget-object v2, v5, Liv2;->a:Ljava/util/ArrayList;

    const/16 v12, 0x3800

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static/range {v1 .. v12}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v1}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lql0;->c:Lsm1;

    return-object v0
.end method

.method public static final u()Lsm1;
    .locals 13

    sget-object v0, Lql0;->e:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Rounded.KeyboardArrowRight"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v4, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v4, v2, v3}, Lzq3;-><init>(J)V

    const v0, 0x4152b852    # 13.17f

    const/high16 v2, 0x41400000    # 12.0f

    const v3, 0x4114a3d7    # 9.29f

    const v5, 0x417e147b    # 15.88f

    invoke-static {v3, v5, v0, v2}, Ls33;->h(FFFF)Liv2;

    move-result-object v6

    const v0, 0x4101eb85    # 8.12f

    invoke-virtual {v6, v3, v0}, Liv2;->h(FF)V

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407d70a4    # -1.02f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    const v7, 0x3ec7ae14    # 0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x4092e148    # 4.59f

    invoke-virtual {v6, v0, v0}, Liv2;->i(FF)V

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const v0, 0x412b3333    # 10.7f

    const v2, 0x418a6666    # 17.3f

    invoke-virtual {v6, v0, v2}, Liv2;->h(FF)V

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    const v7, -0x413851ec    # -0.39f

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v6 .. v12}, Liv2;->e(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x404a3d71    # -1.42f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x413851ec    # -0.39f

    const v9, -0x413851ec    # -0.39f

    const v10, -0x407c28f6    # -1.03f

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

    sput-object v0, Lql0;->e:Lsm1;

    return-object v0
.end method

.method public static final v(Lot2;)I
    .locals 4

    iget-object v0, p0, Lot2;->e:Lbs2;

    sget-object v1, Lbs2;->a:Lbs2;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lot2;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lot2;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public static final w()Lsm1;
    .locals 13

    sget-object v0, Lql0;->g:Lsm1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lrm1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.PlayArrow"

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

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lpv2;

    const/high16 v3, 0x41000000    # 8.0f

    const v5, 0x40da3d71    # 6.82f

    invoke-direct {v0, v3, v5}, Lpv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lbw2;

    const v3, 0x4125c28f    # 10.36f

    invoke-direct {v0, v3}, Lbw2;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Luv2;

    const/4 v6, 0x0

    const v7, 0x3f4a3d71    # 0.79f

    const v8, 0x3f5eb852    # 0.87f

    const v9, 0x3fa28f5c    # 1.27f

    const v10, 0x3fc51eb8    # 1.54f

    const v11, 0x3f570a3d    # 0.84f

    invoke-direct/range {v5 .. v11}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lwv2;

    const v3, 0x41023d71    # 8.14f

    const v5, -0x3f5a3d71    # -5.18f

    invoke-direct {v0, v3, v5}, Lwv2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Luv2;

    const v7, 0x3f1eb852    # 0.62f

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f1eb852    # 0.62f

    const v10, -0x405ae148    # -1.29f

    const/4 v11, 0x0

    const v12, -0x4027ae14    # -1.69f

    invoke-direct/range {v6 .. v12}, Luv2;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lov2;

    const v3, 0x4118a3d7    # 9.54f

    const v5, 0x40bf5c29    # 5.98f

    invoke-direct {v0, v3, v5}, Lov2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmv2;

    const v7, 0x410deb85    # 8.87f

    const v8, 0x40b1999a    # 5.55f

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x40c0f5c3    # 6.03f

    const/high16 v11, 0x41000000    # 8.0f

    const v12, 0x40da3d71    # 6.82f

    invoke-direct/range {v6 .. v12}, Lmv2;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Llv2;->c:Llv2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    sput-object v0, Lql0;->g:Lsm1;

    return-object v0
.end method

.method public static x(Landroid/view/Display;I)Lbc3;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-lt v0, v1, :cond_2

    invoke-static {p0, p1}, Lyc;->g(Landroid/view/Display;I)Landroid/view/RoundedCorner;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lbc3;

    invoke-static {p0}, Lp93;->b(Landroid/view/RoundedCorner;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const-string p0, "Invalid position: "

    invoke-static {v0, p0}, Lz51;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p0}, Lp93;->m(Landroid/view/RoundedCorner;)I

    move-result v0

    invoke-static {p0}, Lp93;->d(Landroid/view/RoundedCorner;)Landroid/graphics/Point;

    move-result-object p0

    invoke-direct {p1, v1, v0, p0}, Lbc3;-><init>(IILandroid/graphics/Point;)V

    return-object p1

    :cond_2
    return-object v2
.end method

.method public static y(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, "com.google.android.projection.gearhead"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "?"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v1, p0, Lsa3;

    if-eqz v1, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, " (b\u1eadt)"

    goto :goto_1

    :cond_2
    const-string p0, " (\u0111ang t\u1eaft)"

    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    new-instance v0, Lsa3;

    invoke-direct {v0, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    nop

    instance-of v0, p0, Lsa3;

    if-eqz v0, :cond_3

    const-string p0, "ch\u01b0a c\u00e0i"

    :cond_3
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static z(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lu2;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object p0

    invoke-static {p0}, Lu2;->n(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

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
    nop

    instance-of v0, p0, Lsa3;

    if-nez v0, :cond_0

    move-object v2, p0

    :cond_0
    check-cast v2, Ljava/lang/String;

    :cond_1
    return-object v2
.end method
