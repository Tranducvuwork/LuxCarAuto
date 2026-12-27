.class public final synthetic Lak;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lop2;

.field public final synthetic c:Lxq2;

.field public final synthetic d:Lpf6;

.field public final synthetic e:I

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lop2;Lxq2;Lpf6;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak;->a:Landroid/content/Context;

    iput-object p2, p0, Lak;->b:Lop2;

    iput-object p3, p0, Lak;->c:Lxq2;

    iput-object p4, p0, Lak;->d:Lpf6;

    iput p5, p0, Lak;->e:I

    iput-object p6, p0, Lak;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lr28;

    iget-object v1, p0, Lak;->f:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    check-cast v6, Ltd;

    iget-object v1, p0, Lak;->a:Landroid/content/Context;

    iget-object v2, p0, Lak;->b:Lop2;

    iget-object v3, p0, Lak;->c:Lxq2;

    iget-object v4, p0, Lak;->d:Lpf6;

    iget v5, p0, Lak;->e:I

    invoke-direct/range {v0 .. v6}, Lr28;-><init>(Landroid/content/Context;Lop2;Lxq2;Lpf6;ILtd;)V

    invoke-virtual {v0}, Lxj;->getLayoutNode()Lmm3;

    move-result-object p0

    return-object p0
.end method
