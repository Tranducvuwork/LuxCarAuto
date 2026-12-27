.class public final synthetic Lno5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Loo5;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Loo5;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno5;->a:Loo5;

    iput p2, p0, Lno5;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lno5;->a:Loo5;

    iget-object v0, p1, Loo5;->e:Lwo5;

    iget v1, p1, Loo5;->d:I

    iget p0, p0, Lno5;->b:I

    if-eq p0, v1, :cond_0

    iget-object p1, p1, Loo5;->c:[F

    aget p0, p1, p0

    invoke-static {v0, p0}, Lwo5;->a(Lwo5;F)V

    :cond_0
    iget-object p0, v0, Lwo5;->t:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method
