.class public final Ltd1;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final a:Lpw3;


# direct methods
.method public constructor <init>(Lpw3;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Ltd1;->a:Lpw3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ltd1;->a:Lpw3;

    invoke-virtual {p0}, Lpw3;->a()Lqx;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lqx;->a(Lpw3;)V

    :cond_0
    return-void
.end method
