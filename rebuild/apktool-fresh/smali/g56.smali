.class public final Lg56;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lg97;

.field public b:Lgi3;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lj56;

.field public f:I


# direct methods
.method public constructor <init>(Lj56;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lg56;->e:Lj56;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lg56;->d:Ljava/lang/Object;

    iget p1, p0, Lg56;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg56;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lg56;->e:Lj56;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lj56;->f(Lg97;Ljava/lang/String;Lc94;Lgi3;ILzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
