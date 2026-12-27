.class public final Lrx1;
.super Lpn2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lpn2;

.field public final synthetic b:Lsx1;


# direct methods
.method public constructor <init>(Lsx1;Lpn2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx1;->b:Lsx1;

    iput-object p2, p0, Lrx1;->a:Lpn2;

    return-void
.end method


# virtual methods
.method public final n(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lrx1;->a:Lpn2;

    invoke-virtual {v0}, Lpn2;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Lpn2;->n(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lrx1;->b:Lsx1;

    iget-object p0, p0, Lsx1;->k:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, Lrx1;->a:Lpn2;

    invoke-virtual {v0}, Lpn2;->o()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lrx1;->b:Lsx1;

    iget-boolean p0, p0, Lsx1;->p:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
