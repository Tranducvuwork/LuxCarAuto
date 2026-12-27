.class public final Lr92;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lb63;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lh46;

.field public e:Lh46;

.field public f:Lh46;

.field public g:Lh46;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Lu92;

.field public k:I


# direct methods
.method public constructor <init>(Lu92;Lok1;)V
    .locals 0

    iput-object p1, p0, Lr92;->j:Lu92;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lr92;->h:Ljava/lang/Object;

    iget p1, p0, Lr92;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr92;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lr92;->j:Lu92;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lu92;->b(Lb63;Ljava/lang/Object;Lob5;Lcb2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
