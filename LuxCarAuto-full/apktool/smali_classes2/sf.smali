.class public final Lsf;
.super Lok1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsf;->a:Ljava/lang/Object;

    iget p1, p0, Lsf;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsf;->b:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lnr1;->i0(Lwp2;Lmq2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
