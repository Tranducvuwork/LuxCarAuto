.class public final Lwy7;
.super Lon;
.source "SourceFile"


# instance fields
.field public final F:Landroid/view/View;

.field public final G:Lc05;

.field public H:Lqc6;

.field public I:Lyp2;

.field public K:Lyp2;

.field public L:Lyp2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyp2;Lgr2;Lrc6;ILmh;)V
    .locals 7

    invoke-interface {p2, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, Lc05;

    invoke-direct {v4}, Lc05;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lon;-><init>(Landroid/content/Context;Lgr2;ILc05;Landroid/view/View;Lmh;)V

    iput-object v5, v0, Lwy7;->F:Landroid/view/View;

    iput-object v4, v0, Lwy7;->G:Lc05;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p0}, Lrc6;->e(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Landroid/util/SparseArray;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p1, Ljn;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Ljn;-><init>(Lwy7;B)V

    invoke-interface {p4, p0, p1}, Lrc6;->a(Ljava/lang/String;Lwp2;)Lqc6;

    move-result-object p0

    invoke-direct {v0, p0}, Lwy7;->setSavableRegistryEntry(Lqc6;)V

    :cond_3
    sget-object p0, Lpd3;->a:Lrl;

    iput-object p0, v0, Lwy7;->I:Lyp2;

    iput-object p0, v0, Lwy7;->K:Lyp2;

    iput-object p0, v0, Lwy7;->L:Lyp2;

    return-void
.end method

.method public static final h(Lwy7;)V
    .locals 2

    iget-object v0, p0, Lwy7;->F:Landroid/view/View;

    iget-object v1, p0, Lwy7;->L:Lyp2;

    invoke-interface {v1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwy7;->setSavableRegistryEntry(Lqc6;)V

    return-void
.end method

.method private final setSavableRegistryEntry(Lqc6;)V
    .locals 1

    iget-object v0, p0, Lwy7;->H:Lqc6;

    if-eqz v0, :cond_0

    check-cast v0, Ldl4;

    invoke-virtual {v0}, Ldl4;->v()V

    :cond_0
    iput-object p1, p0, Lwy7;->H:Lqc6;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Lc05;
    .locals 0

    iget-object p0, p0, Lwy7;->G:Lc05;

    return-object p0
.end method

.method public final getReleaseBlock()Lyp2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyp2;"
        }
    .end annotation

    iget-object p0, p0, Lwy7;->L:Lyp2;

    return-object p0
.end method

.method public final getResetBlock()Lyp2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyp2;"
        }
    .end annotation

    iget-object p0, p0, Lwy7;->K:Lyp2;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Lr0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()Lyp2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyp2;"
        }
    .end annotation

    iget-object p0, p0, Lwy7;->I:Lyp2;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(Lyp2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lwy7;->L:Lyp2;

    new-instance p1, Ljn;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ljn;-><init>(Lwy7;B)V

    invoke-virtual {p0, p1}, Lon;->setRelease(Lwp2;)V

    return-void
.end method

.method public final setResetBlock(Lyp2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lwy7;->K:Lyp2;

    new-instance p1, Ljn;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Ljn;-><init>(Lwy7;B)V

    invoke-virtual {p0, p1}, Lon;->setReset(Lwp2;)V

    return-void
.end method

.method public final setUpdateBlock(Lyp2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lwy7;->I:Lyp2;

    new-instance p1, Ljn;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Ljn;-><init>(Lwy7;B)V

    invoke-virtual {p0, p1}, Lon;->setUpdate(Lwp2;)V

    return-void
.end method
