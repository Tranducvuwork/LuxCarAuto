.class public final synthetic Lfl0;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Leq2;


# static fields
.field public static final a:Lfl0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfl0;

    const-string v5, "processResultSelectReceiveCatching(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    const/4 v2, 0x0

    const/4 v1, 0x3

    const-class v3, Lil0;

    const-string v4, "processResultSelectReceiveCatching"

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lfl0;->a:Lfl0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lil0;

    sget-object p0, Lil0;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkl0;->l:Lk22;

    if-ne p3, p0, :cond_0

    invoke-virtual {p1}, Lil0;->p()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p3, Lt21;

    invoke-direct {p3, p0}, Lt21;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    new-instance p0, Lv21;

    invoke-direct {p0, p3}, Lv21;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
