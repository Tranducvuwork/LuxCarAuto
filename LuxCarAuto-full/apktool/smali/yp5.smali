.class public final Lyp5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lfu;

.field public final synthetic d:Lt97;

.field public final synthetic e:Lex4;

.field public final synthetic f:Low2;


# direct methods
.method public constructor <init>(ZZLfu;Lt97;Lex4;Low2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyp5;->a:Z

    iput-boolean p2, p0, Lyp5;->b:Z

    iput-object p3, p0, Lyp5;->c:Lfu;

    iput-object p4, p0, Lyp5;->d:Lt97;

    iput-object p5, p0, Lyp5;->e:Lex4;

    iput-object p6, p0, Lyp5;->f:Low2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Lyp5;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lyp5;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lyp5;->c:Lfu;

    iget-object v0, v0, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->F()Lsv7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lsv7;->j:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    new-instance v3, Lg46;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, Le46;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lg46;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lqj;

    const/16 v8, 0xc

    iget-object v4, p0, Lyp5;->d:Lt97;

    iget-object v7, p0, Lyp5;->e:Lex4;

    invoke-direct/range {v2 .. v8}, Lqj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v0, v2

    new-instance v1, Lw65;

    const/4 v2, 0x6

    invoke-direct {v1, v7, v4, v2}, Lw65;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v11, Lnh5;

    const/16 v2, 0x10

    invoke-direct {v11, v7, v2}, Lnh5;-><init>(Lex4;B)V

    new-instance v2, Lp90;

    const/4 v10, 0x7

    iget-object v8, p0, Lyp5;->f:Low2;

    move-object v9, v7

    move-object v7, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, p1

    invoke-direct/range {v2 .. v10}, Lp90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;B)V

    move-object v12, p2

    move-object v8, v0

    move-object v9, v1

    move-object v7, v4

    move-object v10, v11

    move-object v11, v2

    invoke-static/range {v7 .. v12}, Lf89;->j(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
