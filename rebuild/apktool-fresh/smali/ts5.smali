.class public final Lts5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lar;

.field public final synthetic d:Lbd7;

.field public final synthetic e:Lly4;

.field public final synthetic f:Lnw2;


# direct methods
.method public constructor <init>(ZZLar;Lbd7;Lly4;Lnw2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lts5;->a:Z

    iput-boolean p2, p0, Lts5;->b:Z

    iput-object p3, p0, Lts5;->c:Lar;

    iput-object p4, p0, Lts5;->d:Lbd7;

    iput-object p5, p0, Lts5;->e:Lly4;

    iput-object p6, p0, Lts5;->f:Lnw2;

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Lts5;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lts5;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lts5;->c:Lar;

    iget-object v0, v0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->G()Lez7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lez7;->j:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    new-instance v3, Lg76;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Le76;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lg76;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lwf;

    const/16 v8, 0xf

    iget-object v4, p0, Lts5;->d:Lbd7;

    iget-object v7, p0, Lts5;->e:Lly4;

    invoke-direct/range {v2 .. v8}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v0, v2

    new-instance v1, Lzf4;

    const/16 v2, 0xd

    invoke-direct {v1, v7, v4, v2}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v11, Lpm5;

    const/4 v2, 0x6

    invoke-direct {v11, v7, v2}, Lpm5;-><init>(Lly4;B)V

    new-instance v2, Lpm0;

    const/4 v10, 0x2

    iget-object v8, p0, Lts5;->f:Lnw2;

    move-object v9, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, Lpm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lly4;B)V

    move-object v12, p2

    move-object v8, v0

    move-object v9, v1

    move-object v7, v4

    move-object v10, v11

    move-object v11, v2

    invoke-static/range {v7 .. v12}, Lwa9;->n(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
