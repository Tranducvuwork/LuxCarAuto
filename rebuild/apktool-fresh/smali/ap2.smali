.class public final Lap2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbl6;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Landroid/util/SparseArray;

.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap2;->a:Landroid/util/SparseArray;

    iput-object p2, p0, Lap2;->b:Landroid/util/SparseArray;

    iput-wide p3, p0, Lap2;->c:J

    iput-wide p5, p0, Lap2;->d:J

    iput p7, p0, Lap2;->e:I

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f(J)Lal6;
    .locals 6

    iget-object v0, p0, Lap2;->a:Landroid/util/SparseArray;

    iget v1, p0, Lap2;->e:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    iget-object v3, p0, Lap2;->b:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    if-nez v4, :cond_2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [J

    if-eqz v2, :cond_1

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [J

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, [J

    :cond_2
    array-length v0, v2

    if-eqz v0, :cond_3

    aget-wide v0, v2, v5

    cmp-long v0, p1, v0

    if-ltz v0, :cond_3

    const/4 p0, 0x1

    invoke-static {v2, p1, p2, p0}, Lix7;->f([JJZ)I

    move-result p0

    new-instance p1, Lal6;

    new-instance p2, Ldl6;

    aget-wide v0, v2, p0

    aget-wide v2, v4, p0

    invoke-direct {p2, v0, v1, v2, v3}, Ldl6;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Lal6;-><init>(Ldl6;Ldl6;)V

    return-object p1

    :cond_3
    new-instance p1, Lal6;

    new-instance p2, Ldl6;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, Lap2;->d:J

    invoke-direct {p2, v0, v1, v2, v3}, Ldl6;-><init>(JJ)V

    invoke-direct {p1, p2, p2}, Lal6;-><init>(Ldl6;Ldl6;)V

    return-object p1
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lap2;->c:J

    return-wide v0
.end method
