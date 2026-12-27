.class public final synthetic Ley2;
.super Lye1;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Llp0;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Lqw2;

.field public final synthetic e:Luu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llp0;Lvj2;Lqw2;Luu2;)V
    .locals 0

    iput-object p1, p0, Ley2;->a:Landroid/content/Context;

    iput-object p2, p0, Ley2;->b:Llp0;

    iput-object p3, p0, Ley2;->c:Lvj2;

    iput-object p4, p0, Ley2;->d:Lqw2;

    iput-object p5, p0, Ley2;->e:Luu2;

    const-string p4, "PermissionsPage$viaBridge(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Lcom/carluxury/auto/ui/PermFacts;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;Ljava/util/List;)V"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-class p2, Ltr1;

    const-string p3, "viaBridge"

    invoke-direct/range {p0 .. p5}, Lye1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v4, p2

    check-cast v4, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Ley2;->c:Lvj2;

    invoke-interface {v5}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iget-object v2, p0, Ley2;->a:Landroid/content/Context;

    invoke-static {v2, p1}, Lfy2;->S(Landroid/content/Context;Z)V

    invoke-interface {v5, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Luh;

    const/4 v7, 0x0

    const/4 v8, 0x3

    iget-object v3, p0, Ley2;->d:Lqw2;

    iget-object v6, p0, Ley2;->e:Luu2;

    invoke-direct/range {v0 .. v8}, Luh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvj2;Ljava/lang/Object;Lco0;B)V

    const/4 p1, 0x3

    iget-object p0, p0, Ley2;->b:Llp0;

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method
