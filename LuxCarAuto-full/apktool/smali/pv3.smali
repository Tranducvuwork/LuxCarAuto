.class public final Lpv3;
.super Lio8;
.source "SourceFile"


# instance fields
.field public final b:Lj81;

.field public final c:Ljava/lang/String;

.field public final d:Lio8;


# direct methods
.method public constructor <init>(Lj81;Ljava/lang/String;Lio8;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpv3;->b:Lj81;

    iput-object p2, p0, Lpv3;->c:Ljava/lang/String;

    iput-object p3, p0, Lpv3;->d:Lio8;

    return-void
.end method


# virtual methods
.method public final d(Lj81;Ljava/lang/String;)Lio8;
    .locals 3

    iget-object v0, p0, Lpv3;->b:Lj81;

    invoke-virtual {p1, v0}, Lj81;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lpv3;->d:Lio8;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Lio8;->d(Lj81;Ljava/lang/String;)Lio8;

    move-result-object v1

    if-eq v1, v2, :cond_0

    new-instance v2, Lpv3;

    iget-object p0, p0, Lpv3;->c:Ljava/lang/String;

    invoke-direct {v2, v0, p0, v1}, Lpv3;-><init>(Lj81;Ljava/lang/String;Lio8;)V

    move-object p0, v2

    :cond_0
    move-object v2, p0

    :cond_1
    if-eqz p2, :cond_2

    new-instance p0, Lpv3;

    invoke-direct {p0, p1, p2, v2}, Lpv3;-><init>(Lj81;Ljava/lang/String;Lio8;)V

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Lns3;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lns3;-><init>(B)V

    invoke-static {v0, p0}, Lim6;->j(Lyp2;Ljava/lang/Object;)Ldm6;

    move-result-object p0

    invoke-static {p0}, Lim6;->p(Ldm6;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lpa1;->g0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lns3;

    const/4 p0, 0x6

    invoke-direct {v4, p0}, Lns3;-><init>(B)V

    const/16 v5, 0x19

    const/4 v1, 0x0

    const-string v2, "{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
