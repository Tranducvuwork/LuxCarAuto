.class public final Lum5;
.super Lok1;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lzi2;


# direct methods
.method public constructor <init>(Lzi2;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lum5;->c:Lzi2;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lum5;->a:Ljava/lang/Object;

    iget p1, p0, Lum5;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lum5;->b:I

    iget-object p1, p0, Lum5;->c:Lzi2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lzi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
