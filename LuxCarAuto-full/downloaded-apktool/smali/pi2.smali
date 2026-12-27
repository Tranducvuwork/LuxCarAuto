.class public final Lpi2;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Lri2;

.field public k:I


# direct methods
.method public constructor <init>(Lri2;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lpi2;->j:Lri2;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpi2;->h:Ljava/lang/Object;

    iget p1, p0, Lpi2;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpi2;->k:I

    iget-object p1, p0, Lpi2;->j:Lri2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lri2;->p(Landroid/content/Context;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
