.class public abstract Ly89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk22;

.field public static final b:Lk22;

.field public static final c:Lk22;

.field public static final d:Lk22;

.field public static final e:Lk22;

.field public static final f:Lk82;

.field public static final g:Lk82;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk22;

    const-string v1, "COMPLETING_ALREADY"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Ly89;->a:Lk22;

    new-instance v0, Lk22;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Ly89;->b:Lk22;

    new-instance v0, Lk22;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Ly89;->c:Lk22;

    new-instance v0, Lk22;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Ly89;->d:Lk22;

    new-instance v0, Lk22;

    const-string v1, "SEALED"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Ly89;->e:Lk22;

    new-instance v0, Lk82;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk82;-><init>(Z)V

    sput-object v0, Ly89;->f:Lk82;

    new-instance v0, Lk82;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk82;-><init>(Z)V

    sput-object v0, Ly89;->g:Lk82;

    return-void
.end method

.method public static final a(Lny4;Lms4;)V
    .locals 2

    invoke-static {p1}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p1

    invoke-virtual {p1}, Lmm3;->A()Lny4;

    move-result-object p1

    iget v0, p1, Lny4;->c:I

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Lny4;->a:[Ljava/lang/Object;

    array-length v1, p1

    if-ge v0, v1, :cond_0

    :goto_0
    if-ltz v0, :cond_0

    aget-object v1, p1, v0

    check-cast v1, Lmm3;

    iget-object v1, v1, Lmm3;->K:Lt25;

    iget-object v1, v1, Lt25;->f:Lms4;

    invoke-virtual {p0, v1}, Lny4;->c(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final b(Lms4;)Ldm3;
    .locals 2

    iget v0, p0, Lms4;->c:I

    and-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    instance-of v0, p0, Ldm3;

    if-eqz v0, :cond_0

    check-cast p0, Ldm3;

    return-object p0

    :cond_0
    instance-of v0, p0, Law1;

    if-eqz v0, :cond_3

    check-cast p0, Law1;

    iget-object p0, p0, Law1;->r:Lms4;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Ldm3;

    if-eqz v0, :cond_1

    check-cast p0, Ldm3;

    return-object p0

    :cond_1
    instance-of v0, p0, Law1;

    if-eqz v0, :cond_2

    iget v0, p0, Lms4;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Law1;

    iget-object p0, p0, Law1;->r:Lms4;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lms4;->f:Lms4;

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)I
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

    invoke-static {p0}, Lyc;->x(Landroid/content/Context;)Ljava/lang/String;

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

.method public static final d(Lny4;)Lms4;
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p0, Lny4;->c:I

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lny4;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lms4;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Lzv1;)V
    .locals 9

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-boolean v0, p0, Lmm3;->w:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lpm3;->a(Lmm3;)Ltd;

    move-result-object v0

    invoke-virtual {v0}, Ltd;->getAutofillManager()Lwc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwc;->f:Landroid/graphics/Rect;

    iget-object v2, v0, Lwc;->d:Lf66;

    iget v3, p0, Lmm3;->b:I

    iget-object v4, v2, Lf66;->a:Lkx4;

    invoke-virtual {v4, v3}, Llc3;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmm3;

    if-eqz v3, :cond_0

    iget v4, v3, Lmm3;->g:I

    const/4 v5, -0x4

    if-eq v4, v5, :cond_0

    iget-object v4, v2, Lf66;->c:Ltf;

    invoke-virtual {v2, v3}, Lf66;->d(Lmm3;)I

    move-result v2

    iget-object v3, v4, Ltf;->c:Ljava/lang/Object;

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

    iget-object v2, v0, Lwc;->a:Leb3;

    iget-object v0, v0, Lwc;->c:Ltd;

    iget p0, p0, Lmm3;->b:I

    invoke-virtual {v2}, Leb3;->x()Landroid/view/autofill/AutofillManager;

    move-result-object v2

    invoke-virtual {v2, v0, p0, v1}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public static final f(Lzv1;I)Lx25;
    .locals 2

    move-object v0, p0

    check-cast v0, Lms4;

    iget-object v0, v0, Lms4;->a:Lms4;

    iget-object v0, v0, Lms4;->h:Lx25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lx25;->j1()Lms4;

    move-result-object v1

    if-ne v1, p0, :cond_0

    invoke-static {p1}, Ly25;->g(I)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lx25;->y:Lx25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static final g(Lzv1;)Lx25;
    .locals 1

    move-object v0, p0

    check-cast v0, Lms4;

    iget-object v0, v0, Lms4;->a:Lms4;

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Ly89;->f(Lzv1;I)Lx25;

    move-result-object p0

    invoke-virtual {p0}, Lx25;->j1()Lms4;

    move-result-object v0

    iget-boolean v0, v0, Lms4;->p:Z

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, Lka3;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final h(Lzv1;)Lmm3;
    .locals 0

    check-cast p0, Lms4;

    iget-object p0, p0, Lms4;->a:Lms4;

    iget-object p0, p0, Lms4;->h:Lx25;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lx25;->x:Lmm3;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0
.end method

.method public static final i(Lzv1;)Ltd;
    .locals 0

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->p:Ltd;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Llx5;->d(Ljava/lang/String;)Lsb1;

    move-result-object p0

    throw p0
.end method

.method public static final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lw83;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lw83;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, v0, Lw83;->a:Lv83;

    :cond_1
    return-object p0
.end method

.method public static k(Llr6;Ljava/util/Collection;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lqo8;

    if-eqz v0, :cond_0

    check-cast p1, Lqo8;

    invoke-interface {p1}, Lqo8;->zza()Ljava/util/Set;

    move-result-object p1

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    if-le v0, v2, :cond_3

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_4
    return v1
.end method
