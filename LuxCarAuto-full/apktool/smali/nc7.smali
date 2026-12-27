.class public final Lnc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkc7;


# instance fields
.field public final a:J

.field public final synthetic b:Loc7;


# direct methods
.method public constructor <init>(Loc7;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc7;->b:Loc7;

    iput-wide p2, p0, Lnc7;->a:J

    return-void
.end method


# virtual methods
.method public final U()Ljc7;
    .locals 0

    iget-object p0, p0, Lnc7;->b:Loc7;

    invoke-static {p0}, Ldp8;->d(Ltx1;)Ljc7;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lnk3;)J
    .locals 4

    iget-object v0, p0, Lnc7;->b:Loc7;

    iget-object v0, v0, Loc7;->t:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnk3;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lnk3;->k()Z

    move-result v3

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    iget-wide v1, p0, Lnc7;->a:J

    invoke-interface {v0, v1, v2}, Lnk3;->z(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lnk3;->P(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, Lr93;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lp05;->n()V

    return-wide v1
.end method

.method public final m(Lnk3;)Le36;
    .locals 2

    invoke-virtual {p0, p1}, Lnc7;->i(Lnk3;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lpb9;->b(JJ)Le36;

    move-result-object p0

    return-object p0
.end method
