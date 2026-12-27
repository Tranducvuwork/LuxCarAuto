.class public final Lli2;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lri2;

.field public n:I


# direct methods
.method public constructor <init>(Lri2;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lli2;->m:Lri2;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lli2;->l:Ljava/lang/Object;

    iget p1, p0, Lli2;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lli2;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lli2;->m:Lri2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lri2;->l(Ldp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
