.class public final Lyb0;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lac0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lac0;Z)V
    .locals 0

    iput-object p1, p0, Lyb0;->a:Lac0;

    iput-boolean p2, p0, Lyb0;->b:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lyb0;->b:Z

    iget-object p0, p0, Lyb0;->a:Lac0;

    iput-boolean v0, p0, Ly95;->a:Z

    iget-object p0, p0, Ly95;->c:Lmp2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
