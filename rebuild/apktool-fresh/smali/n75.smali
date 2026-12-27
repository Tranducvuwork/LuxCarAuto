.class public final Ln75;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lez7;

.field public b:Ljava/lang/String;

.field public c:Lzp0;

.field public d:Lk97;

.field public e:Ltm2;

.field public f:Ltm2;

.field public g:Ljava/io/File;

.field public h:Lapp/tubehaus/ui/SavedCaption;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:I

.field public n:I

.field public p:Z

.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lu75;

.field public t:I


# direct methods
.method public constructor <init>(Lu75;Lzi1;)V
    .locals 0

    iput-object p1, p0, Ln75;->s:Lu75;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Ln75;->r:Ljava/lang/Object;

    iget p1, p0, Ln75;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln75;->t:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Ln75;->s:Lu75;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lu75;->b(Lez7;ILjava/lang/String;Lzp0;ZILzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
