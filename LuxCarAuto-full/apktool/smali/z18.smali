.class public final Lz18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzm5;

.field public final synthetic c:Lsv7;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;


# direct methods
.method public constructor <init>(ILzm5;Lsv7;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz18;->a:I

    iput-object p2, p0, Lz18;->b:Lzm5;

    iput-object p3, p0, Lz18;->c:Lsv7;

    iput-object p4, p0, Lz18;->d:Lex4;

    iput-object p5, p0, Lz18;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lts3;

    iget-object v5, p0, Lz18;->e:Lex4;

    iget v1, p0, Lz18;->a:I

    iget-object v2, p0, Lz18;->b:Lzm5;

    iget-object v3, p0, Lz18;->c:Lsv7;

    iget-object v4, p0, Lz18;->d:Lex4;

    invoke-direct/range {v0 .. v5}, Lts3;-><init>(ILzm5;Lsv7;Lex4;Lex4;)V

    new-instance v2, Lwq3;

    const/4 p0, 0x2

    invoke-direct {v2, v4, p0}, Lwq3;-><init>(Lex4;B)V

    new-instance v3, Lcr4;

    const/4 p0, 0x1

    invoke-direct {v3, v4, p0}, Lcr4;-><init>(Lex4;B)V

    const/4 v5, 0x1

    move-object v4, p2

    move-object v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lf89;->m(Ljs5;Lwp2;Lwp2;Lmq2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
