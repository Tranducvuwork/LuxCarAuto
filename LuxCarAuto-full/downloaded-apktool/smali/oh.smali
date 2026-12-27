.class public final synthetic Loh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lyd1;

.field public final synthetic c:Lef1;

.field public final synthetic d:Lhd3;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyd1;Lef1;Lhd3;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loh;->a:Landroid/content/Context;

    iput-object p2, p0, Loh;->b:Lyd1;

    iput-object p3, p0, Loh;->c:Lef1;

    iput-object p4, p0, Loh;->d:Lhd3;

    iput p5, p0, Loh;->e:I

    iput-object p6, p0, Loh;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lze4;

    iget-object v1, p0, Loh;->f:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    check-cast v6, Lmc;

    iget-object v1, p0, Loh;->a:Landroid/content/Context;

    iget-object v2, p0, Loh;->b:Lyd1;

    iget-object v3, p0, Loh;->c:Lef1;

    iget-object v4, p0, Loh;->d:Lhd3;

    iget v5, p0, Loh;->e:I

    invoke-direct/range {v0 .. v6}, Lze4;-><init>(Landroid/content/Context;Lyd1;Lef1;Lhd3;ILmc;)V

    invoke-virtual {v0}, Llh;->getLayoutNode()Lrv1;

    move-result-object p0

    return-object p0
.end method
