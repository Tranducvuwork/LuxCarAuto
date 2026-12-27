.class public final Le61;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lwn6;


# instance fields
.field public q:Lcx0;


# virtual methods
.method public final H0(Lho6;)V
    .locals 3

    sget-object v0, Lsu4;->h:Lsu4;

    new-instance v1, Lc61;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lc61;-><init>(Lho6;B)V

    invoke-static {p0, v0, v1}, Llr8;->d(Lzv1;Ljava/lang/Object;Lop2;)V

    iget-object p0, p0, Le61;->q:Lcx0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final V0()V
    .locals 3

    sget-object v0, Lsu4;->h:Lsu4;

    new-instance v1, Ld61;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld61;-><init>(B)V

    invoke-static {p0, v0, v1}, Llr8;->d(Lzv1;Ljava/lang/Object;Lop2;)V

    return-void
.end method
