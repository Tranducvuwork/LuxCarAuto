.class public final Lff1;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final a:Llv3;


# direct methods
.method public constructor <init>(Llv3;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lff1;->a:Llv3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lff1;->a:Llv3;

    invoke-virtual {p0}, Llv3;->a()Lqv3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqv3;->a:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
