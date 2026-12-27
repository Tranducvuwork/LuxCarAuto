.class public final Lyt0;
.super Lm51;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:Lyt0;

.field public static final d:Lep0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyt0;

    invoke-direct {v0}, Lep0;-><init>()V

    sput-object v0, Lyt0;->c:Lyt0;

    sget-object v0, Le94;->c:Le94;

    sget v1, Lnx3;->a:I

    const/16 v2, 0x40

    if-lt v2, v1, :cond_0

    move v1, v2

    :cond_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Lbi3;->u(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Le94;->p(I)Lep0;

    move-result-object v0

    sput-object v0, Lyt0;->d:Lep0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, La41;->a:La41;

    invoke-virtual {p0, v0, p1}, Lep0;->h(Lcp0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Lcp0;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lyt0;->d:Lep0;

    invoke-virtual {p0, p1, p2}, Lep0;->l(Lcp0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
