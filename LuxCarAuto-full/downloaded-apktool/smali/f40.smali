.class public final synthetic Lf40;
.super Lye1;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Lh40;

.field public final synthetic b:Lpl2;

.field public final synthetic c:Lx30;


# direct methods
.method public constructor <init>(Lh40;Lpl2;Lx30;)V
    .locals 6

    iput-object p1, p0, Lf40;->a:Lh40;

    iput-object p2, p0, Lf40;->b:Lpl2;

    iput-object p3, p0, Lf40;->c:Lx30;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ltr1;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lye1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf40;->b:Lpl2;

    iget-object v1, p0, Lf40;->c:Lx30;

    iget-object p0, p0, Lf40;->a:Lh40;

    invoke-static {p0, v0, v1}, Lh40;->Y0(Lh40;Lpl2;Lx30;)Lh83;

    move-result-object p0

    return-object p0
.end method
