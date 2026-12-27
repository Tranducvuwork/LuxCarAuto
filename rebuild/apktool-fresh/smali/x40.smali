.class public final Lx40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lk12;

.field public final synthetic b:Lly4;

.field public final synthetic c:Lm17;

.field public final synthetic d:Lig5;

.field public final synthetic e:La10;

.field public final synthetic f:Lk17;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lk12;Lly4;Lm17;Lig5;La10;Lk17;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx40;->a:Lk12;

    iput-object p2, p0, Lx40;->b:Lly4;

    iput-object p3, p0, Lx40;->c:Lm17;

    iput-object p4, p0, Lx40;->d:Lig5;

    iput-object p5, p0, Lx40;->e:La10;

    iput-object p6, p0, Lx40;->f:Lk17;

    iput-boolean p7, p0, Lx40;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Liv5;Lyi1;)Ljava/lang/Object;
    .locals 12

    new-instance v0, Ldk;

    const/4 v5, 0x4

    iget-object v1, p0, Lx40;->a:Lk12;

    iget-object v2, p0, Lx40;->b:Lly4;

    iget-object v3, p0, Lx40;->c:Lm17;

    iget-object v4, p0, Lx40;->d:Lig5;

    invoke-direct/range {v0 .. v5}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lw40;

    const/4 v6, 0x0

    iget-object v7, p0, Lx40;->e:La10;

    iget-object v10, p0, Lx40;->f:Lk17;

    invoke-direct {v5, v7, v10, v2, v6}, Lw40;-><init>(La10;Lk17;Lly4;B)V

    move-object v11, v3

    new-instance v3, Lw40;

    const/4 v6, 0x1

    invoke-direct {v3, v7, v10, v2, v6}, Lw40;-><init>(La10;Lk17;Lly4;B)V

    new-instance v6, Lly;

    iget-boolean v7, p0, Lx40;->g:Z

    move-object v8, v1

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lly;-><init>(ZLk12;Lig5;Lk17;Lm17;)V

    move-object v1, v0

    move-object v2, v5

    move-object v4, v6

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lwa9;->l(Liv5;Lop2;Lmp2;Lmp2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
