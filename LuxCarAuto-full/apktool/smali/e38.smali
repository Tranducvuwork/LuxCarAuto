.class public final Le38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lxn;

.field public final synthetic b:Lam1;

.field public final synthetic c:Lfu;

.field public final synthetic d:Lxn;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Low2;

.field public final synthetic h:Lzm5;

.field public final synthetic i:Lex4;

.field public final synthetic j:Lsv7;

.field public final synthetic k:Ly07;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lxn;Lam1;Lfu;Lxn;FFLow2;Lzm5;Lex4;Lsv7;Ly07;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le38;->a:Lxn;

    iput-object p2, p0, Le38;->b:Lam1;

    iput-object p3, p0, Le38;->c:Lfu;

    iput-object p4, p0, Le38;->d:Lxn;

    iput p5, p0, Le38;->e:F

    iput p6, p0, Le38;->f:F

    iput-object p7, p0, Le38;->g:Low2;

    iput-object p8, p0, Le38;->h:Lzm5;

    iput-object p9, p0, Le38;->i:Lex4;

    iput-object p10, p0, Le38;->j:Lsv7;

    iput-object p11, p0, Le38;->k:Ly07;

    iput p12, p0, Le38;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Li87;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Li87;-><init>(B)V

    new-instance v2, Lg46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lg46;->a:J

    new-instance v3, Lh46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ld46;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lqj;

    const/16 v7, 0x12

    iget-object v5, v0, Le38;->a:Lxn;

    move-object/from16 v19, v6

    move-object v6, v1

    move-object/from16 v1, v19

    invoke-direct/range {v1 .. v7}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v18, v1

    move-object v1, v6

    new-instance v7, La38;

    move-object v6, v3

    iget-object v3, v0, Le38;->b:Lam1;

    iget-object v8, v0, Le38;->c:Lfu;

    iget-object v9, v0, Le38;->d:Lxn;

    iget v10, v0, Le38;->e:F

    iget v11, v0, Le38;->f:F

    iget-object v12, v0, Le38;->g:Low2;

    iget-object v13, v0, Le38;->h:Lzm5;

    iget-object v14, v0, Le38;->i:Lex4;

    iget-object v15, v0, Le38;->j:Lsv7;

    move-object/from16 v16, v1

    iget-object v1, v0, Le38;->k:Ly07;

    iget v0, v0, Le38;->l:F

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    move/from16 v17, v0

    move-object v0, v7

    move-object/from16 v7, p1

    invoke-direct/range {v0 .. v17}, La38;-><init>(Li87;Lh46;Lam1;Ld46;Lxn;Lg46;Ljs5;Lfu;Lxn;FFLow2;Lzm5;Lex4;Lsv7;Ly07;F)V

    move-object v7, v3

    move-object v13, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v0

    move-object v3, v2

    move-object v2, v6

    new-instance v0, Lb38;

    move v6, v11

    move-object v11, v8

    move-object v8, v9

    move v9, v6

    move-object v6, v3

    move-object v10, v5

    move-object v5, v0

    invoke-direct/range {v5 .. v16}, Lb38;-><init>(Lh46;Lam1;Lxn;FLxn;Lfu;Low2;Lsv7;Lex4;Ly07;F)V

    move-object v3, v10

    move-object v10, v5

    move-object v5, v3

    move-object v3, v6

    move-object v9, v8

    new-instance v0, Lc38;

    move-object v6, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    move-object v8, v5

    move-object v5, v7

    move-object v7, v9

    move-object v6, v14

    move/from16 v9, v16

    invoke-direct/range {v0 .. v9}, Lc38;-><init>(Lg46;Lh46;Ld46;Li87;Lam1;Lex4;Lxn;Lxn;F)V

    move-object/from16 v5, p1

    move-object v9, v0

    move-object v8, v10

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    move-object/from16 v10, p2

    invoke-static/range {v5 .. v10}, Lf89;->h(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
