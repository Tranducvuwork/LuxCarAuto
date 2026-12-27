.class public final Lxb5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Lxb5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxb5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Loc5;-><init>(III)V

    sput-object v0, Lxb5;->c:Lxb5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyy6;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luq2;

    invoke-virtual {p3}, Lbz6;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lyy6;->d(Luq2;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lbz6;->z(Lyy6;I)V

    invoke-virtual {p3}, Lbz6;->j()V

    return-void
.end method
