.class public abstract Lp61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrz3;


# instance fields
.field public final a:J

.field public final b:Lho1;

.field public final c:B

.field public final d:Lum2;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Lg87;


# direct methods
.method public constructor <init>(Lbo1;Lho1;ILum2;ILjava/lang/Object;JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p11, Lg87;

    invoke-direct {p11, p1}, Lg87;-><init>(Lbo1;)V

    iput-object p11, p0, Lp61;->i:Lg87;

    iput-object p2, p0, Lp61;->b:Lho1;

    iput-byte p3, p0, Lp61;->c:B

    iput-object p4, p0, Lp61;->d:Lum2;

    iput p5, p0, Lp61;->e:I

    iput-object p6, p0, Lp61;->f:Ljava/lang/Object;

    iput-wide p7, p0, Lp61;->g:J

    iput-wide p9, p0, Lp61;->h:J

    sget-object p1, Lmz3;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lp61;->a:J

    return-void
.end method
