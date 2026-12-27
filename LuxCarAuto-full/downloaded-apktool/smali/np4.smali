.class public final Lnp4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnp4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnp4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnp4;->a:Lnp4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)J
    .locals 4

    sget p0, Lzh0;->h:I

    invoke-static {p1}, Lnm4;->a(Landroid/graphics/Paint;)J

    move-result-wide p0

    const-wide/16 v0, 0x3f

    and-long/2addr v0, p0

    const-wide/16 v2, 0x10

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    return-wide p0

    :cond_0
    const-wide/16 v2, -0x40

    and-long/2addr p0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final b(Landroid/graphics/Paint;I)V
    .locals 0

    invoke-static {p2}, Lru2;->H(I)Landroid/graphics/BlendMode;

    move-result-object p0

    invoke-static {p1, p0}, Lnm4;->h(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    return-void
.end method

.method public final c(Landroid/graphics/Paint;J)V
    .locals 0

    invoke-static {p2, p3}, Lv74;->K(J)J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lnm4;->g(Landroid/graphics/Paint;J)V

    return-void
.end method
