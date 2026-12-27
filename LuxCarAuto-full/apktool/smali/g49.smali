.class public abstract Lg49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo68;

.field public static final b:Lo68;

.field public static final c:Lo68;

.field public static final d:Lo68;

.field public static final e:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo68;

    const v1, 0x3e9ec02f    # 0.31006f

    const v2, 0x3ea1dfb9    # 0.31616f

    invoke-direct {v0, v1, v2}, Lo68;-><init>(FF)V

    sput-object v0, Lg49;->a:Lo68;

    new-instance v0, Lo68;

    const v1, 0x3eb0fba9

    const v2, 0x3eb78d50    # 0.3585f

    invoke-direct {v0, v1, v2}, Lo68;-><init>(FF)V

    sput-object v0, Lg49;->b:Lo68;

    new-instance v0, Lo68;

    const v1, 0x3ea4b33e    # 0.32168f

    const v2, 0x3eace315    # 0.33767f

    invoke-direct {v0, v1, v2}, Lo68;-><init>(FF)V

    sput-object v0, Lg49;->c:Lo68;

    new-instance v0, Lo68;

    const v1, 0x3ea01b86

    const v2, 0x3ea8754f    # 0.32902f

    invoke-direct {v0, v1, v2}, Lo68;-><init>(FF)V

    sput-object v0, Lg49;->d:Lo68;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lg49;->e:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public static final a(Lql1;)Lmk1;
    .locals 3

    new-instance v0, Lmk1;

    sget-object v1, Lrf9;->g:Lrf9;

    invoke-interface {p0, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lye3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lye3;-><init>(Lwe3;)V

    invoke-interface {p0, v1}, Lql1;->plus(Lql1;)Lql1;

    move-result-object p0

    :cond_0
    invoke-direct {v0, p0}, Lmk1;-><init>(Lql1;)V

    return-object v0
.end method

.method public static final b()Lmk1;
    .locals 3

    new-instance v0, Lmk1;

    invoke-static {}, Lll8;->c()Lw87;

    move-result-object v1

    sget-object v2, Lt02;->a:Lvv1;

    sget-object v2, Lq74;->a:Lkw2;

    invoke-static {v1, v2}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object v1

    invoke-direct {v0, v1}, Lmk1;-><init>(Lql1;)V

    return-object v0
.end method

.method public static final c(Lam1;Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-interface {p0}, Lam1;->m()Lql1;

    move-result-object v0

    sget-object v1, Lrf9;->g:Lrf9;

    invoke-interface {v0, v1}, Lql1;->get(Lpl1;)Lol1;

    move-result-object v0

    check-cast v0, Lwe3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    invoke-static {p0, p1}, Lgs1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final d(Lmq2;Lnk1;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lqe6;

    invoke-interface {p1}, Lnk1;->getContext()Lql1;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lqe6;-><init>(Lnk1;Lql1;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v0, p0}, Ly29;->b(Lqe6;ZLjava/lang/Object;Lmq2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final e(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final f(Lam1;)Z
    .locals 1

    invoke-interface {p0}, Lam1;->m()Lql1;

    move-result-object p0

    sget-object v0, Lrf9;->g:Lrf9;

    invoke-interface {p0, v0}, Lql1;->get(Lpl1;)Lol1;

    move-result-object p0

    check-cast p0, Lwe3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwe3;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
