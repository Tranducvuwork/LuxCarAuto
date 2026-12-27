.class public final Lyv1;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyv1;->a:Ljava/lang/Object;

    iget p1, p0, Lyv1;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyv1;->b:I

    invoke-static {p0}, Lw89;->j(Lzi1;)V

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0
.end method
