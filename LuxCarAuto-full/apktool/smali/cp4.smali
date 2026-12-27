.class public final Lcp4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:Lep7;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, p1}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, p0, Lcp4;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Lep7;II)V
    .locals 3

    invoke-virtual {p1, p2}, Lep7;->a(I)I

    move-result v0

    iget-object p0, p0, Lcp4;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcp4;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lcp4;

    invoke-direct {v0, v1}, Lcp4;-><init>(I)V

    invoke-virtual {p1, p2}, Lep7;->a(I)I

    move-result v2

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    if-le p3, p2, :cond_1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2, p3}, Lcp4;->a(Lep7;II)V

    return-void

    :cond_1
    iput-object p1, v0, Lcp4;->b:Lep7;

    return-void
.end method
