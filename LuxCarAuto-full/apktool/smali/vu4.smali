.class public final Lvu4;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Lbv4;

.field public k:I


# direct methods
.method public constructor <init>(Lbv4;Lok1;)V
    .locals 0

    iput-object p1, p0, Lvu4;->j:Lbv4;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lvu4;->h:Ljava/lang/Object;

    iget p1, p0, Lvu4;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvu4;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lvu4;->j:Lbv4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lbv4;->l(Lk20;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
