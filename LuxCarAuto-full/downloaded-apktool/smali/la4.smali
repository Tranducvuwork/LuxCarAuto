.class public final Lla4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lap0;


# instance fields
.field public final a:Lla4;

.field public final b:Lus0;


# direct methods
.method public constructor <init>(Lla4;Lus0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla4;->a:Lla4;

    iput-object p2, p0, Lla4;->b:Lus0;

    return-void
.end method


# virtual methods
.method public final d(Lus0;)V
    .locals 1

    iget-object v0, p0, Lla4;->b:Lus0;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lla4;->a:Lla4;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lla4;->d(Lus0;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final getKey()Lbp0;
    .locals 0

    sget-object p0, Lis2;->I:Lis2;

    return-object p0
.end method

.method public final k(Lme1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lbp0;)Lcp0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->N(Lap0;Lbp0;)Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lcp0;)Lcp0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lbp0;)Lap0;
    .locals 0

    invoke-static {p0, p1}, Lul0;->E(Lap0;Lbp0;)Lap0;

    move-result-object p0

    return-object p0
.end method
