.class public final Lps7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lol1;


# instance fields
.field public final a:Lps7;

.field public final b:Ltq1;


# direct methods
.method public constructor <init>(Lps7;Ltq1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps7;->a:Lps7;

    iput-object p2, p0, Lps7;->b:Ltq1;

    return-void
.end method


# virtual methods
.method public final a(Ltq1;)V
    .locals 1

    iget-object v0, p0, Lps7;->b:Ltq1;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lps7;->a:Lps7;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lps7;->a(Ltq1;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final fold(Ljava/lang/Object;Lmq2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lpl1;)Lol1;
    .locals 0

    invoke-static {p0, p1}, Lmt7;->e(Lol1;Lpl1;)Lol1;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lpl1;
    .locals 0

    sget-object p0, Ldv8;->s:Ldv8;

    return-object p0
.end method

.method public final minusKey(Lpl1;)Lql1;
    .locals 0

    invoke-static {p0, p1}, Lmt7;->i(Lol1;Lpl1;)Lql1;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lql1;)Lql1;
    .locals 0

    invoke-static {p0, p1}, Lmt7;->k(Lol1;Lql1;)Lql1;

    move-result-object p0

    return-object p0
.end method
