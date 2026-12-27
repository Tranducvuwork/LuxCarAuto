.class public final Liw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Liw;


# instance fields
.field public final a:J

.field public final b:Lbn7;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhw;-><init>(B)V

    invoke-virtual {v0}, Lhw;->b()Liw;

    move-result-object v0

    sput-object v0, Liw;->d:Liw;

    return-void
.end method

.method public constructor <init>(Lhw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lhw;->a:J

    iput-wide v0, p0, Liw;->a:J

    iget-object v0, p1, Lhw;->b:Ljava/lang/Object;

    check-cast v0, Lbn7;

    iput-object v0, p0, Liw;->b:Lbn7;

    iget-object p1, p1, Lhw;->c:Ljava/lang/Object;

    iput-object p1, p0, Liw;->c:Ljava/lang/Object;

    return-void
.end method
