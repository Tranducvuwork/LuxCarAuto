.class public Lph6;
.super Lc1;
.source "SourceFile"

# interfaces
.implements Lnk1;


# instance fields
.field public final d:Lyi1;


# direct methods
.method public constructor <init>(Lyi1;Lak1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lc1;-><init>(Lak1;Z)V

    iput-object p1, p0, Lph6;->d:Lyi1;

    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Lnk1;
    .locals 1

    iget-object p0, p0, Lph6;->d:Lyi1;

    instance-of v0, p0, Lnk1;

    if-eqz v0, :cond_0

    check-cast p0, Lnk1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public k0()V
    .locals 0

    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lph6;->d:Lyi1;

    invoke-static {p0}, Lsh9;->c(Lyi1;)Lyi1;

    move-result-object p0

    invoke-static {p1}, Lo49;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lj69;->h(Lyi1;Ljava/lang/Object;)V

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lph6;->d:Lyi1;

    invoke-static {p1}, Lo49;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lyi1;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
