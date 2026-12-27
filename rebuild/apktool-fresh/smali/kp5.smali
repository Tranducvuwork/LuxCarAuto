.class public final Lkp5;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkp5;->a:Ljava/lang/Object;

    iget p1, p0, Lkp5;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkp5;->b:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Llp5;->c(Ltd;Lx11;Lcq2;Lzi1;)V

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0
.end method
