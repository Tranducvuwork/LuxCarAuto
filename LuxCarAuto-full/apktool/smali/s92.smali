.class public final Ls92;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lmd1;

.field public b:Lb63;

.field public c:Ljava/lang/Object;

.field public d:Lob5;

.field public e:Lcb2;

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lu92;

.field public j:I


# direct methods
.method public constructor <init>(Lu92;Lok1;)V
    .locals 0

    iput-object p1, p0, Ls92;->h:Lu92;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Ls92;->g:Ljava/lang/Object;

    iget p1, p0, Ls92;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls92;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Ls92;->h:Lu92;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lu92;->c(Lmd1;Lb63;Ljava/lang/Object;Lob5;Lcb2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
