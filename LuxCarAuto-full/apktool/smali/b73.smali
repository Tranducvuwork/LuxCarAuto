.class public final Lb73;
.super Lw63;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)Lx63;
    .locals 0

    invoke-virtual {p0, p1}, Lw63;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f()La56;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw63;->c:Z

    iget-object v0, p0, Lw63;->a:[Ljava/lang/Object;

    iget p0, p0, Lw63;->b:I

    invoke-static {p0, v0}, Lf73;->o(I[Ljava/lang/Object;)La56;

    move-result-object p0

    return-object p0
.end method
