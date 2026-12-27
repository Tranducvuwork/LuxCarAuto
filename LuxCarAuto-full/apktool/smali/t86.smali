.class public abstract Lt86;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk72;

.field public static final b:Lv86;

.field public static final c:Lv86;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llh5;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Llh5;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lt86;->a:Lk72;

    new-instance v0, Lv86;

    sget-wide v1, Lva1;->g:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v3, v4, v1, v2}, Lv86;-><init>(ZFJ)V

    sput-object v0, Lt86;->b:Lv86;

    new-instance v0, Lv86;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lv86;-><init>(ZFJ)V

    sput-object v0, Lt86;->c:Lv86;

    return-void
.end method

.method public static a(FZI)Lv86;
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p2, :cond_1

    move p0, v0

    :cond_1
    sget-wide v1, Lva1;->g:J

    invoke-static {p0, v0}, Lf32;->b(FF)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v1, v2, v1, v2}, Lzp7;->a(JJ)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    sget-object p0, Lt86;->b:Lv86;

    return-object p0

    :cond_2
    sget-object p0, Lt86;->c:Lv86;

    return-object p0

    :cond_3
    new-instance p2, Lv86;

    invoke-direct {p2, p1, p0, v1, v2}, Lv86;-><init>(ZFJ)V

    return-object p2
.end method
