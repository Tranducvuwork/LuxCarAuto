.class public final Lke4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lke4;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Lwf5;

.field public e:J

.field public f:I

.field public g:Z

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lke4;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v9}, Lke4;-><init>(JJJJI)V

    sput-object v0, Lke4;->i:Lke4;

    return-void
.end method

.method public constructor <init>(JJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lke4;->a:J

    iput-wide p3, p0, Lke4;->b:J

    iput-wide p5, p0, Lke4;->c:J

    iput-wide p7, p0, Lke4;->e:J

    iput p9, p0, Lke4;->f:I

    new-instance p1, Lwf5;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lwf5;-><init>(B)V

    iput-object p1, p0, Lke4;->d:Lwf5;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lke4;->h:J

    return-void
.end method
