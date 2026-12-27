.class public final Lm52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmj;

.field public b:Lsg;

.field public c:J

.field public d:Z

.field public final e:Lis0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm52;->c:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm52;->d:Z

    new-instance v0, Lis0;

    invoke-direct {v0}, Lis0;-><init>()V

    iput-object v0, p0, Lm52;->e:Lis0;

    return-void
.end method
