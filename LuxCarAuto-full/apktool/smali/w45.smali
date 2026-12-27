.class public final Lw45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lam1;

.field public final synthetic b:Lxn;

.field public final synthetic c:Laz6;

.field public final synthetic d:Lzm5;

.field public final synthetic e:Laz6;

.field public final synthetic f:F

.field public final synthetic g:Laz6;

.field public final synthetic h:Low2;

.field public final synthetic i:Lex4;

.field public final synthetic j:Lxn;

.field public final synthetic k:Lfu;

.field public final synthetic l:Lex4;


# direct methods
.method public constructor <init>(Lam1;Lxn;Laz6;Lzm5;Laz6;FLaz6;Low2;Lex4;Lxn;Lfu;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw45;->a:Lam1;

    iput-object p2, p0, Lw45;->b:Lxn;

    iput-object p3, p0, Lw45;->c:Laz6;

    iput-object p4, p0, Lw45;->d:Lzm5;

    iput-object p5, p0, Lw45;->e:Laz6;

    iput p6, p0, Lw45;->f:F

    iput-object p7, p0, Lw45;->g:Laz6;

    iput-object p8, p0, Lw45;->h:Low2;

    iput-object p9, p0, Lw45;->i:Lex4;

    iput-object p10, p0, Lw45;->j:Lxn;

    iput-object p11, p0, Lw45;->k:Lfu;

    iput-object p12, p0, Lw45;->l:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    new-instance v1, Li87;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Li87;-><init>(B)V

    new-instance v15, Lg46;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v15, Lg46;->a:J

    new-instance v2, Lh46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lo24;

    const/4 v4, 0x7

    invoke-direct {v3, v15, v2, v1, v4}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lu45;

    iget-object v4, v0, Lw45;->a:Lam1;

    move-object/from16 v18, v4

    iget-object v4, v0, Lw45;->b:Lxn;

    iget-object v6, v0, Lw45;->c:Laz6;

    iget-object v7, v0, Lw45;->d:Lzm5;

    iget-object v8, v0, Lw45;->e:Laz6;

    move-object/from16 v22, v8

    iget v8, v0, Lw45;->f:F

    iget-object v9, v0, Lw45;->g:Laz6;

    iget-object v10, v0, Lw45;->h:Low2;

    iget-object v11, v0, Lw45;->i:Lex4;

    iget-object v12, v0, Lw45;->j:Lxn;

    iget-object v13, v0, Lw45;->k:Lfu;

    iget-object v14, v0, Lw45;->l:Lex4;

    move-object/from16 v30, v3

    move-object v0, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v3, v18

    move-object/from16 v7, v22

    invoke-direct/range {v0 .. v14}, Lu45;-><init>(Li87;Lh46;Lam1;Lxn;Laz6;Lzm5;Laz6;FLaz6;Low2;Lex4;Lxn;Lfu;Lex4;)V

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object v9, v12

    move-object/from16 v29, v14

    move-object v11, v0

    new-instance v16, Lv45;

    move-object/from16 v17, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    invoke-direct/range {v16 .. v29}, Lv45;-><init>(Lh46;Lam1;Lxn;Laz6;Lzm5;Laz6;FLaz6;Low2;Lex4;Lxn;Lfu;Lex4;)V

    new-instance v0, Li41;

    move-object v3, v1

    move-object v1, v15

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v10, v26

    invoke-direct/range {v0 .. v10}, Li41;-><init>(Lg46;Lh46;Li87;Lam1;Lxn;Laz6;Lzm5;Laz6;Lxn;Lex4;)V

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object v7, v0

    move-object v5, v11

    move-object/from16 v6, v16

    move-object/from16 v4, v30

    invoke-static/range {v3 .. v8}, Lf89;->h(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
