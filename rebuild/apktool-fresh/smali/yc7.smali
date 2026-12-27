.class public final Lyc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Llk1;

.field public final synthetic b:Ljg5;

.field public final synthetic c:Lhk;

.field public final synthetic d:F

.field public final synthetic e:Lly4;


# direct methods
.method public constructor <init>(Llk1;Ljg5;Lhk;FLly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc7;->a:Llk1;

    iput-object p2, p0, Lyc7;->b:Ljg5;

    iput-object p3, p0, Lyc7;->c:Lhk;

    iput p4, p0, Lyc7;->d:F

    iput-object p5, p0, Lyc7;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 8

    new-instance v1, Lt64;

    const/16 v0, 0x1c

    invoke-direct {v1, v0}, Lt64;-><init>(B)V

    new-instance v7, Lae6;

    const/16 v0, 0x16

    invoke-direct {v7, v1, v0}, Lae6;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lg65;

    iget-object v2, p0, Lyc7;->a:Llk1;

    iget-object v3, p0, Lyc7;->b:Ljg5;

    iget-object v4, p0, Lyc7;->c:Lhk;

    iget v5, p0, Lyc7;->d:F

    iget-object v6, p0, Lyc7;->e:Lly4;

    invoke-direct/range {v0 .. v6}, Lg65;-><init>(Lt64;Llk1;Ljg5;Lhk;FLly4;)V

    new-instance v5, Lyq4;

    const/4 p0, 0x1

    invoke-direct {v5, v2, v4, p0}, Lyq4;-><init>(Llk1;Lhk;B)V

    new-instance v6, Llw6;

    const/4 p0, 0x4

    invoke-direct {v6, v1, v2, v4, p0}, Llw6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, p1

    move-object v4, v0

    move-object v3, v7

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Lwa9;->p(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
