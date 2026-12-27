.class public final Lyp3;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lzp3;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lzp3;IILnk1;)V
    .locals 0

    iput-object p1, p0, Lyp3;->a:Lzp3;

    iput p2, p0, Lyp3;->b:I

    iput p3, p0, Lyp3;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 2

    new-instance p1, Lyp3;

    iget v0, p0, Lyp3;->b:I

    iget v1, p0, Lyp3;->c:I

    iget-object p0, p0, Lyp3;->a:Lzp3;

    invoke-direct {p1, p0, v0, v1, p2}, Lyp3;-><init>(Lzp3;IILnk1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljg6;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lyp3;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lyp3;

    sget-object p1, Lvq7;->a:Lvq7;

    invoke-virtual {p0, p1}, Lyp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget p1, p0, Lyp3;->b:I

    iget v0, p0, Lyp3;->c:I

    iget-object p0, p0, Lyp3;->a:Lzp3;

    invoke-virtual {p0, p1, v0}, Lzp3;->l(II)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
