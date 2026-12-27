.class public final Lne3;
.super Lna6;
.source "SourceFile"


# instance fields
.field public a:B

.field public final synthetic b:Lcq2;

.field public final synthetic c:Lyi1;


# direct methods
.method public constructor <init>(Lyi1;Lyi1;Lcq2;)V
    .locals 0

    iput-object p3, p0, Lne3;->b:Lcq2;

    iput-object p2, p0, Lne3;->c:Lyi1;

    invoke-direct {p0, p1}, Lna6;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lne3;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput-byte v1, p0, Lne3;->a:B

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "This coroutine had already completed"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iput-byte v2, p0, Lne3;->a:B

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lne3;->b:Lcq2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lls7;->k(ILjava/lang/Object;)V

    iget-object v0, p0, Lne3;->c:Lyi1;

    invoke-interface {p1, v0, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
