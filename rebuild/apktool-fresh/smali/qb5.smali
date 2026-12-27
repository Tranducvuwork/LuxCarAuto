.class public final Lqb5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Lqb5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqb5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Loc5;-><init>(III)V

    sput-object v0, Lqb5;->c:Lqb5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye1;

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
