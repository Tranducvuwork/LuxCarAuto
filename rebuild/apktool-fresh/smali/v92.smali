.class public final Lv92;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lmp2;


# direct methods
.method public constructor <init>(Lmp2;Z)V
    .locals 0

    iput-boolean p2, p0, Lv92;->a:Z

    iput-object p1, p0, Lv92;->b:Lmp2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcb6;

    iget-boolean v0, p0, Lv92;->a:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lv92;->b:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcb6;->h(Z)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
