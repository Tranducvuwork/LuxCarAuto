.class public final Lkb5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Lkb5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkb5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Loc5;-><init>(III)V

    sput-object v0, Lkb5;->c:Lkb5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsc3;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lsc3;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly11;

    if-lez p0, :cond_1

    new-instance v0, Le95;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Le95;->c:Ljava/lang/Object;

    iput p0, v0, Le95;->a:I

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, Ljl4;

    invoke-direct {p0, p5, p3}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Ly11;->c(Lkr;Lbz6;Ll86;Lpc5;)V

    return-void
.end method
