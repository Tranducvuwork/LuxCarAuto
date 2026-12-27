.class public final Ls16;
.super Lok1;
.source "SourceFile"


# instance fields
.field public a:Lq66;

.field public b:Lb63;

.field public c:Lcb2;

.field public d:Ln53;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lt16;

.field public g:I


# direct methods
.method public constructor <init>(Lt16;Lok1;)V
    .locals 0

    iput-object p1, p0, Ls16;->f:Lt16;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ls16;->e:Ljava/lang/Object;

    iget p1, p0, Ls16;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls16;->g:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ls16;->f:Lt16;

    invoke-virtual {v1, p1, v0, p0}, Lt16;->a(Lb63;ILok1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
