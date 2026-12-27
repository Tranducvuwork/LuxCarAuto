.class public final Luz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Luz;


# instance fields
.field public final a:J

.field public final b:Lgj7;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltz;-><init>(B)V

    invoke-virtual {v0}, Ltz;->b()Luz;

    move-result-object v0

    sput-object v0, Luz;->d:Luz;

    return-void
.end method

.method public constructor <init>(Ltz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Ltz;->a:J

    iput-wide v0, p0, Luz;->a:J

    iget-object v0, p1, Ltz;->b:Ljava/lang/Object;

    check-cast v0, Lgj7;

    iput-object v0, p0, Luz;->b:Lgj7;

    iget-object p1, p1, Ltz;->c:Ljava/lang/Object;

    iput-object p1, p0, Luz;->c:Ljava/lang/Object;

    return-void
.end method
