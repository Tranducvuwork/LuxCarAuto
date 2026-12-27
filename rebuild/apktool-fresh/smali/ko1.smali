.class public final Lko1;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lh76;

.field public e:Lbp1;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Llo1;

.field public h:I


# direct methods
.method public constructor <init>(Llo1;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lko1;->g:Llo1;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lko1;->f:Ljava/lang/Object;

    iget p1, p0, Lko1;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lko1;->h:I

    iget-object p1, p0, Lko1;->g:Llo1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llo1;->a(Lvn1;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
