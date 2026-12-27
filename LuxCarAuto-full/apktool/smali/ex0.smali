.class public final Lex0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:J

.field public e:I

.field public f:Z

.field public g:Ljava/lang/Long;


# virtual methods
.method public final a()Z
    .locals 4

    iget v0, p0, Lex0;->b:I

    const/4 v1, 0x4

    if-lt v0, v1, :cond_0

    iget-wide v0, p0, Lex0;->d:J

    iget-wide v2, p0, Lex0;->c:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x15f90

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
