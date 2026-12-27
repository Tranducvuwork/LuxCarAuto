.class public final Lw50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lo22;

.field public final synthetic b:Lex4;

.field public final synthetic c:Loy6;

.field public final synthetic d:Lcf5;

.field public final synthetic e:Lo20;

.field public final synthetic f:Lmy6;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lo22;Lex4;Loy6;Lcf5;Lo20;Lmy6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw50;->a:Lo22;

    iput-object p2, p0, Lw50;->b:Lex4;

    iput-object p3, p0, Lw50;->c:Loy6;

    iput-object p4, p0, Lw50;->d:Lcf5;

    iput-object p5, p0, Lw50;->e:Lo20;

    iput-object p6, p0, Lw50;->f:Lmy6;

    iput-boolean p7, p0, Lw50;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 12

    new-instance v0, Lp6;

    const/4 v5, 0x5

    iget-object v1, p0, Lw50;->a:Lo22;

    iget-object v2, p0, Lw50;->b:Lex4;

    iget-object v3, p0, Lw50;->c:Loy6;

    iget-object v4, p0, Lw50;->d:Lcf5;

    invoke-direct/range {v0 .. v5}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lv50;

    const/4 v6, 0x0

    iget-object v7, p0, Lw50;->e:Lo20;

    iget-object v10, p0, Lw50;->f:Lmy6;

    invoke-direct {v5, v7, v10, v2, v6}, Lv50;-><init>(Lo20;Lmy6;Lex4;B)V

    move-object v11, v3

    new-instance v3, Lv50;

    const/4 v6, 0x1

    invoke-direct {v3, v7, v10, v2, v6}, Lv50;-><init>(Lo20;Lmy6;Lex4;B)V

    new-instance v6, Lq7;

    iget-boolean v7, p0, Lw50;->g:Z

    move-object v8, v1

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lq7;-><init>(ZLo22;Lcf5;Lmy6;Loy6;)V

    move-object v1, v0

    move-object v2, v5

    move-object v4, v6

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lf89;->h(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
