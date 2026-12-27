.class public final Lqf2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqf2;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final d:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqf2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqf2;->a:Lqf2;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lqf2;->b:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lqf2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lqf2;->d:Ljava/util/HashSet;

    return-void
.end method
