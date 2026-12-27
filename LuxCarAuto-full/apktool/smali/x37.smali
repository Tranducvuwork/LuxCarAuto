.class public final Lx37;
.super Lok1;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lbv1;


# direct methods
.method public constructor <init>(Lbv1;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lx37;->c:Lbv1;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx37;->a:Ljava/lang/Object;

    iget p1, p0, Lx37;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx37;->b:I

    iget-object p1, p0, Lx37;->c:Lbv1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbv1;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    sget-object p0, Lbm1;->a:Lbm1;

    return-object p0
.end method
