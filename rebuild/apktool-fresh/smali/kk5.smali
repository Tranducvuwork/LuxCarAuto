.class public final synthetic Lkk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv3;


# instance fields
.field public final synthetic a:Llk1;

.field public final synthetic b:Lly4;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(Llk1;Lly4;Landroid/content/Context;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk5;->a:Llk1;

    iput-object p2, p0, Lkk5;->b:Lly4;

    iput-object p3, p0, Lkk5;->c:Landroid/content/Context;

    iput-object p4, p0, Lkk5;->d:Lly4;

    return-void
.end method


# virtual methods
.method public final f(Lkv3;Lzu3;)V
    .locals 2

    sget-object p1, Lzu3;->ON_RESUME:Lzu3;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lkk5;->b:Lly4;

    invoke-interface {p1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lmk5;

    iget-object p2, p0, Lkk5;->c:Landroid/content/Context;

    iget-object v0, p0, Lkk5;->d:Lly4;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, Lmk5;-><init>(Landroid/content/Context;Lly4;Lyi1;)V

    const/4 p2, 0x3

    iget-object p0, p0, Lkk5;->a:Llk1;

    invoke-static {p0, v1, v1, p1, p2}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_0
    return-void
.end method
