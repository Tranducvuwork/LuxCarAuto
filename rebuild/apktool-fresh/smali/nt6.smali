.class public final Lnt6;
.super Lzi1;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lgt1;


# direct methods
.method public constructor <init>(Lgt1;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lnt6;->c:Lgt1;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnt6;->a:Ljava/lang/Object;

    iget p1, p0, Lnt6;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnt6;->b:I

    iget-object p1, p0, Lnt6;->c:Lgt1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgt1;->a(Lgi2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
