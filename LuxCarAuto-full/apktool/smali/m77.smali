.class public final Lm77;
.super Lux1;
.source "SourceFile"

# interfaces
.implements Lis5;
.implements Lck2;
.implements Lzk2;


# instance fields
.field public s:Lwp2;

.field public t:Z

.field public final v:Lo97;


# direct methods
.method public constructor <init>(Lwp2;)V
    .locals 2

    invoke-direct {p0}, Lux1;-><init>()V

    iput-object p1, p0, Lm77;->s:Lwp2;

    new-instance p1, Lyi;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lyi;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lk97;->a:Lxr5;

    new-instance v0, Lo97;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p1}, Lo97;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Lux1;->c1(Ltx1;)Ltx1;

    iput-object v0, p0, Lm77;->v:Lo97;

    return-void
.end method


# virtual methods
.method public final E(Lfl2;)V
    .locals 0

    invoke-virtual {p1}, Lfl2;->b()Z

    move-result p1

    iput-boolean p1, p0, Lm77;->t:Z

    return-void
.end method

.method public final J()V
    .locals 0

    iget-object p0, p0, Lm77;->v:Lo97;

    invoke-virtual {p0}, Lo97;->J()V

    return-void
.end method

.method public final q()J
    .locals 4

    invoke-static {p0}, Lf69;->i(Ltx1;)Lnl3;

    move-result-object p0

    iget-object p0, p0, Lnl3;->C:Lhy1;

    sget-object v0, Lda9;->a:Lj32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lok7;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lhy1;->x0(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lhy1;->x0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lhy1;->x0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lhy1;->x0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, La09;->d(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final z(Lxr5;Lyr5;J)V
    .locals 0

    iget-object p0, p0, Lm77;->v:Lo97;

    invoke-virtual {p0, p1, p2, p3, p4}, Lo97;->z(Lxr5;Lyr5;J)V

    return-void
.end method
