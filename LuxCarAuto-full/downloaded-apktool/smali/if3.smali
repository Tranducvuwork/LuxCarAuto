.class public final Lif3;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Lwf3;

.field public e:Lk83;

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lif3;->f:Ljava/lang/Object;

    iget p1, p0, Lif3;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lif3;->g:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Ljf3;->b(Lwf3;JLdo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
