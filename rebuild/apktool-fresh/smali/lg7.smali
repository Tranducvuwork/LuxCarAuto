.class public final Llg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lig7;


# instance fields
.field public final a:J

.field public final synthetic b:Lmg7;


# direct methods
.method public constructor <init>(Lmg7;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg7;->b:Lmg7;

    iput-wide p2, p0, Llg7;->a:J

    return-void
.end method


# virtual methods
.method public final T()Lhg7;
    .locals 0

    iget-object p0, p0, Llg7;->b:Lmg7;

    invoke-static {p0}, Lle3;->b(Lzv1;)Lhg7;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lll3;)J
    .locals 4

    iget-object v0, p0, Llg7;->b:Lmg7;

    iget-object v0, v0, Lmg7;->t:Lmg5;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll3;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lll3;->j()Z

    move-result v3

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    iget-wide v1, p0, Llg7;->a:J

    invoke-interface {v0, v1, v2}, Lll3;->y(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lll3;->O(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, Lna3;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-wide v1
.end method

.method public final l(Lll3;)Le66;
    .locals 2

    invoke-virtual {p0, p1}, Llg7;->h(Lll3;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Ldd9;->b(JJ)Le66;

    move-result-object p0

    return-object p0
.end method
