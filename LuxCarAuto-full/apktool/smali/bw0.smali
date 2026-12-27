.class public final Lbw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Low2;

.field public final synthetic b:Lex4;

.field public final synthetic c:Loz0;

.field public final synthetic d:B

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Low2;Lex4;Loz0;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw0;->a:Low2;

    iput-object p2, p0, Lbw0;->b:Lex4;

    iput-object p3, p0, Lbw0;->c:Loz0;

    iput-byte p4, p0, Lbw0;->d:B

    iput-boolean p5, p0, Lbw0;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Law0;

    iget-boolean v5, p0, Lbw0;->e:Z

    const/4 v6, 0x0

    iget-object v1, p0, Lbw0;->a:Low2;

    iget-object v2, p0, Lbw0;->b:Lex4;

    iget-object v3, p0, Lbw0;->c:Loz0;

    iget-byte v4, p0, Lbw0;->d:B

    invoke-direct/range {v0 .. v6}, Law0;-><init>(Low2;Lex4;Loz0;IZLnk1;)V

    const/4 v4, 0x0

    const/16 v6, 0xb

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p2

    move-object v3, v0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lab7;->e(Ljs5;Lxb;Lf80;Loq2;Lyp2;Lnk1;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
