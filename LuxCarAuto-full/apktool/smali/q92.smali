.class public final Lq92;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Loz6;

.field public b:Lmd1;

.field public c:Lb63;

.field public d:Ljava/lang/Object;

.field public e:Lob5;

.field public f:Lcb2;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic j:Lu92;

.field public k:I


# direct methods
.method public constructor <init>(Lu92;Lok1;)V
    .locals 0

    iput-object p1, p0, Lq92;->j:Lu92;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lq92;->h:Ljava/lang/Object;

    iget p1, p0, Lq92;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq92;->k:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lq92;->j:Lu92;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lu92;->a(Loz6;Lmd1;Lb63;Ljava/lang/Object;Lob5;Lcb2;Lok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
