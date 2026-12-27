.class public final Lxo1;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Lh76;

.field public e:Z

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lbp1;

.field public j:I


# direct methods
.method public constructor <init>(Lbp1;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lxo1;->h:Lbp1;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxo1;->g:Ljava/lang/Object;

    iget p1, p0, Lxo1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxo1;->j:I

    iget-object p1, p0, Lxo1;->h:Lbp1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbp1;->e(ZLzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
