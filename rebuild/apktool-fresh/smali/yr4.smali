.class public final Lyr4;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public synthetic a:F

.field public final synthetic b:Lop2;


# direct methods
.method public constructor <init>(Lop2;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lyr4;->b:Lop2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, Lyi1;

    new-instance p2, Lyr4;

    iget-object p0, p0, Lyr4;->b:Lop2;

    invoke-direct {p2, p0, p3}, Lyr4;-><init>(Lop2;Lyi1;)V

    iput p1, p2, Lyr4;->a:F

    sget-object p0, Lmu7;->a:Lmu7;

    invoke-virtual {p2, p0}, Lyr4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget p1, p0, Lyr4;->a:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, Lyr4;->b:Lop2;

    invoke-interface {p0, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
