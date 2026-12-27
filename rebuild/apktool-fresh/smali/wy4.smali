.class public final Lwy4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lzy4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwy4;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lzy4;

    invoke-direct {v0}, Lzy4;-><init>()V

    iput-object v0, p0, Lwy4;->b:Lzy4;

    return-void
.end method

.method public static a(Lwy4;Lop2;Lyi1;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbf2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lbf2;-><init>(Lwy4;Lop2;Lyi1;)V

    invoke-static {v0, p2}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
