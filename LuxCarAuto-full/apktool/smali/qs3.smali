.class public final Lqs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyp2;

.field public final synthetic c:Lex4;

.field public final synthetic d:Lex4;


# direct methods
.method public constructor <init>(ILyp2;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqs3;->a:I

    iput-object p2, p0, Lqs3;->b:Lyp2;

    iput-object p3, p0, Lqs3;->c:Lex4;

    iput-object p4, p0, Lqs3;->d:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Lzw;

    iget v0, p0, Lqs3;->a:I

    iget-object v2, p0, Lqs3;->b:Lyp2;

    iget-object v3, p0, Lqs3;->c:Lex4;

    iget-object p0, p0, Lqs3;->d:Lex4;

    invoke-direct {v1, v0, v2, v3, p0}, Lzw;-><init>(ILyp2;Lex4;Lex4;)V

    new-instance v2, Lps3;

    const/4 p0, 0x0

    invoke-direct {v2, v3, p0}, Lps3;-><init>(Lex4;B)V

    move-object p0, v3

    new-instance v3, Ln9;

    const/16 v0, 0x18

    invoke-direct {v3, p0, v0}, Ln9;-><init>(Lex4;B)V

    const/4 v5, 0x1

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lf89;->m(Ljs5;Lwp2;Lwp2;Lmq2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
