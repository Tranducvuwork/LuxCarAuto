.class public final Lmm5;
.super Lok1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmm5;->a:Ljava/lang/Object;

    iget p1, p0, Lmm5;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmm5;->b:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lnm5;->c(Lmh;Lu21;Lmq2;Lok1;)V

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0
.end method
