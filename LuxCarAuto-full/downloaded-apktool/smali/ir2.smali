.class public final Lir2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Lir2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lir2;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Lwr2;-><init>(III)V

    sput-object v0, Lir2;->c:Lir2;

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

    move-result p3

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Lmh0;->e(I)I

    move-result p1

    invoke-interface {p2, p0, p3, p1}, Lpl;->f(III)V

    return-void
.end method
