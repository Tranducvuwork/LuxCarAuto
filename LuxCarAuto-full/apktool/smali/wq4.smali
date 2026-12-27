.class public final Lwq4;
.super Li97;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public synthetic a:F

.field public final synthetic b:Lyp2;


# direct methods
.method public constructor <init>(Lyp2;Lnk1;)V
    .locals 0

    iput-object p1, p0, Lwq4;->b:Lyp2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lam1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, Lnk1;

    new-instance p2, Lwq4;

    iget-object p0, p0, Lwq4;->b:Lyp2;

    invoke-direct {p2, p0, p3}, Lwq4;-><init>(Lyp2;Lnk1;)V

    iput p1, p2, Lwq4;->a:F

    sget-object p0, Lvq7;->a:Lvq7;

    invoke-virtual {p2, p0}, Lwq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget p1, p0, Lwq4;->a:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lwq4;->b:Lyp2;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
