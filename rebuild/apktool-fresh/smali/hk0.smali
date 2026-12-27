.class public final synthetic Lhk0;
.super Lpq2;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Ljk0;

.field public final synthetic b:Lx25;

.field public final synthetic c:Ln;


# direct methods
.method public constructor <init>(Ljk0;Lx25;Ln;)V
    .locals 6

    iput-object p1, p0, Lhk0;->a:Ljk0;

    iput-object p2, p0, Lhk0;->b:Lx25;

    iput-object p3, p0, Lhk0;->c:Ln;

    const-string v5, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-class v3, Lle3;

    const-string v4, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lpq2;-><init>(IILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lhk0;->b:Lx25;

    iget-object v1, p0, Lhk0;->c:Ln;

    iget-object p0, p0, Lhk0;->a:Ljk0;

    invoke-static {p0, v0, v1}, Ljk0;->c1(Ljk0;Lx25;Ln;)Le66;

    move-result-object p0

    return-object p0
.end method
