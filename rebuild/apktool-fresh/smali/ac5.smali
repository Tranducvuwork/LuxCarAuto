.class public final Lac5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Lac5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lac5;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Loc5;-><init>(III)V

    sput-object v0, Lac5;->c:Lac5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lc91;->i(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lc91;->i(I)I

    move-result p3

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, Lc91;->i(I)I

    move-result p1

    invoke-interface {p2, p0, p3, p1}, Lkr;->f(III)V

    return-void
.end method
