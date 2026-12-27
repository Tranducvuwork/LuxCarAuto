.class public abstract Liy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhy2;

.field public final c:J

.field public final d:I

.field public final e:J

.field public final f:Ld62;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final j:J

.field public final k:J

.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhy2;JIJLd62;Ljava/lang/String;Ljava/lang/String;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy2;->a:Ljava/lang/String;

    iput-object p2, p0, Liy2;->b:Lhy2;

    iput-wide p3, p0, Liy2;->c:J

    iput p5, p0, Liy2;->d:I

    iput-wide p6, p0, Liy2;->e:J

    iput-object p8, p0, Liy2;->f:Ld62;

    iput-object p9, p0, Liy2;->g:Ljava/lang/String;

    iput-object p10, p0, Liy2;->h:Ljava/lang/String;

    iput-wide p11, p0, Liy2;->j:J

    iput-wide p13, p0, Liy2;->k:J

    iput-boolean p15, p0, Liy2;->l:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, Liy2;->e:J

    cmp-long p0, v2, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
