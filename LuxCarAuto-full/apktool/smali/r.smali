.class public final Lr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:[B

.field public final g:I

.field public final h:Lwp2;


# direct methods
.method public constructor <init>(IJIZZ[BILwp2;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lr;->a:I

    iput-wide p2, p0, Lr;->b:J

    iput p4, p0, Lr;->c:I

    iput-boolean p5, p0, Lr;->d:Z

    iput-boolean p6, p0, Lr;->e:Z

    iput-object p7, p0, Lr;->f:[B

    iput p8, p0, Lr;->g:I

    iput-object p9, p0, Lr;->h:Lwp2;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lr;->a:I

    iget v1, p0, Lr;->a:I

    if-eq v1, v0, :cond_0

    invoke-static {v1, v0}, Lpd3;->i(II)I

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Lr;->b:J

    iget-wide p0, p1, Lr;->b:J

    invoke-static {v0, v1, p0, p1}, Lpd3;->j(JJ)I

    move-result p0

    return p0
.end method
