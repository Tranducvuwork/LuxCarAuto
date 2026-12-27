.class public final Lxx0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:Lky0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lky0;Ljava/lang/String;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lxx0;->a:Lky0;

    iput-object p2, p0, Lxx0;->b:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 1

    new-instance p1, Lxx0;

    iget-object v0, p0, Lxx0;->a:Lky0;

    iget-object p0, p0, Lxx0;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lxx0;-><init>(Lky0;Ljava/lang/String;Lyi1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lxx0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lxx0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lxx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lxx0;->a:Lky0;

    iget-object p1, p1, Lky0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Lxx0;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Lwr8;->b(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
