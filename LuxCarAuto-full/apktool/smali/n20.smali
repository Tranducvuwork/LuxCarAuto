.class public final Ln20;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lo20;

.field public e:I


# direct methods
.method public constructor <init>(Lo20;Lok1;)V
    .locals 0

    iput-object p1, p0, Ln20;->d:Lo20;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Ln20;->c:Ljava/lang/Object;

    iget p1, p0, Ln20;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln20;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Ln20;->d:Lo20;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lo20;->i0(Lxs6;Ljava/util/Set;ZLjava/lang/Integer;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
