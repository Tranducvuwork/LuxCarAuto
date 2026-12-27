.class public abstract Ln76;
.super Lmg0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lnk1;)V
    .locals 0

    invoke-direct {p0, p1}, Lmg0;-><init>(Lnk1;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lnk1;->getContext()Lql1;

    move-result-object p0

    sget-object p1, Lz82;->a:Lz82;

    if-eq p0, p1, :cond_0

    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getContext()Lql1;
    .locals 0

    sget-object p0, Lz82;->a:Lz82;

    return-object p0
.end method
