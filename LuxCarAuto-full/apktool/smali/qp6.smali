.class public final Lqp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lex4;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroid/content/SharedPreferences;

.field public final synthetic g:Lex4;

.field public final synthetic h:Lex4;

.field public final synthetic i:Lex4;

.field public final synthetic j:Lex4;


# direct methods
.method public constructor <init>(FFFFLex4;Lex4;Lex4;Lex4;Lex4;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lqp6;->a:Lex4;

    iput p1, p0, Lqp6;->b:F

    iput p2, p0, Lqp6;->c:F

    iput p3, p0, Lqp6;->d:F

    iput p4, p0, Lqp6;->e:F

    iput-object p10, p0, Lqp6;->f:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lqp6;->g:Lex4;

    iput-object p7, p0, Lqp6;->h:Lex4;

    iput-object p8, p0, Lqp6;->i:Lex4;

    iput-object p9, p0, Lqp6;->j:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lxh6;

    const/4 v2, 0x4

    iget-object v8, v0, Lqp6;->a:Lex4;

    invoke-direct {v1, v8, v2}, Lxh6;-><init>(Lex4;B)V

    new-instance v2, Lop6;

    iget v4, v0, Lqp6;->b:F

    iget v5, v0, Lqp6;->c:F

    iget v13, v0, Lqp6;->d:F

    iget v7, v0, Lqp6;->e:F

    iget-object v14, v0, Lqp6;->g:Lex4;

    iget-object v10, v0, Lqp6;->h:Lex4;

    iget-object v15, v0, Lqp6;->i:Lex4;

    iget-object v12, v0, Lqp6;->j:Lex4;

    iget-object v0, v0, Lqp6;->f:Landroid/content/SharedPreferences;

    move-object v3, v2

    move v6, v13

    move-object v9, v14

    move-object v11, v15

    move-object v13, v0

    invoke-direct/range {v3 .. v13}, Lop6;-><init>(FFFFLex4;Lex4;Lex4;Lex4;Lex4;Landroid/content/SharedPreferences;)V

    move v13, v6

    new-instance v3, Lph6;

    const/4 v0, 0x5

    invoke-direct {v3, v8, v0}, Lph6;-><init>(Lex4;B)V

    new-instance v9, Lpp6;

    move v11, v4

    move v10, v5

    move v12, v7

    invoke-direct/range {v9 .. v15}, Lpp6;-><init>(FFFFLex4;Lex4;)V

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lf89;->h(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lbm1;->a:Lbm1;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
