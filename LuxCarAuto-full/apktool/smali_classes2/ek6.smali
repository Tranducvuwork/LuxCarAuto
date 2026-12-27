.class public final Lek6;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ln97;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lek6;->b:Ljava/lang/Object;

    iget p1, p0, Lek6;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lek6;->c:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lud9;->b(Ln97;Lmg0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
