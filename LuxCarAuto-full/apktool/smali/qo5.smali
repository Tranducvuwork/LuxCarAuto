.class public final Lqo5;
.super La46;
.source "SourceFile"


# instance fields
.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/ImageView;

.field public final synthetic w:Lwo5;


# direct methods
.method public constructor <init>(Lwo5;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lqo5;->w:Lwo5;

    invoke-direct {p0, p2}, La46;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a0086

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lqo5;->t:Landroid/widget/TextView;

    const p1, 0x7f0a009d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lqo5;->u:Landroid/widget/TextView;

    const p1, 0x7f0a0084

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lqo5;->v:Landroid/widget/ImageView;

    new-instance p1, Ljo5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ljo5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
