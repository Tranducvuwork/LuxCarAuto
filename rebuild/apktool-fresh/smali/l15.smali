.class public final Ll15;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ln15;

.field public e:I


# direct methods
.method public constructor <init>(Ln15;Lzi1;)V
    .locals 0

    iput-object p1, p0, Ll15;->d:Ln15;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ll15;->c:Ljava/lang/Object;

    iget p1, p0, Ll15;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll15;->e:I

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    iget-object v0, p0, Ll15;->d:Ln15;

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ln15;->G0(JJLyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
