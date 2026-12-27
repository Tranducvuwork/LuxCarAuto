.class public final Lmr2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Lmr2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmr2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lwr2;-><init>(III)V

    sput-object v0, Lmr2;->c:Lmr2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmh0;->e(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lmh0;->e(I)I

    move-result p1

    invoke-interface {p2, p0, p1}, Lpl;->g(II)V

    return-void
.end method
