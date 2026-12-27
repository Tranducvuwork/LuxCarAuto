.class public final Lrk0;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lcq1;

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ltk0;

.field public k:I


# direct methods
.method public constructor <init>(Ltk0;Ldo0;)V
    .locals 0

    iput-object p1, p0, Lrk0;->j:Ltk0;

    invoke-direct {p0, p2}, Ldo0;-><init>(Lco0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrk0;->h:Ljava/lang/Object;

    iget p1, p0, Lrk0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrk0;->k:I

    iget-object p1, p0, Lrk0;->j:Ltk0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ltk0;->a(Landroid/view/ScrollCaptureSession;Lcq1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
