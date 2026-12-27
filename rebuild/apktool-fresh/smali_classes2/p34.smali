.class public final Lp34;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Luc7;

.field public b:La10;

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:Z

.field public h:F

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lp34;->j:Ljava/lang/Object;

    iget p1, p0, Lp34;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp34;->k:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v10, p0

    invoke-static/range {v0 .. v10}, Lcs8;->d(Luc7;La10;JJJIFLad0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
