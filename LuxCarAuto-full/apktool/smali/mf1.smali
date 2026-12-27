.class public final Lmf1;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lub3;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lnf1;

.field public g:I


# direct methods
.method public constructor <init>(Lnf1;Lok1;)V
    .locals 0

    iput-object p1, p0, Lmf1;->f:Lnf1;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmf1;->e:Ljava/lang/Object;

    iget p1, p0, Lmf1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmf1;->g:I

    iget-object p1, p0, Lmf1;->f:Lnf1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lnf1;->a(Landroid/view/ScrollCaptureSession;Lub3;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
