.class public final Lq90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ljj1;

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lic0;

.field public final synthetic d:B

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljj1;Lvj2;Lic0;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq90;->a:Ljj1;

    iput-object p2, p0, Lq90;->b:Lvj2;

    iput-object p3, p0, Lq90;->c:Lic0;

    iput-byte p4, p0, Lq90;->d:B

    iput-boolean p5, p0, Lq90;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lp90;

    iget-boolean v5, p0, Lq90;->e:Z

    const/4 v6, 0x0

    iget-object v1, p0, Lq90;->a:Ljj1;

    iget-object v2, p0, Lq90;->b:Lvj2;

    iget-object v3, p0, Lq90;->c:Lic0;

    iget-byte v4, p0, Lq90;->d:B

    invoke-direct/range {v0 .. v6}, Lp90;-><init>(Ljj1;Lvj2;Lic0;IZLco0;)V

    const/4 v3, 0x0

    const/16 v5, 0xb

    const/4 v1, 0x0

    move-object v4, p2

    move-object v2, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lzx3;->d(Lr23;Lmu;Lne1;Lyd1;Lco0;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
