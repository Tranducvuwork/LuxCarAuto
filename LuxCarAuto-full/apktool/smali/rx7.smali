.class public final Lrx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lex4;

.field public final synthetic b:Lex4;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lex4;


# direct methods
.method public constructor <init>(Lex4;Lex4;FFLex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx7;->a:Lex4;

    iput-object p2, p0, Lrx7;->b:Lex4;

    iput p3, p0, Lrx7;->c:F

    iput p4, p0, Lrx7;->d:F

    iput-object p5, p0, Lrx7;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Lh7;

    const/16 v0, 0x19

    iget-object v2, p0, Lrx7;->a:Lex4;

    iget-object v3, p0, Lrx7;->b:Lex4;

    invoke-direct {v1, v2, v3, v0}, Lh7;-><init>(Lex4;Lex4;B)V

    new-instance v2, Lqx7;

    iget v0, p0, Lrx7;->c:F

    iget v4, p0, Lrx7;->d:F

    iget-object p0, p0, Lrx7;->e:Lex4;

    invoke-direct {v2, v0, v4, v3, p0}, Lqx7;-><init>(FFLex4;Lex4;)V

    move-object p0, v3

    new-instance v3, Llk7;

    const/16 v5, 0x12

    invoke-direct {v3, p0, v5}, Llk7;-><init>(Lex4;B)V

    move v5, v4

    new-instance v4, Lr18;

    invoke-direct {v4, v0, v5, p0}, Lr18;-><init>(FFLex4;)V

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
