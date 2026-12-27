.class public final Lt61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf6;


# instance fields
.field public final a:Lu61;

.field public final b:Lgf6;

.field public final c:I

.field public d:Z

.field public final synthetic e:Lu61;


# direct methods
.method public constructor <init>(Lu61;Lu61;Lgf6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt61;->e:Lu61;

    iput-object p2, p0, Lt61;->a:Lu61;

    iput-object p3, p0, Lt61;->b:Lgf6;

    iput p4, p0, Lt61;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lt61;->e:Lu61;

    invoke-virtual {v0}, Lu61;->B()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lt61;->b:Lgf6;

    iget-boolean v0, v0, Lu61;->F:Z

    invoke-virtual {p0, v0}, Lgf6;->z(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 8

    iget-boolean v0, p0, Lt61;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lt61;->e:Lu61;

    iget-object v1, v0, Lu61;->g:Ltf;

    iget-object v2, v0, Lu61;->b:[I

    iget v3, p0, Lt61;->c:I

    aget v2, v2, v3

    iget-object v4, v0, Lu61;->c:[Lum2;

    aget-object v3, v4, v3

    const/4 v5, 0x0

    iget-wide v6, v0, Lu61;->w:J

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Ltf;->g(ILum2;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt61;->d:Z

    :cond_0
    return-void
.end method

.method public final j(Lkl4;Lcq1;I)I
    .locals 4

    iget-object v0, p0, Lt61;->e:Lu61;

    invoke-virtual {v0}, Lu61;->B()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lu61;->y:Lid0;

    iget-object v2, p0, Lt61;->b:Lgf6;

    if-eqz v1, :cond_1

    iget v3, p0, Lt61;->c:I

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Lid0;->e(I)I

    move-result v1

    invoke-virtual {v2}, Lgf6;->u()I

    move-result v3

    if-gt v1, v3, :cond_1

    :cond_0
    const/4 p0, -0x3

    return p0

    :cond_1
    invoke-virtual {p0}, Lt61;->c()V

    iget-boolean p0, v0, Lu61;->F:Z

    invoke-virtual {v2, p1, p2, p3, p0}, Lgf6;->E(Lkl4;Lcq1;IZ)I

    move-result p0

    return p0
.end method

.method public final n(J)I
    .locals 3

    iget-object v0, p0, Lt61;->e:Lu61;

    invoke-virtual {v0}, Lu61;->B()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v1, v0, Lu61;->F:Z

    iget-object v2, p0, Lt61;->b:Lgf6;

    invoke-virtual {v2, p1, p2, v1}, Lgf6;->w(JZ)I

    move-result p1

    iget-object p2, v0, Lu61;->y:Lid0;

    if-eqz p2, :cond_1

    iget v0, p0, Lt61;->c:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Lid0;->e(I)I

    move-result p2

    invoke-virtual {v2}, Lgf6;->u()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, Lgf6;->J(I)V

    if-lez p1, :cond_2

    invoke-virtual {p0}, Lt61;->c()V

    :cond_2
    return p1
.end method
