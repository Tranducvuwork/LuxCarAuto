.class public final Ldq6;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lez7;

.field public b:Z

.field public c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lfq6;

.field public f:I


# direct methods
.method public constructor <init>(Lfq6;Lzi1;)V
    .locals 0

    iput-object p1, p0, Ldq6;->e:Lfq6;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Ldq6;->d:Ljava/lang/Object;

    iget p1, p0, Ldq6;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldq6;->f:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Ldq6;->e:Lfq6;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lfq6;->p(Ljava/lang/String;Lez7;ZJLlh3;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
