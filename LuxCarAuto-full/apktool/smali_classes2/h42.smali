.class public final Lh42;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lk42;

.field public b:Ln97;

.field public c:Lg46;

.field public d:Lz61;

.field public e:Lfs5;

.field public f:F

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lh42;->g:Ljava/lang/Object;

    iget p1, p0, Lh42;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh42;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lf89;->f(Ln97;JILk42;Lmg0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
