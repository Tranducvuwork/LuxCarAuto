.class public final Lx2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lx2;

.field public static final d:Lx2;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/concurrent/CancellationException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Le3;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput-object v1, Lx2;->d:Lx2;

    sput-object v1, Lx2;->c:Lx2;

    return-void

    :cond_0
    new-instance v0, Lx2;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lx2;-><init>(ZLjava/util/concurrent/CancellationException;)V

    sput-object v0, Lx2;->d:Lx2;

    new-instance v0, Lx2;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lx2;-><init>(ZLjava/util/concurrent/CancellationException;)V

    sput-object v0, Lx2;->c:Lx2;

    return-void
.end method

.method public constructor <init>(ZLjava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx2;->a:Z

    iput-object p2, p0, Lx2;->b:Ljava/util/concurrent/CancellationException;

    return-void
.end method
