.class public final Lfz3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcz3;


# instance fields
.field public final a:J

.field public final synthetic b:Lgz3;


# direct methods
.method public constructor <init>(Lgz3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz3;->b:Lgz3;

    iput-wide p2, p0, Lfz3;->a:J

    return-void
.end method


# virtual methods
.method public final R()Lbz3;
    .locals 0

    iget-object p0, p0, Lfz3;->b:Lgz3;

    invoke-static {p0}, Ljk3;->b(Lmv0;)Lbz3;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lyu1;)J
    .locals 4

    iget-object v0, p0, Lfz3;->b:Lgz3;

    iget-object v0, v0, Lgz3;->t:Lxu2;

    invoke-virtual {v0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu1;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyu1;->t()Z

    move-result v3

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    iget-wide v1, p0, Lfz3;->a:J

    invoke-interface {v0, v1, v2}, Lyu1;->w(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lyu1;->N(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, Lto1;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkv0;->i()V

    return-wide v1
.end method

.method public final k(Lyu1;)Lh83;
    .locals 2

    invoke-virtual {p0, p1}, Lfz3;->g(Lyu1;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lul0;->d(JJ)Lh83;

    move-result-object p0

    return-object p0
.end method
