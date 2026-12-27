.class public final Lur2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Lur2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lur2;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lwr2;-><init>(III)V

    sput-object v0, Lur2;->c:Lur2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmh0;->e(I)I

    move-result p1

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-interface {p2}, Lpl;->j()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
