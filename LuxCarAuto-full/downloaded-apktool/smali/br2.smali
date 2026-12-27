.class public final Lbr2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Lbr2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbr2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lwr2;-><init>(III)V

    sput-object v0, Lbr2;->c:Lbr2;

    return-void
.end method


# virtual methods
.method public final a(Lmh0;Lpl;Lip3;Lh93;Lxr2;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lmh0;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw73;

    iget-object p1, p4, Lh93;->i:Lpj2;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgw2;

    if-eqz p2, :cond_1

    iget-object p2, p4, Lh93;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxj2;

    if-eqz p2, :cond_0

    iput-object p2, p4, Lh93;->e:Lxj2;

    :cond_0
    invoke-virtual {p1, p0}, Lpj2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
