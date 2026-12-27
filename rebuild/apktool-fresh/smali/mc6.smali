.class public abstract Lmc6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llc6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x32

    invoke-static {v0}, Lmc6;->a(I)Llc6;

    move-result-object v0

    sput-object v0, Lmc6;->a:Llc6;

    return-void
.end method

.method public static final a(I)Llc6;
    .locals 1

    new-instance v0, Lzi5;

    int-to-float p0, p0

    invoke-direct {v0, p0}, Lzi5;-><init>(F)V

    new-instance p0, Llc6;

    invoke-direct {p0, v0, v0, v0, v0}, Lvj1;-><init>(Lwj1;Lwj1;Lwj1;Lwj1;)V

    return-object p0
.end method

.method public static final b(F)Llc6;
    .locals 1

    new-instance v0, Lx22;

    invoke-direct {v0, p0}, Lx22;-><init>(F)V

    new-instance p0, Llc6;

    invoke-direct {p0, v0, v0, v0, v0}, Lvj1;-><init>(Lwj1;Lwj1;Lwj1;Lwj1;)V

    return-object p0
.end method

.method public static final c(FFFF)Llc6;
    .locals 2

    new-instance v0, Llc6;

    new-instance v1, Lx22;

    invoke-direct {v1, p0}, Lx22;-><init>(F)V

    new-instance p0, Lx22;

    invoke-direct {p0, p1}, Lx22;-><init>(F)V

    new-instance p1, Lx22;

    invoke-direct {p1, p2}, Lx22;-><init>(F)V

    new-instance p2, Lx22;

    invoke-direct {p2, p3}, Lx22;-><init>(F)V

    invoke-direct {v0, v1, p0, p1, p2}, Lvj1;-><init>(Lwj1;Lwj1;Lwj1;Lwj1;)V

    return-object v0
.end method

.method public static d(IFF)Llc6;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p0, 0x4

    const/high16 v2, 0x41600000    # 14.0f

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    and-int/lit8 p0, p0, 0x8

    if-nez p0, :cond_3

    move v1, v2

    :cond_3
    invoke-static {p1, p2, v0, v1}, Lmc6;->c(FFFF)Llc6;

    move-result-object p0

    return-object p0
.end method
