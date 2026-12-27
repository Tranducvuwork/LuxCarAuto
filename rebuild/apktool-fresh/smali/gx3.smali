.class public final Lgx3;
.super Lhc0;
.source "SourceFile"


# instance fields
.field public final d:Ld71;

.field public final e:Ljava/lang/String;

.field public final f:Lhc0;


# direct methods
.method public constructor <init>(Ld71;Ljava/lang/String;Lhc0;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx3;->d:Ld71;

    iput-object p2, p0, Lgx3;->e:Ljava/lang/String;

    iput-object p3, p0, Lgx3;->f:Lhc0;

    return-void
.end method


# virtual methods
.method public final h(Ld71;Ljava/lang/String;)Lhc0;
    .locals 3

    iget-object v0, p0, Lgx3;->d:Ld71;

    invoke-virtual {p1, v0}, Ld71;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lgx3;->f:Lhc0;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1}, Lhc0;->h(Ld71;Ljava/lang/String;)Lhc0;

    move-result-object v1

    if-eq v1, v2, :cond_0

    new-instance v2, Lgx3;

    iget-object p0, p0, Lgx3;->e:Ljava/lang/String;

    invoke-direct {v2, v0, p0, v1}, Lgx3;-><init>(Ld71;Ljava/lang/String;Lhc0;)V

    move-object p0, v2

    :cond_0
    move-object v2, p0

    :cond_1
    if-eqz p2, :cond_2

    new-instance p0, Lgx3;

    invoke-direct {p0, p1, p2, v2}, Lgx3;-><init>(Ld71;Ljava/lang/String;Lhc0;)V

    return-object p0

    :cond_2
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Lqu3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqu3;-><init>(B)V

    invoke-static {v0, p0}, Lxo6;->o(Lop2;Ljava/lang/Object;)Lso6;

    move-result-object p0

    invoke-static {p0}, Lxo6;->u(Lso6;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lk91;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lqu3;

    const/4 p0, 0x3

    invoke-direct {v4, p0}, Lqu3;-><init>(B)V

    const/16 v5, 0x19

    const/4 v1, 0x0

    const-string v2, "{"

    const-string v3, "}"

    invoke-static/range {v0 .. v5}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
