.class public final Lbp3;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lgn3;

.field public b:Ld46;

.field public c:Lh46;

.field public d:Lf46;

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public j:F

.field public k:F

.field public l:F

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lbp3;->m:Ljava/lang/Object;

    iget p1, p0, Lbp3;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbp3;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lhn8;->j(Lgn3;IIILhy1;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
