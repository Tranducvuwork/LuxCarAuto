.class public final Lvs1;
.super Li70;
.source "SourceFile"


# instance fields
.field public final j:Lfj0;


# direct methods
.method public constructor <init>(Lco0;Lfj0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Li70;-><init>(ILco0;)V

    iput-object p2, p0, Lvs1;->j:Lfj0;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method

.method public final p(Lys1;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, Lvs1;->j:Lfj0;

    invoke-virtual {p0}, Lys1;->P()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lxs1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lxs1;

    invoke-virtual {v0}, Lxs1;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, Lij0;

    if-eqz v0, :cond_1

    check-cast p0, Lij0;

    iget-object p0, p0, Lij0;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lys1;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method
