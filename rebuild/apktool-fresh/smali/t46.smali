.class public final Lt46;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Lq96;

.field public b:Lx63;

.field public c:Lqa2;

.field public d:Lj63;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lu46;

.field public g:I


# direct methods
.method public constructor <init>(Lu46;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lt46;->f:Lu46;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt46;->e:Ljava/lang/Object;

    iget p1, p0, Lt46;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt46;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lt46;->f:Lu46;

    invoke-virtual {v1, p1, v0, p0}, Lu46;->a(Lx63;ILzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
