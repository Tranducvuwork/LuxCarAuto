.class public final Le13;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le13;->a:Ljava/lang/Object;

    iget p1, p0, Le13;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le13;->b:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Luf9;->p(Lar;Ljava/util/List;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance p1, Lqa6;

    invoke-direct {p1, p0}, Lqa6;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
