.class public final Ljx7;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lv27;

.field public b:Lyk0;

.field public synthetic c:Ljava/lang/Object;

.field public d:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljx7;->c:Ljava/lang/Object;

    iget p1, p0, Ljx7;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljx7;->d:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lz19;->c(Lv27;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
