.class public final Leb6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public volatile c:I

.field public volatile d:I

.field public volatile e:Z

.field public volatile f:J

.field public volatile g:I

.field public volatile h:Z

.field public final i:Lhb6;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb6;->a:Ljava/lang/String;

    iput p2, p0, Leb6;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Leb6;->f:J

    new-instance p1, Lhb6;

    invoke-direct {p1}, Lhb6;-><init>()V

    iput-object p1, p0, Leb6;->i:Lhb6;

    return-void
.end method
