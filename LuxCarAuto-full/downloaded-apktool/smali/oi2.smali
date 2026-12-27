.class public final Loi2;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Landroid/os/Bundle;

.field public j:B

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lri2;

.field public p:I


# direct methods
.method public constructor <init>(Lri2;Ldo0;)V
    .locals 0

    iput-object p1, p0, Loi2;->n:Lri2;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Loi2;->m:Ljava/lang/Object;

    iget p1, p0, Loi2;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loi2;->p:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Loi2;->n:Lri2;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lri2;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
