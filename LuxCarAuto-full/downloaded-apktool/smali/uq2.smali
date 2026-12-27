.class public final Luq2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Luq2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luq2;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lwr2;-><init>(III)V

    sput-object v0, Luq2;->c:Luq2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwh2;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwh2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljl0;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvh2;

    invoke-virtual {p2, p0}, Ljl0;->m(Lwh2;)Lvh2;

    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Lhl0;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    return-void
.end method
