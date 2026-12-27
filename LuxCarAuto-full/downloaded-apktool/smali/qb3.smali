.class public abstract Lqb3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr21;

.field public static final b:Lsb3;

.field public static final c:Lsb3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld13;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ld13;-><init>(B)V

    new-instance v1, Lr21;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lr21;-><init>(Lwd1;B)V

    sput-object v1, Lqb3;->a:Lr21;

    new-instance v0, Lsb3;

    sget-wide v1, Lzh0;->g:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v3, v4, v1, v2}, Lsb3;-><init>(ZFJ)V

    sput-object v0, Lqb3;->b:Lsb3;

    new-instance v0, Lsb3;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lsb3;-><init>(ZFJ)V

    sput-object v0, Lqb3;->c:Lsb3;

    return-void
.end method

.method public static a(FIZ)Lsb3;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p1, :cond_1

    move p0, v0

    :cond_1
    sget-wide v1, Lzh0;->g:J

    invoke-static {p0, v0}, Lsz0;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1, v2, v1, v2}, Lp84;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    sget-object p0, Lqb3;->b:Lsb3;

    return-object p0

    :cond_2
    sget-object p0, Lqb3;->c:Lsb3;

    return-object p0

    :cond_3
    new-instance p1, Lsb3;

    invoke-direct {p1, p2, p0, v1, v2}, Lsb3;-><init>(ZFJ)V

    return-object p1
.end method
