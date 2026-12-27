.class public final Li1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Li1;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Li1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li1;

    invoke-direct {v0}, Li1;-><init>()V

    sput-object v0, Li1;->d:Li1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Li1;->a:Ljava/lang/Runnable;

    iput-object v0, p0, Li1;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Li1;->a:Ljava/lang/Runnable;

    .line 11
    iput-object p2, p0, Li1;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
