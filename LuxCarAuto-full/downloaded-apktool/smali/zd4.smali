.class public final Lzd4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lvj2;

.field public final synthetic b:Lvj2;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lvj2;


# direct methods
.method public constructor <init>(Lvj2;Lvj2;FFLvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd4;->a:Lvj2;

    iput-object p2, p0, Lzd4;->b:Lvj2;

    iput p3, p0, Lzd4;->c:F

    iput p4, p0, Lzd4;->d:F

    iput-object p5, p0, Lzd4;->e:Lvj2;

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Lr5;

    const/16 v0, 0x10

    iget-object v2, p0, Lzd4;->a:Lvj2;

    iget-object v3, p0, Lzd4;->b:Lvj2;

    invoke-direct {v1, v2, v3, v0}, Lr5;-><init>(Lvj2;Lvj2;B)V

    new-instance v2, Lxd4;

    iget v0, p0, Lzd4;->c:F

    iget v4, p0, Lzd4;->d:F

    iget-object p0, p0, Lzd4;->e:Lvj2;

    invoke-direct {v2, v0, v4, v3, p0}, Lxd4;-><init>(FFLvj2;Lvj2;)V

    move-object p0, v3

    new-instance v3, Lqx2;

    const/16 v5, 0x17

    invoke-direct {v3, p0, v5}, Lqx2;-><init>(Lvj2;B)V

    move v5, v4

    new-instance v4, Lyd4;

    invoke-direct {v4, v0, v5, p0}, Lyd4;-><init>(FFLvj2;)V

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lxk0;->r(Lr23;Lyd1;Lwd1;Lwd1;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
