.class public final Lal0;
.super Lok1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lal0;->a:Ljava/lang/Object;

    iget p1, p0, Lal0;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lal0;->b:I

    invoke-static {p0}, Lok8;->b(Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
