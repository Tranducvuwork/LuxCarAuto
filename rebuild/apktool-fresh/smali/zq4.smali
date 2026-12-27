.class public final Lzq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Llk1;

.field public final synthetic b:Lhk;

.field public final synthetic c:Lnw2;

.field public final synthetic d:Lar;

.field public final synthetic e:Lez7;

.field public final synthetic f:Lly4;


# direct methods
.method public constructor <init>(Llk1;Lhk;Lnw2;Lar;Lez7;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq4;->a:Llk1;

    iput-object p2, p0, Lzq4;->b:Lhk;

    iput-object p3, p0, Lzq4;->c:Lnw2;

    iput-object p4, p0, Lzq4;->d:Lar;

    iput-object p5, p0, Lzq4;->e:Lez7;

    iput-object p6, p0, Lzq4;->f:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 12

    new-instance v5, Le76;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lwq4;

    const/4 v11, 0x0

    invoke-direct {v10, v5, v11}, Lwq4;-><init>(Le76;B)V

    new-instance v0, Lxq4;

    const/4 v9, 0x0

    iget-object v1, p0, Lzq4;->a:Llk1;

    iget-object v2, p0, Lzq4;->b:Lhk;

    iget-object v3, p0, Lzq4;->c:Lnw2;

    iget-object v4, p0, Lzq4;->d:Lar;

    iget-object v7, p0, Lzq4;->e:Lez7;

    iget-object v8, p0, Lzq4;->f:Lly4;

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, Lxq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lly4;B)V

    new-instance v9, Lyq4;

    invoke-direct {v9, v1, v2, v11}, Lyq4;-><init>(Llk1;Lhk;B)V

    move-object v7, v10

    new-instance v10, Lks2;

    const/16 p0, 0xe

    invoke-direct {v10, v5, v1, v2, p0}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v11, p2

    move-object v8, v0

    invoke-static/range {v6 .. v11}, Lwa9;->l(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
