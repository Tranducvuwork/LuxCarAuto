.class public final Lqr2;
.super Lwr2;
.source "SourceFile"


# static fields
.field public static final c:Lqr2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqr2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lwr2;-><init>(III)V

    sput-object v0, Lqr2;->c:Lqr2;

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

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lpj2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw2;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p4, Lh93;->j:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Lh93;->j:Ljava/util/ArrayList;

    :cond_1
    iget-object p2, p4, Lh93;->e:Lxj2;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgw2;->b:Lxj2;

    iput-object p0, p4, Lh93;->e:Lxj2;

    :cond_2
    return-void
.end method
