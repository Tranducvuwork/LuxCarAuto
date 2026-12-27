.class public abstract Lw71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy3;


# instance fields
.field public final a:J

.field public final b:Lyp1;

.field public final c:B

.field public final d:Len2;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lw47;


# direct methods
.method public constructor <init>(Lsp1;Lyp1;ILen2;ILjava/lang/Object;JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p11, Lw47;

    invoke-direct {p11, p1}, Lw47;-><init>(Lsp1;)V

    iput-object p11, p0, Lw71;->i:Lw47;

    iput-object p2, p0, Lw71;->b:Lyp1;

    iput-byte p3, p0, Lw71;->c:B

    iput-object p4, p0, Lw71;->d:Len2;

    iput p5, p0, Lw71;->e:I

    iput-object p6, p0, Lw71;->f:Ljava/lang/Object;

    iput-wide p7, p0, Lw71;->g:J

    iput-wide p9, p0, Lw71;->h:J

    sget-object p1, Lxx3;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lw71;->a:J

    return-void
.end method
