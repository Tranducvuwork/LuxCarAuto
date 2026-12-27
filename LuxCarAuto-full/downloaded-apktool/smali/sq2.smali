.class public final Lsq2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Lsq2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsq2;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lwr2;-><init>(III)V

    sput-object v0, Lsq2;->c:Lsq2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldq1;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Ldq1;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lge0;

    if-lez p0, :cond_1

    new-instance v0, Lto2;

    invoke-direct {v0, p2, p0}, Lto2;-><init>(Lpl;I)V

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, Leq2;

    const/4 v0, 0x2

    invoke-direct {p0, p5, p3, v0}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Lge0;->l(Lpl;Lip3;Lh93;Lxr2;)V

    return-void
.end method
