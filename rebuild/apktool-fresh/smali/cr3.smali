.class public final Lcr3;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Ldr3;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ldr3;IILyi1;)V
    .locals 0

    iput-object p1, p0, Lcr3;->a:Ldr3;

    iput p2, p0, Lcr3;->b:I

    iput p3, p0, Lcr3;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    new-instance p1, Lcr3;

    iget v0, p0, Lcr3;->b:I

    iget v1, p0, Lcr3;->c:I

    iget-object p0, p0, Lcr3;->a:Ldr3;

    invoke-direct {p1, p0, v0, v1, p2}, Lcr3;-><init>(Ldr3;IILyi1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lhj6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lcr3;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lcr3;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lcr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget p1, p0, Lcr3;->b:I

    iget v0, p0, Lcr3;->c:I

    iget-object p0, p0, Lcr3;->a:Ldr3;

    invoke-virtual {p0, p1, v0}, Ldr3;->l(II)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
