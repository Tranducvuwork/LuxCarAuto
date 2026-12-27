.class public final Lfu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr;


# virtual methods
.method public final c()F
    .locals 0

    const/high16 p0, 0x41400000    # 12.0f

    return p0
.end method

.method public final g(Lnw1;I[ILml3;[I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lml3;->a:Lml3;

    if-ne p4, p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p3, p5, p0}, Lzm8;->h(I[I[IZ)V

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-static {p2, p3, p5, p0}, Lzm8;->h(I[I[IZ)V

    return-void
.end method
