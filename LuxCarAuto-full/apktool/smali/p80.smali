.class public final Lp80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lex4;

.field public final synthetic b:Lex4;

.field public final synthetic c:J

.field public final synthetic d:Lex4;


# direct methods
.method public constructor <init>(Lex4;Lex4;JLex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp80;->a:Lex4;

    iput-object p2, p0, Lp80;->b:Lex4;

    iput-wide p3, p0, Lp80;->c:J

    iput-object p5, p0, Lp80;->d:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 9

    new-instance v1, Lgn;

    const/4 v0, 0x4

    iget-object v2, p0, Lp80;->a:Lex4;

    iget-object v7, p0, Lp80;->b:Lex4;

    invoke-direct {v1, p1, v2, v7, v0}, Lgn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Ln80;

    const/4 v4, 0x0

    iget-wide v5, p0, Lp80;->c:J

    iget-object v8, p0, Lp80;->d:Lex4;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Ln80;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltw;

    const/16 p0, 0x9

    invoke-direct {v3, v7, p0}, Ltw;-><init>(Lex4;B)V

    new-instance v4, Lo80;

    const/4 p0, 0x0

    invoke-direct {v4, p1, v7, p0}, Lo80;-><init>(Ljs5;Lex4;B)V

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lf89;->j(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
