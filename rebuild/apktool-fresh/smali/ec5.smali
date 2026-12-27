.class public final Lec5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Lec5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lec5;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Loc5;-><init>(III)V

    sput-object v0, Lec5;->c:Lec5;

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

    move-result p1

    invoke-interface {p2, p0, p1}, Lkr;->g(II)V

    return-void
.end method
