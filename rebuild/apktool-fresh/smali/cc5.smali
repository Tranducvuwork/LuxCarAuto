.class public final Lcc5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Lcc5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcc5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Loc5;-><init>(III)V

    sput-object v0, Lcc5;->c:Lcc5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt56;

    iget-object p1, p4, Ll86;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lei5;

    invoke-direct {p2, p1}, Lei5;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, Ll86;->j:Ljava/lang/Object;

    check-cast p1, Lfy4;

    if-nez p1, :cond_1

    sget-object p1, Ltg6;->a:[J

    new-instance p1, Lfy4;

    invoke-direct {p1}, Lfy4;-><init>()V

    iput-object p1, p4, Ll86;->j:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p0, p2}, Lfy4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Ll86;->d:Ljava/lang/Object;

    check-cast p0, Lny4;

    new-instance p1, Ler2;

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Ler2;-><init>(Lm86;I)V

    invoke-virtual {p0, p1}, Lny4;->c(Ljava/lang/Object;)V

    return-void
.end method
