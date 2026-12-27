.class public final Lyu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lvj2;

.field public final synthetic b:Ltn2;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lvj2;Ltn2;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu;->a:Lvj2;

    iput-object p2, p0, Lyu;->b:Ltn2;

    iput-wide p3, p0, Lyu;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 7

    new-instance v1, Lvu;

    iget-object v0, p0, Lyu;->a:Lvj2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lvu;-><init>(Lr23;Lvj2;B)V

    new-instance v3, Lwu;

    iget-object v4, p0, Lyu;->b:Ltn2;

    iget-wide v5, p0, Lyu;->c:J

    invoke-direct {v3, v0, v4, v5, v6}, Lwu;-><init>(Lvj2;Ltn2;J)V

    new-instance v4, Lu4;

    const/16 p0, 0x19

    invoke-direct {v4, v0, p0}, Lu4;-><init>(Lvj2;B)V

    move p0, v2

    new-instance v2, Lxu;

    invoke-direct {v2, p1, v0, p0}, Lxu;-><init>(Lr23;Lvj2;B)V

    new-instance v0, Ls01;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Ls01;-><init>(Ljava/lang/Object;Lie1;Lie1;Ljava/lang/Object;Lco0;B)V

    invoke-static {p1, v0, p2}, Lul0;->i(Lr23;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La94;->a:La94;

    sget-object p2, Lmp0;->a:Lmp0;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
