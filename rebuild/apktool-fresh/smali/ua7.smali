.class public final Lua7;
.super Law1;
.source "SourceFile"

# interfaces
.implements Lhv5;
.implements Ltj2;
.implements Lqk2;


# instance fields
.field public s:Lmp2;

.field public t:Z

.field public final v:Lvc7;


# direct methods
.method public constructor <init>(Lmp2;)V
    .locals 2

    invoke-direct {p0}, Law1;-><init>()V

    iput-object p1, p0, Lua7;->s:Lmp2;

    new-instance p1, Ldf;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Ldf;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lrc7;->a:Lwu5;

    new-instance v0, Lvc7;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, p1}, Lvc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v0}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v0, p0, Lua7;->v:Lvc7;

    return-void
.end method


# virtual methods
.method public final A(Lwu5;Lxu5;J)V
    .locals 0

    iget-object p0, p0, Lua7;->v:Lvc7;

    invoke-virtual {p0, p1, p2, p3, p4}, Lvc7;->A(Lwu5;Lxu5;J)V

    return-void
.end method

.method public final G(Lwk2;)V
    .locals 0

    invoke-virtual {p1}, Lwk2;->b()Z

    move-result p1

    iput-boolean p1, p0, Lua7;->t:Z

    return-void
.end method

.method public final J()V
    .locals 0

    iget-object p0, p0, Lua7;->v:Lvc7;

    invoke-virtual {p0}, Lvc7;->J()V

    return-void
.end method

.method public final p()J
    .locals 4

    invoke-static {p0}, Ly89;->h(Lzv1;)Lmm3;

    move-result-object p0

    iget-object p0, p0, Lmm3;->C:Lnw1;

    sget-object v0, Lne9;->a:La32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lfo7;->b:I

    const/high16 v0, 0x41200000    # 10.0f

    invoke-interface {p0, v0}, Lnw1;->x0(F)I

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-interface {p0, v2}, Lnw1;->x0(F)I

    move-result v3

    invoke-interface {p0, v0}, Lnw1;->x0(F)I

    move-result v0

    invoke-interface {p0, v2}, Lnw1;->x0(F)I

    move-result p0

    invoke-static {v1, v3, v0, p0}, Lip8;->c(IIII)J

    move-result-wide v0

    return-wide v0
.end method
