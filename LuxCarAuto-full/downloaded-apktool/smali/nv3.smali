.class public final Lnv3;
.super Lnv0;
.source "SourceFile"

# interfaces
.implements Lq23;
.implements Lm91;
.implements Lka1;


# instance fields
.field public s:Lwd1;

.field public t:Z

.field public final v:Lyw3;


# direct methods
.method public constructor <init>(Lwd1;)V
    .locals 2

    invoke-direct {p0}, Lnv0;-><init>()V

    iput-object p1, p0, Lnv3;->s:Lwd1;

    new-instance p1, Lyd;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lyd;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Luw3;->a:Lf23;

    new-instance v0, Lyw3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1}, Lyw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Lnv0;->Y0(Lmv0;)Lmv0;

    iput-object v0, p0, Lnv3;->v:Lyw3;

    return-void
.end method


# virtual methods
.method public final C(Lqa1;)V
    .locals 0

    invoke-virtual {p1}, Lqa1;->b()Z

    move-result p1

    iput-boolean p1, p0, Lnv3;->t:Z

    return-void
.end method

.method public final F()V
    .locals 0

    iget-object p0, p0, Lnv3;->v:Lyw3;

    invoke-virtual {p0}, Lyw3;->F()V

    return-void
.end method

.method public final n()J
    .locals 4

    sget-object v0, Lv74;->G:Lwz0;

    invoke-static {p0}, Lql0;->N(Lmv0;)Lrv1;

    move-result-object p0

    iget-object p0, p0, Lrv1;->C:Lyv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lu54;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lyv0;->t0(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lyv0;->t0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lyv0;->t0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lyv0;->t0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lri3;->z(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(Lf23;Lg23;J)V
    .locals 0

    iget-object p0, p0, Lnv3;->v:Lyw3;

    invoke-virtual {p0, p1, p2, p3, p4}, Lyw3;->w(Lf23;Lg23;J)V

    return-void
.end method
