.class public final Lvp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lyp2;

.field public final synthetic b:Lex4;

.field public final synthetic c:Lfu;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;


# direct methods
.method public constructor <init>(Lyp2;Lex4;Lfu;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp4;->a:Lyp2;

    iput-object p2, p0, Lvp4;->b:Lex4;

    iput-object p3, p0, Lvp4;->c:Lfu;

    iput-object p4, p0, Lvp4;->d:Lex4;

    iput-object p5, p0, Lvp4;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lj42;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v1, p0, Lvp4;->a:Lyp2;

    iget-object v2, p0, Lvp4;->b:Lex4;

    iget-object v3, p0, Lvp4;->c:Lfu;

    iget-object v4, p0, Lvp4;->d:Lex4;

    iget-object v5, p0, Lvp4;->e:Lex4;

    invoke-direct/range {v0 .. v7}, Lj42;-><init>(Lnq2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {p1, v0, p2}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
