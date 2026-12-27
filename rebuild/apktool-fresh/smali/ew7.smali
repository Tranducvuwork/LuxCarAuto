.class public final Lew7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyj1;


# instance fields
.field public final a:Lew7;

.field public final b:Lbp1;


# direct methods
.method public constructor <init>(Lew7;Lbp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew7;->a:Lew7;

    iput-object p2, p0, Lew7;->b:Lbp1;

    return-void
.end method


# virtual methods
.method public final a(Lbp1;)V
    .locals 1

    iget-object v0, p0, Lew7;->b:Lbp1;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lew7;->a:Lew7;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lew7;->a(Lbp1;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final fold(Ljava/lang/Object;Lcq2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lzj1;)Lyj1;
    .locals 0

    invoke-static {p0, p1}, Lv69;->l(Lyj1;Lzj1;)Lyj1;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lzj1;
    .locals 0

    sget-object p0, Lyy8;->s:Lyy8;

    return-object p0
.end method

.method public final minusKey(Lzj1;)Lak1;
    .locals 0

    invoke-static {p0, p1}, Lv69;->n(Lyj1;Lzj1;)Lak1;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lak1;)Lak1;
    .locals 0

    invoke-static {p0, p1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object p0

    return-object p0
.end method
