.class public final Lmn6;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lsv7;

.field public b:Z

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lon6;

.field public f:I


# direct methods
.method public constructor <init>(Lon6;Lok1;)V
    .locals 0

    iput-object p1, p0, Lmn6;->e:Lon6;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lmn6;->d:Ljava/lang/Object;

    iget p1, p0, Lmn6;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmn6;->f:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lmn6;->e:Lon6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lon6;->p(Ljava/lang/String;Lsv7;ZJLog3;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
