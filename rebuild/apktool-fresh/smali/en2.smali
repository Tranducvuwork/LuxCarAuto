.class public final Len2;
.super Lpn2;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lkn2;


# direct methods
.method public constructor <init>(Lkn2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len2;->a:Lkn2;

    return-void
.end method


# virtual methods
.method public final n(I)Landroid/view/View;
    .locals 1

    iget-object p0, p0, Len2;->a:Lkn2;

    iget-object v0, p0, Lkn2;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "Fragment "

    const-string v0, " does not have a view"

    invoke-static {p1, p0, v0}, Ldn1;->h(Ljava/lang/String;Lkn2;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Len2;->a:Lkn2;

    iget-object p0, p0, Lkn2;->mView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
