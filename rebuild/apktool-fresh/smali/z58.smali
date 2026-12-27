.class public final Lz58;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxp5;

.field public final synthetic c:Lez7;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;


# direct methods
.method public constructor <init>(ILxp5;Lez7;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz58;->a:I

    iput-object p2, p0, Lz58;->b:Lxp5;

    iput-object p3, p0, Lz58;->c:Lez7;

    iput-object p4, p0, Lz58;->d:Lly4;

    iput-object p5, p0, Lz58;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lxt3;

    iget-object v5, p0, Lz58;->e:Lly4;

    iget v1, p0, Lz58;->a:I

    iget-object v2, p0, Lz58;->b:Lxp5;

    iget-object v3, p0, Lz58;->c:Lez7;

    iget-object v4, p0, Lz58;->d:Lly4;

    invoke-direct/range {v0 .. v5}, Lxt3;-><init>(ILxp5;Lez7;Lly4;Lly4;)V

    new-instance v2, Lbs3;

    const/4 p0, 0x2

    invoke-direct {v2, v4, p0}, Lbs3;-><init>(Lly4;B)V

    new-instance v3, Les4;

    const/4 p0, 0x1

    invoke-direct {v3, v4, p0}, Les4;-><init>(Lly4;B)V

    const/4 v5, 0x1

    move-object v4, p2

    move-object v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lwa9;->q(Liv5;Lmp2;Lmp2;Lcq2;Lyi1;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
