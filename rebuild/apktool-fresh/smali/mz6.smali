.class public final Lmz6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public b:J

.field public final c:Ljava/lang/StringBuilder;

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmz6;->a:J

    iput-wide p3, p0, Lmz6;->b:J

    iput-object v0, p0, Lmz6;->c:Ljava/lang/StringBuilder;

    sget-object p1, Lq82;->a:Lq82;

    iput-object p1, p0, Lmz6;->d:Ljava/util/List;

    return-void
.end method
