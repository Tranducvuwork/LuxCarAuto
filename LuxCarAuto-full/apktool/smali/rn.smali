.class public final synthetic Lrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lyp2;

.field public final synthetic c:Lgr2;

.field public final synthetic d:Lrc6;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyp2;Lgr2;Lrc6;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn;->a:Landroid/content/Context;

    iput-object p2, p0, Lrn;->b:Lyp2;

    iput-object p3, p0, Lrn;->c:Lgr2;

    iput-object p4, p0, Lrn;->d:Lrc6;

    iput p5, p0, Lrn;->e:I

    iput-object p6, p0, Lrn;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lwy7;

    iget-object v1, p0, Lrn;->f:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    check-cast v6, Lmh;

    iget-object v1, p0, Lrn;->a:Landroid/content/Context;

    iget-object v2, p0, Lrn;->b:Lyp2;

    iget-object v3, p0, Lrn;->c:Lgr2;

    iget-object v4, p0, Lrn;->d:Lrc6;

    iget v5, p0, Lrn;->e:I

    invoke-direct/range {v0 .. v6}, Lwy7;-><init>(Landroid/content/Context;Lyp2;Lgr2;Lrc6;ILmh;)V

    invoke-virtual {v0}, Lon;->getLayoutNode()Lnl3;

    move-result-object p0

    return-object p0
.end method
