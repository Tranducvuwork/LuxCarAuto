.class public abstract La09;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;

.field public static final h:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lu91;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lu91;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x3974bf7a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lxe1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x6045c4e8

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lxe1;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x69a760e2

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, La09;->a:Lyd1;

    new-instance v0, Lcf1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcf1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x2d287f9

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, La09;->b:Lyd1;

    new-instance v0, Lcf1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcf1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x5bb70f6c

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, La09;->c:Lyd1;

    new-instance v0, Lcf1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcf1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x7fb11cd9

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, La09;->d:Lyd1;

    new-instance v0, Lcf1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcf1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1b4d083d

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, La09;->e:Lyd1;

    new-instance v0, Lcf1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcf1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x662a53cc

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, La09;->f:Lyd1;

    new-instance v0, Lbf1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lbf1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x186641de

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, La09;->g:Lyd1;

    new-instance v0, Lbf1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbf1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x6969910f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, La09;->h:Lyd1;

    return-void
.end method

.method public static a(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, " ("

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ") must be >= 0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "mode was UNNECESSARY, but rounding was necessary"

    invoke-static {p0}, Llk4;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Ln99;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static d(IIII)J
    .locals 3

    and-int/lit16 p0, p0, 0x7fff

    int-to-long v0, p0

    and-int/lit16 p1, p1, 0x7fff

    int-to-long p0, p1

    const/16 v2, 0xf

    shl-long/2addr p0, v2

    or-long/2addr v0, p0

    and-int/lit16 p2, p2, 0x7fff

    int-to-long p0, p2

    const/16 p2, 0x1e

    shl-long/2addr p0, p2

    or-long/2addr v0, p0

    and-int/lit16 p3, p3, 0x7fff

    int-to-long p0, p3

    const/16 p2, 0x2d

    shl-long/2addr p0, p2

    or-long/2addr v0, p0

    const-wide/high16 p0, -0x8000000000000000L

    or-long/2addr v0, p0

    return-wide v0
.end method
