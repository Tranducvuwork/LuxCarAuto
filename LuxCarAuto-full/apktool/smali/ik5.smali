.class public final synthetic Lik5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# instance fields
.field public final synthetic a:Lkk5;


# direct methods
.method public synthetic constructor <init>(Lkk5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik5;->a:Lkk5;

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 2

    iget-object p0, p0, Lik5;->a:Lkk5;

    iget-object p1, p0, Lkk5;->b:Landroid/os/Handler;

    new-instance v0, Lhk5;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhk5;-><init>(Lkk5;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
