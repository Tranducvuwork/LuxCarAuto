.class public final Liz7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:Z

.field public final f:Lop2;

.field public final g:J


# direct methods
.method public constructor <init>([BIIJZLop2;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liz7;->a:[B

    iput p2, p0, Liz7;->b:I

    iput p3, p0, Liz7;->c:I

    iput-wide p4, p0, Liz7;->d:J

    iput-boolean p6, p0, Liz7;->e:Z

    iput-object p7, p0, Liz7;->f:Lop2;

    iput-wide v0, p0, Liz7;->g:J

    return-void
.end method
