.class public final Lx73;
.super Ls73;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)Lt73;
    .locals 0

    invoke-virtual {p0, p1}, Ls73;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f()La86;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls73;->c:Z

    iget-object v0, p0, Ls73;->a:[Ljava/lang/Object;

    iget p0, p0, Ls73;->b:I

    invoke-static {p0, v0}, Lb83;->o(I[Ljava/lang/Object;)La86;

    move-result-object p0

    return-object p0
.end method
