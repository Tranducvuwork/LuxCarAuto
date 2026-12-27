.class public final Lo34;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Luc7;

.field public b:La10;

.field public c:J

.field public d:J

.field public e:J

.field public f:F

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Lo34;->g:Ljava/lang/Object;

    iget p1, p0, Lo34;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo34;->h:I

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v9, p0

    invoke-static/range {v0 .. v9}, Lcs8;->c(Luc7;La10;JJJFLad0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
