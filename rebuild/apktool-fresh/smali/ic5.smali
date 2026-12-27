.class public final Lic5;
.super Loc5;
.source "SourceFile"


# static fields
.field public static final c:Lic5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lic5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Loc5;-><init>(III)V

    sput-object v0, Lic5;->c:Lic5;

    return-void
.end method


# virtual methods
.method public final a(Lc91;Lkr;Lbz6;Ll86;Lpc5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lc91;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt56;

    iget-object p1, p4, Ll86;->j:Ljava/lang/Object;

    check-cast p1, Lfy4;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lfy4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lei5;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p4, Ll86;->k:Ljava/io/Serializable;

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Ll86;->k:Ljava/io/Serializable;

    :cond_1
    iget-object p2, p4, Ll86;->d:Ljava/lang/Object;

    check-cast p2, Lny4;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lei5;->b:Lny4;

    iput-object p0, p4, Ll86;->d:Ljava/lang/Object;

    :cond_2
    return-void
.end method
