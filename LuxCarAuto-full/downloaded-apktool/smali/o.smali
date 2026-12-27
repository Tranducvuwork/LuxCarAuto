.class public final Lo;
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

.field public final h:Lwd1;


# direct methods
.method public constructor <init>(IJIZZ[BILwd1;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo;->a:I

    iput-wide p2, p0, Lo;->b:J

    iput p4, p0, Lo;->c:I

    iput-boolean p5, p0, Lo;->d:Z

    iput-boolean p6, p0, Lo;->e:Z

    iput-object p7, p0, Lo;->f:[B

    iput p8, p0, Lo;->g:I

    iput-object p9, p0, Lo;->h:Lwd1;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lo;->a:I

    iget v1, p0, Lo;->a:I

    if-eq v1, v0, :cond_0

    invoke-static {v1, v0}, Lur1;->s(II)I

    move-result p0

    return p0

    :cond_0
    iget-wide v0, p0, Lo;->b:J

    iget-wide p0, p1, Lo;->b:J

    invoke-static {v0, v1, p0, p1}, Lur1;->t(JJ)I

    move-result p0

    return p0
.end method
