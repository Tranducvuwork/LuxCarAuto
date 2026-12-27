.class public final Lec0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:Lsc0;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsc0;Ljava/lang/String;Lco0;)V
    .locals 0

    iput-object p1, p0, Lec0;->e:Lsc0;

    iput-object p2, p0, Lec0;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lec0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lec0;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lec0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 1

    new-instance p2, Lec0;

    iget-object v0, p0, Lec0;->e:Lsc0;

    iget-object p0, p0, Lec0;->f:Ljava/lang/String;

    invoke-direct {p2, v0, p0, p1}, Lec0;-><init>(Lsc0;Ljava/lang/String;Lco0;)V

    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lec0;->e:Lsc0;

    iget-object p1, p1, Lsc0;->a:Lcom/carluxury/auto/service/ProjectionService;

    iget-object p0, p0, Lec0;->f:Ljava/lang/String;

    invoke-static {p1, p0}, Lrp1;->h(Lcom/carluxury/auto/service/ProjectionService;Ljava/lang/String;)V

    sget-object p0, La94;->a:La94;

    return-object p0
.end method
