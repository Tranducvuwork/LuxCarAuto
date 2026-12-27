.class public final Lr28;
.super Lxj;
.source "SourceFile"


# instance fields
.field public final F:Landroid/view/View;

.field public final G:Lj15;

.field public H:Lof6;

.field public I:Lop2;

.field public K:Lop2;

.field public L:Lop2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lop2;Lxq2;Lpf6;ILtd;)V
    .locals 7

    invoke-interface {p2, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, Lj15;

    invoke-direct {v4}, Lj15;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lxj;-><init>(Landroid/content/Context;Lxq2;ILj15;Landroid/view/View;Ltd;)V

    iput-object v5, v0, Lr28;->F:Landroid/view/View;

    iput-object v4, v0, Lr28;->G:Lj15;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p0}, Lpf6;->e(Ljava/lang/String;)Ljava/lang/Object;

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

    new-instance p1, Lsj;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lsj;-><init>(Lr28;B)V

    invoke-interface {p4, p0, p1}, Lpf6;->a(Ljava/lang/String;Lmp2;)Lof6;

    move-result-object p0

    invoke-direct {v0, p0}, Lr28;->setSavableRegistryEntry(Lof6;)V

    :cond_3
    sget-object p0, Lme3;->a:Lwh;

    iput-object p0, v0, Lr28;->I:Lop2;

    iput-object p0, v0, Lr28;->K:Lop2;

    iput-object p0, v0, Lr28;->L:Lop2;

    return-void
.end method

.method public static final h(Lr28;)V
    .locals 2

    iget-object v0, p0, Lr28;->F:Landroid/view/View;

    iget-object v1, p0, Lr28;->L:Lop2;

    invoke-interface {v1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lr28;->setSavableRegistryEntry(Lof6;)V

    return-void
.end method

.method private final setSavableRegistryEntry(Lof6;)V
    .locals 1

    iget-object v0, p0, Lr28;->H:Lof6;

    if-eqz v0, :cond_0

    check-cast v0, Lap4;

    invoke-virtual {v0}, Lap4;->u()V

    :cond_0
    iput-object p1, p0, Lr28;->H:Lof6;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Lj15;
    .locals 0

    iget-object p0, p0, Lr28;->G:Lj15;

    return-object p0
.end method

.method public final getReleaseBlock()Lop2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lop2;"
        }
    .end annotation

    iget-object p0, p0, Lr28;->L:Lop2;

    return-object p0
.end method

.method public final getResetBlock()Lop2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lop2;"
        }
    .end annotation

    iget-object p0, p0, Lr28;->K:Lop2;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()La1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()Lop2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lop2;"
        }
    .end annotation

    iget-object p0, p0, Lr28;->I:Lop2;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(Lop2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lr28;->L:Lop2;

    new-instance p1, Lsj;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lsj;-><init>(Lr28;B)V

    invoke-virtual {p0, p1}, Lxj;->setRelease(Lmp2;)V

    return-void
.end method

.method public final setResetBlock(Lop2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lr28;->K:Lop2;

    new-instance p1, Lsj;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lsj;-><init>(Lr28;B)V

    invoke-virtual {p0, p1}, Lxj;->setReset(Lmp2;)V

    return-void
.end method

.method public final setUpdateBlock(Lop2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lop2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lr28;->I:Lop2;

    new-instance p1, Lsj;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lsj;-><init>(Lr28;B)V

    invoke-virtual {p0, p1}, Lxj;->setUpdate(Lmp2;)V

    return-void
.end method
