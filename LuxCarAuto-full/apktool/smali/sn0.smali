.class public final synthetic Lsn0;
.super Lyq2;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lun0;

.field public final synthetic b:Lq15;

.field public final synthetic c:Lih0;


# direct methods
.method public constructor <init>(Lun0;Lq15;Lih0;)V
    .locals 6

    iput-object p1, p0, Lsn0;->a:Lun0;

    iput-object p2, p0, Lsn0;->b:Lq15;

    iput-object p3, p0, Lsn0;->c:Lih0;

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lod3;

    const-string v3, "localRect"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lyq2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsn0;->b:Lq15;

    iget-object v1, p0, Lsn0;->c:Lih0;

    iget-object p0, p0, Lsn0;->a:Lun0;

    invoke-static {p0, v0, v1}, Lun0;->c1(Lun0;Lq15;Lih0;)Le36;

    move-result-object p0

    return-object p0
.end method
