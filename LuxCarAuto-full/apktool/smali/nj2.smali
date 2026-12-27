.class public final Lnj2;
.super Lok1;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lk8;

.field public d:Ljava/lang/Object;

.field public e:Lpi2;


# direct methods
.method public constructor <init>(Lk8;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lnj2;->c:Lk8;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj2;->a:Ljava/lang/Object;

    iget p1, p0, Lnj2;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj2;->b:I

    iget-object p1, p0, Lnj2;->c:Lk8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk8;->d(Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
