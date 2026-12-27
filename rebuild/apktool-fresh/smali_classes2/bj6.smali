.class public final Lbj6;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Le76;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbj6;->b:Ljava/lang/Object;

    iget p1, p0, Lbj6;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbj6;->c:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, Lcf9;->a(Luj6;FLpg2;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
