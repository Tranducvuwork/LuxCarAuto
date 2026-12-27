.class public final Ld86;
.super Ln83;
.source "SourceFile"


# instance fields
.field public final transient d:Lf83;

.field public final transient e:Le86;


# direct methods
.method public constructor <init>(Lf83;Le86;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ld86;->d:Lf83;

    iput-object p2, p0, Ld86;->e:Le86;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Ld86;->d:Lf83;

    invoke-virtual {p0, p1}, Lf83;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lb83;
    .locals 0

    iget-object p0, p0, Ld86;->e:Le86;

    return-object p0
.end method

.method public final f(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Ld86;->e:Le86;

    invoke-virtual {p0, p1, p2}, Lb83;->f(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Ld86;->n()Lsu7;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()Lsu7;
    .locals 1

    iget-object p0, p0, Ld86;->e:Le86;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb83;->t(I)Ly73;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Ld86;->d:Lf83;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
