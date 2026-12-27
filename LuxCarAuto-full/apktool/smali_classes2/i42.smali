.class public final Li42;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lmq2;

.field public b:Ln97;

.field public c:Lg46;

.field public d:Lz61;

.field public e:Lfs5;

.field public f:F

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Li42;->g:Ljava/lang/Object;

    iget p1, p0, Li42;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li42;->h:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lf89;->g(Ln97;JLmq2;Lmg0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
