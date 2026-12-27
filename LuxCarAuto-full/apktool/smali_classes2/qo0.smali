.class public final synthetic Lqo0;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Loq2;


# static fields
.field public static final a:Lqo0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqo0;

    const-string v4, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lto0;

    const-string v3, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, Lyq2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lqo0;->a:Lqo0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lto0;

    sget-object p0, Lto0;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lvo0;->l:Lej1;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, Lto0;->o()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p3, Lq31;

    invoke-direct {p3, p0}, Lq31;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Ls31;

    invoke-direct {p0, p3}, Ls31;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
