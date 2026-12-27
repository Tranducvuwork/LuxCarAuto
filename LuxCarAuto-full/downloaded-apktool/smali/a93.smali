.class public final La93;
.super Lkn1;
.source "SourceFile"


# instance fields
.field public final transient d:Lc93;

.field public final transient e:Lb93;


# direct methods
.method public constructor <init>(Lc93;Lb93;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, La93;->d:Lc93;

    iput-object p2, p0, La93;->e:Lb93;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, La93;->d:Lc93;

    invoke-virtual {p0, p1}, Lc93;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Lin1;
    .locals 0

    iget-object p0, p0, La93;->e:Lb93;

    return-object p0
.end method

.method public final e(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, La93;->e:Lb93;

    invoke-virtual {p0, p1, p2}, Lin1;->e(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, La93;->p()Lf94;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p()Lf94;
    .locals 1

    iget-object p0, p0, La93;->e:Lb93;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lin1;->p(I)Lfn1;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, La93;->d:Lc93;

    iget p0, p0, Lc93;->f:I

    return p0
.end method
