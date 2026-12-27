.class public final Lc25;
.super Lzi1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lh25;

.field public c:Lt64;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ld25;

.field public f:I


# direct methods
.method public constructor <init>(Ld25;Lzi1;)V
    .locals 0

    iput-object p1, p0, Lc25;->e:Ld25;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc25;->d:Ljava/lang/Object;

    iget p1, p0, Lc25;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc25;->f:I

    iget-object p1, p0, Lc25;->e:Ld25;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ld25;->i(Lq46;Lh25;Lh25;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
