.class public final Lbw1;
.super Lnv1;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lfw1;

.field public final synthetic c:Lme1;


# direct methods
.method public constructor <init>(Lfw1;Lme1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbw1;->b:Lfw1;

    iput-object p2, p0, Lbw1;->c:Lme1;

    invoke-direct {p0, p3}, Lnv1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lka2;Ljava/util/List;J)Lja2;
    .locals 6

    iget-object v2, p0, Lbw1;->b:Lfw1;

    iget-object p2, v2, Lfw1;->h:Lzv1;

    invoke-interface {p1}, Lmr1;->getLayoutDirection()Lzu1;

    move-result-object v0

    iput-object v0, p2, Lzv1;->a:Lzu1;

    invoke-interface {p1}, Lyv0;->getDensity()F

    move-result v0

    iput v0, p2, Lzv1;->b:F

    invoke-interface {p1}, Lyv0;->b0()F

    move-result v0

    iput v0, p2, Lzv1;->c:F

    invoke-interface {p1}, Lmr1;->d0()Z

    move-result p1

    iget-object p0, p0, Lbw1;->c:Lme1;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, v2, Lfw1;->a:Lrv1;

    iget-object p1, p1, Lrv1;->h:Lrv1;

    if-eqz p1, :cond_0

    iput v0, v2, Lfw1;->e:I

    iget-object p1, v2, Lfw1;->j:Lwv1;

    new-instance p2, Len0;

    invoke-direct {p2, p3, p4}, Len0;-><init>(J)V

    invoke-interface {p0, p1, p2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lja2;

    iget v3, v2, Lfw1;->e:I

    new-instance v0, Law1;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Law1;-><init>(Lja2;Lfw1;ILja2;B)V

    return-object v0

    :cond_0
    iput v0, v2, Lfw1;->d:I

    new-instance p1, Len0;

    invoke-direct {p1, p3, p4}, Len0;-><init>(J)V

    invoke-interface {p0, p2, p1}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lja2;

    iget v3, v2, Lfw1;->d:I

    new-instance v0, Law1;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Law1;-><init>(Lja2;Lfw1;ILja2;B)V

    return-object v0
.end method
