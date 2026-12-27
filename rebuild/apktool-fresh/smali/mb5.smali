.class public final Lmb5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Lmb5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmb5;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Loc5;-><init>(III)V

    sput-object v0, Lmb5;->c:Lmb5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxt4;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxt4;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lze1;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwt4;

    invoke-virtual {p2, p0}, Lze1;->m(Lxt4;)Lwt4;

    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Lpe1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-void
.end method
