.class public abstract Lqa3;
.super Lu00;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lco0;)V
    .locals 0

    invoke-direct {p0, p1}, Lu00;-><init>(Lco0;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lco0;->r()Lcp0;

    move-result-object p0

    sget-object p1, La41;->a:La41;

    if-eq p0, p1, :cond_0

    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final r()Lcp0;
    .locals 0

    sget-object p0, La41;->a:La41;

    return-object p0
.end method
