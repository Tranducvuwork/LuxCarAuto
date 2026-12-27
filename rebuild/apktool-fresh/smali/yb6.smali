.class public final Lyb6;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lcom/carluxury/auto/service/ProjectionService;

.field public b:Lmp2;

.field public c:Ljw0;

.field public d:Lcc6;

.field public e:Lhd;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lzb6;

.field public h:I


# direct methods
.method public constructor <init>(Lzb6;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lyb6;->g:Lzb6;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyb6;->f:Ljava/lang/Object;

    iget p1, p0, Lyb6;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyb6;->h:I

    iget-object p1, p0, Lyb6;->g:Lzb6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lzb6;->d(Lcom/carluxury/auto/service/ProjectionService;Ljw0;Ljw0;Lzi1;)V

    sget-object p0, Lmk1;->a:Lmk1;

    return-object p0
.end method
