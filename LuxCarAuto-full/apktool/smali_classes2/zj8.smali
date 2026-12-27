.class public final Lzj8;
.super Llj8;
.source "SourceFile"


# instance fields
.field public final transient f:Lik8;

.field public final transient g:Lgk8;


# direct methods
.method public constructor <init>(Lik8;Lgk8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lxi8;-><init>(B)V

    iput-object p1, p0, Lzj8;->f:Lik8;

    iput-object p2, p0, Lzj8;->g:Lgk8;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lzj8;->f:Lik8;

    invoke-virtual {p0, p1}, Lik8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d([Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lzj8;->g:Lgk8;

    invoke-virtual {p0, p1}, Lcj8;->d([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Lzj8;->g:Lgk8;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcj8;->m(I)Lyi8;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lzj8;->f:Lik8;

    iget p0, p0, Lik8;->f:I

    return p0
.end method
