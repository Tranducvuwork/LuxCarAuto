.class public final Lc55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lam1;

.field public final synthetic b:Lxn;

.field public final synthetic c:F

.field public final synthetic d:Low2;

.field public final synthetic e:Lfu;

.field public final synthetic f:Lex4;


# direct methods
.method public constructor <init>(Lam1;Lxn;FLow2;Lfu;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc55;->a:Lam1;

    iput-object p2, p0, Lc55;->b:Lxn;

    iput p3, p0, Lc55;->c:F

    iput-object p4, p0, Lc55;->d:Low2;

    iput-object p5, p0, Lc55;->e:Lfu;

    iput-object p6, p0, Lc55;->f:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Li87;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Li87;-><init>(B)V

    new-instance v8, Le46;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ly45;

    const/4 v2, 0x0

    invoke-direct {v9, v8, v1, v2}, Ly45;-><init>(Le46;Li87;B)V

    new-instance v4, Lz45;

    iget-object v2, v0, Lc55;->a:Lam1;

    iget-object v3, v0, Lc55;->b:Lxn;

    iget v13, v0, Lc55;->c:F

    iget-object v14, v0, Lc55;->d:Low2;

    iget-object v15, v0, Lc55;->e:Lfu;

    iget-object v7, v0, Lc55;->f:Lex4;

    move-object v0, v4

    move v4, v13

    move-object v5, v14

    move-object v6, v15

    invoke-direct/range {v0 .. v7}, Lz45;-><init>(Li87;Lam1;Lxn;FLow2;Lfu;Lex4;)V

    move-object/from16 v16, v7

    move-object v6, v0

    new-instance v5, La55;

    move-object v11, v2

    move-object v12, v3

    move-object v10, v5

    invoke-direct/range {v10 .. v16}, La55;-><init>(Lam1;Lxn;FLow2;Lfu;Lex4;)V

    new-instance v0, Lb55;

    const/4 v5, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v8

    invoke-direct/range {v0 .. v5}, Lb55;-><init>(Le46;Li87;Lam1;Lxn;B)V

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object v4, v6

    move-object v3, v9

    move-object v5, v10

    move-object v6, v0

    invoke-static/range {v2 .. v7}, Lf89;->l(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
