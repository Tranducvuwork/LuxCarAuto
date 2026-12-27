.class public final Lc42;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Luc7;

.field public b:Lop2;

.field public synthetic c:Ljava/lang/Object;

.field public d:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lc42;->c:Ljava/lang/Object;

    iget p1, p0, Lc42;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc42;->d:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lwa9;->r(Luc7;JLop2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
