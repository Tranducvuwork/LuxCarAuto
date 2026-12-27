.class public abstract Luw3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lf23;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf23;

    sget-object v1, Lc41;->a:Lc41;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf23;-><init>(Ljava/util/List;Lvd1;)V

    sput-object v0, Luw3;->a:Lf23;

    return-void
.end method

.method public static final a(Lug2;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;
    .locals 3

    new-instance v0, Ltw3;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, p1, v1, p2, v2}, Ltw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lug2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lug2;
    .locals 2

    new-instance v0, Ltw3;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, p3, v1}, Ltw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, Lug2;->d(Lug2;)Lug2;

    move-result-object p0

    return-object p0
.end method
