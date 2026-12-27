.class public abstract Lna6;
.super Lad0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyi1;)V
    .locals 0

    invoke-direct {p0, p1}, Lad0;-><init>(Lyi1;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lyi1;->getContext()Lak1;

    move-result-object p0

    sget-object p1, Ln82;->a:Ln82;

    if-eq p0, p1, :cond_0

    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final getContext()Lak1;
    .locals 0

    sget-object p0, Ln82;->a:Ln82;

    return-object p0
.end method
