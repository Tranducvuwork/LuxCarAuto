.class public final Lor4;
.super Ly95;
.source "SourceFile"


# instance fields
.field public final d:Llk1;

.field public final e:Lhk;

.field public final f:Lh02;


# direct methods
.method public constructor <init>(Llk1;Lhk;Lh02;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ly95;-><init>(Z)V

    iput-object p1, p0, Lor4;->d:Llk1;

    iput-object p2, p0, Lor4;->e:Lhk;

    iput-object p3, p0, Lor4;->f:Lh02;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Lcz;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lcz;-><init>(Ljava/lang/Object;Lyi1;B)V

    const/4 v1, 0x3

    iget-object p0, p0, Lor4;->d:Llk1;

    invoke-static {p0, v2, v2, v0, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lor4;->f:Lh02;

    invoke-virtual {p0}, Lh02;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final c(Lxb0;)V
    .locals 3

    new-instance v0, Lnr4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lnr4;-><init>(Lor4;Lxb0;Lyi1;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Lor4;->d:Llk1;

    invoke-static {p0, v2, v2, v0, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method

.method public final d(Lxb0;)V
    .locals 3

    new-instance v0, Lnr4;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lnr4;-><init>(Lor4;Lxb0;Lyi1;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Lor4;->d:Llk1;

    invoke-static {p0, v2, v2, v0, p1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void
.end method
