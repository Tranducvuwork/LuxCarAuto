.class public final Ld56;
.super Lr73;
.source "SourceFile"


# instance fields
.field public final transient d:Lj73;

.field public final transient e:Le56;


# direct methods
.method public constructor <init>(Lj73;Le56;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ld56;->d:Lj73;

    iput-object p2, p0, Ld56;->e:Le56;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ld56;->d:Lj73;

    invoke-virtual {p0, p1}, Lj73;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lf73;
    .locals 0

    iget-object p0, p0, Ld56;->e:Le56;

    return-object p0
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Ld56;->e:Le56;

    invoke-virtual {p0, p1, p2}, Lf73;->f(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Ld56;->n()Lbr7;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()Lbr7;
    .locals 1

    iget-object p0, p0, Ld56;->e:Le56;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lf73;->t(I)Lc73;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Ld56;->d:Lj73;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
